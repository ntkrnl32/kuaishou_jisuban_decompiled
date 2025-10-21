.class public Lp3/x;
.super Lp3/a0;
.source "kSourceFile"


# static fields
.field public static d:Ljava/lang/reflect/Method;

.field public static e:Z

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lp3/a0;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Landroid/view/View;)F
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Lp3/x;->j()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Lp3/x;->f:Ljava/lang/reflect/Method;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Ljava/lang/Float;

    .line 19070991
    .line 19070992
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070996
    return p1

    .line 19070997
    :catch_0
    move-exception p1

    .line 19070998
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19071005
    .line 19071006
    .line 19071007
    throw v0

    .line 19071008
    :catch_1
    :cond_0
    invoke-super {p0, p1}, Lp3/a0;->c(Landroid/view/View;)F

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    return p1
.end method

.method public d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public g(Landroid/view/View;F)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-virtual {p0}, Lp3/x;->k()V

    .line 38207489
    .line 38207490
    .line 38207491
    sget-object v0, Lp3/x;->d:Ljava/lang/reflect/Method;

    .line 38207492
    .line 38207493
    if-eqz v0, :cond_0

    .line 38207494
    .line 38207495
    const/4 v1, 0x1

    .line 38207496
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 38207497
    .line 38207498
    const/4 v2, 0x0

    .line 38207499
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p2

    .line 38207503
    aput-object p2, v1, v2

    .line 38207504
    .line 38207505
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207506
    .line 38207507
    .line 38207508
    goto :goto_0

    .line 38207509
    :catch_0
    move-exception p1

    .line 38207510
    new-instance p2, Ljava/lang/RuntimeException;

    .line 38207511
    .line 38207512
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p1

    .line 38207516
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 38207517
    .line 38207518
    .line 38207519
    throw p2

    .line 38207520
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 38207521
    .line 38207522
    .line 38207523
    :catch_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 65536
    sget-boolean v0, Lp3/x;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 65542
    .line 65543
    const-string v2, "getTransitionAlpha"

    .line 65544
    .line 65545
    const/4 v3, 0x0

    .line 65546
    new-array v3, v3, [Ljava/lang/Class;

    .line 65547
    .line 65548
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    sput-object v1, Lp3/x;->f:Ljava/lang/reflect/Method;

    .line 65553
    .line 65554
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 65559
    .line 65560
    :goto_0
    sput-boolean v0, Lp3/x;->g:Z

    .line 65561
    .line 65562
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 6

    .line 65536
    sget-boolean v0, Lp3/x;->e:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 65542
    .line 65543
    const-string v2, "setTransitionAlpha"

    .line 65544
    .line 65545
    new-array v3, v0, [Ljava/lang/Class;

    .line 65546
    .line 65547
    const/4 v4, 0x0

    .line 65548
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 65549
    .line 65550
    aput-object v5, v3, v4

    .line 65551
    .line 65552
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Lp3/x;->d:Ljava/lang/reflect/Method;

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 65563
    .line 65564
    :goto_0
    sput-boolean v0, Lp3/x;->e:Z

    .line 65565
    .line 65566
    :cond_0
    return-void
.end method
