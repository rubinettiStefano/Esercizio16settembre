package com.generation.loginfittizi;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;

@Controller
public class MainController
{

    //ENDPOINTS - A.P.I.

    @GetMapping("")
    public String home()
    {
        return "homepage";
    }

    /**
     * TODO
     * Aprire la pagina dove c'è la form di registrazione
     * dove inserire i dati
     */
    @GetMapping("registration")
    public String openRegistrationPage()
    {
        return "todo";
    }

    /**
     * TODO
     * Riceve un RegistrationDTO, deve, utilizzando la repository,
     * salvare un nuovo utente nel db
     * Deve fare redirect all'homepage
     */
    @PostMapping("registration")
    public String registerNewUser()
    {
        return "todo";
    }

    /**
     * TODO
     * Aprire la pagina dove c'è la form di login
     * dove inserire username e password
     */
    @GetMapping("login")
    public String openLoginPage()
    {
        return "todo";
    }

    /**
     * TODO
     * Riceve un login DTO e portare ad una pagina dove:
     * Se il login ha successo mostra tutti i dati dell'utente
     * Se fallisce perchè non abbiamo utente con quel username nel db
     * dice utente non trovato
     * Se fallisce perchè password sbagliata, dice password incorretta
     */
    @PostMapping("login")
    public String tryLogin()
    {
        return "todo";
    }


}
