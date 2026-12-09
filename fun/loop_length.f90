!
! ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
! ##      ##  ##      ##    ########  ##      ##    ########  ##########    ######    ##      ##
! ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
! ####  ####    ##  ##    ##          ##      ##  ##              ##      ##      ##  ####  ####
! ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
! ##  ##  ##      ##      ##          ##      ##    ######        ##      ##      ##  ##  ##  ##
! ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
! ##      ##      ##      ##          ##      ##          ##      ##      ##      ##  ##      ##
! ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
! ##      ##      ##        ########    ######    ########        ##        ######    ##      ##
!
! MyCustom, rewritten in Fortran. This part of the plugin is useless. So is this file.
!
program loop_length
  ! The default animation loop: 1.4 seconds. Very scientific.
  implicit none
  real, parameter :: loop_seconds = 1.4
  integer, parameter :: fps = 20
  print '(A,F3.1,A,I0,A)', 'Loop: ', loop_seconds, ' s = ', nint(loop_seconds * fps), ' frames'
end program loop_length
