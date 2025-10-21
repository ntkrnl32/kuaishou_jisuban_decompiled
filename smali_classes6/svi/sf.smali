.class public final Lsvi/sf;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;J)V
    .locals 1

    .line 33751040
    const-string v0, "vibrator"

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    check-cast p0, Landroid/os/Vibrator;

    .line 33751047
    .line 33751048
    if-eqz p0, :cond_0

    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 33751051
    .line 33751052
    .line 33751053
    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;[JI)V
    .locals 1

    .line 51118080
    const-string v0, "vibrator"

    .line 51118081
    .line 51118082
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object p0

    .line 51118086
    check-cast p0, Landroid/os/Vibrator;

    .line 51118087
    .line 51118088
    if-eqz p0, :cond_0

    .line 51118089
    .line 51118090
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 51118091
    .line 51118092
    .line 51118093
    :cond_0
    return-void
.end method
