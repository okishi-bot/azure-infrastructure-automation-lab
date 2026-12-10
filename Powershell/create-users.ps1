$users = @(
    "user1",
    "user2",
    "user3"
)

foreach ($user in $users) {
    Write-Host "Creating user: $user"
}

Write-Host "User creation process completed."
