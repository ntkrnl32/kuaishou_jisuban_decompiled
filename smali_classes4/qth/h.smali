.class public final synthetic Lqth/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a()Ltek/q1;
    .locals 1

    invoke-static {}, Lqth/h;->c()Ltek/q1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lqth/i;Landroid/app/Application;Lqfk/a;ILjava/lang/Object;)V
    .locals 0

    .line 84803584
    if-nez p4, :cond_1

    .line 84803585
    .line 84803586
    and-int/lit8 p3, p3, 0x2

    .line 84803587
    .line 84803588
    if-eqz p3, :cond_0

    .line 84803589
    .line 84803590
    sget-object p2, Lqth/g;->b:Lqth/g;

    .line 84803591
    .line 84803592
    :cond_0
    invoke-interface {p0, p1, p2}, Lqth/i;->x5(Landroid/app/Application;Lqfk/a;)V

    .line 84803593
    .line 84803594
    .line 84803595
    return-void

    .line 84803596
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84803597
    .line 84803598
    const-string p1, "Super calls with default arguments not supported in this target, function: init"

    .line 84803599
    .line 84803600
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84803601
    .line 84803602
    .line 84803603
    throw p0
.end method

.method public static c()Ltek/q1;
    .locals 1

    .line 327680
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327681
    .line 327682
    return-object v0
.end method
