package springmvcsearch.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.multipart.MultipartFile;
import org.springframework.web.servlet.ModelAndView;

import java.io.File;
import java.io.IOException;

@Controller
public class FileUploadController {

    //  OPEN FORM PAGE
    @GetMapping("/file")
    public String showUploadForm() {
        return "upload";
    }

    //  HANDLE FILE UPLOAD
    @PostMapping("/upload")
    public ModelAndView uploadFile(@RequestParam("file") MultipartFile file) throws IOException {

        ModelAndView mv = new ModelAndView();

        if (file.isEmpty()) {
            mv.setViewName("result");
            mv.addObject("msg", "File is empty");
            return mv;
        }

        // Save file (example path)
        String uploadDir = "D:/uploads/";
        File dir = new File(uploadDir);
        if (!dir.exists()) dir.mkdirs();

        file.transferTo(new File(uploadDir + file.getOriginalFilename()));

        mv.setViewName("result");
        mv.addObject("msg", "File uploaded successfully: " + file.getOriginalFilename());

        return mv;
    }
}
