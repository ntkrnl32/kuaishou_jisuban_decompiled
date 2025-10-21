.class public Lp3/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z


# direct methods
.method public static a()V
    .locals 6

    .line 65536
    sget-boolean v0, Lp3/t;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    const-class v1, Landroid/view/ViewGroup;

    .line 65542
    .line 65543
    const-string v2, "suppressLayout"

    .line 65544
    .line 65545
    new-array v3, v0, [Ljava/lang/Class;

    .line 65546
    .line 65547
    const/4 v4, 0x0

    .line 65548
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    sput-object v1, Lp3/t;->a:Ljava/lang/reflect/Method;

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
    sput-boolean v0, Lp3/t;->b:Z

    .line 65565
    .line 65566
    :cond_0
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Z)V
    .locals 3
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {}, Lp3/t;->a()V

    .line 35520513
    .line 35520514
    .line 35520515
    sget-object v0, Lp3/t;->a:Ljava/lang/reflect/Method;

    .line 35520516
    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    const/4 v1, 0x1

    .line 35520520
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 35520521
    .line 35520522
    const/4 v2, 0x0

    .line 35520523
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    aput-object p1, v1, v2

    .line 35520528
    .line 35520529
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520530
    .line 35520531
    .line 35520532
    :catch_0
    :cond_0
    return-void
.end method
