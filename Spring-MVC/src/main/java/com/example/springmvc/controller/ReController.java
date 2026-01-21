package com.example.springmvc.controller;


import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class ReController {

    @RequestMapping("/one")
    public String one(){
        return "redirect:enjoy";    // This will fetch 2nd method as well as another controller(i.e: contact)
    }

    @RequestMapping("/enjoy")
    public String two(){
        return "contact";
    }
}
