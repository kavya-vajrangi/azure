Configuration EnableIIS
{
  Node localhost
  {
    windowsFeature IIS
    {
        Name   = "Web-Server"
        Ensure = "Present"
    }
  }
}
