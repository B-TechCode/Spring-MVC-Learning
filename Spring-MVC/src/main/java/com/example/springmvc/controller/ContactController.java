package com.example.springmvc.controller;

import com.example.springmvc.model.User;
import com.example.springmvc.service.UserService;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.*;

@Controller
@RequestMapping("/contact")
public class ContactController {

    @Autowired
    private UserService userService;

    // Show form
    @GetMapping
    public String showForm() {
        return "contact";
    }

    // Handle form submit
    @PostMapping("/processform")
    public String handleForm(@ModelAttribute User user, Model model) {

        userService.createUser(user);
        model.addAttribute("user", user);

        return "success";
    }
}
