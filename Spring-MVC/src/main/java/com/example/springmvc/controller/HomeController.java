package com.example.springmvc.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.servlet.ModelAndView;

import java.util.ArrayList;
import java.util.List;

@Controller
public class HomeController {

 @RequestMapping("/home")
    public String home(Model model){

     System.out.println("This is home URL");
     model.addAttribute("name", "Akash prasad");
     model.addAttribute("id", 496);

     List<String> friends = new ArrayList<String>();
     friends.add("Roshan");
     friends.add("Rashim");
     friends.add("Bivek");

     model.addAttribute("f" , friends);

        return "index";


    }

    //Service
    @RequestMapping("/help")
    public ModelAndView help(){
        System.out.println("This is help controller:   ");
        
        //creating model and view object
        ModelAndView modelAndView = new ModelAndView();

        //Setting the data
        modelAndView.addObject("name" , "uttam");
        modelAndView.addObject("rollnumber" , "1234");

       List<Integer> list = new ArrayList<Integer>();
       list.add(12);
       list.add(1234);
       list.add(12345);
       modelAndView.addObject("marks", list);



        //setting the view name
        modelAndView.setViewName("help");
        return modelAndView;
    }

}
