.class public final synthetic Lmb0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a()Ltek/q1;
    .locals 1

    invoke-static {}, Lmb0/b;->c()Ltek/q1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lmb0/c;Landroid/app/Application;Lqfk/a;ILjava/lang/Object;)V
    .locals 0

    .line 84934656
    if-nez p4, :cond_1

    .line 84934657
    .line 84934658
    and-int/lit8 p3, p3, 0x2

    .line 84934659
    .line 84934660
    if-eqz p3, :cond_0

    .line 84934661
    .line 84934662
    sget-object p2, Lmb0/a;->b:Lmb0/a;

    .line 84934663
    .line 84934664
    :cond_0
    invoke-interface {p0, p1, p2}, Lmb0/c;->x5(Landroid/app/Application;Lqfk/a;)V

    .line 84934665
    .line 84934666
    .line 84934667
    return-void

    .line 84934668
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84934669
    .line 84934670
    const-string p1, "Super calls with default arguments not supported in this target, function: init"

    .line 84934671
    .line 84934672
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84934673
    .line 84934674
    .line 84934675
    throw p0
.end method

.method public static c()Ltek/q1;
    .locals 1

    .line 0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1
    .line 2
    return-object v0
.end method
