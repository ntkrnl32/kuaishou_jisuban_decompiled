.class public final Lk2/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x19

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    :try_start_0
    const-class v0, Landroid/view/ViewConfiguration;

    .line 65543
    .line 65544
    const-string v1, "getScaledScrollFactor"

    .line 65545
    .line 65546
    const/4 v2, 0x0

    .line 65547
    new-array v2, v2, [Ljava/lang/Class;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lk2/j0;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 65557
    .line 65558
    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F
    .locals 3

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    const/16 v1, 0x19

    .line 38207491
    .line 38207492
    if-lt v0, v1, :cond_0

    .line 38207493
    .line 38207494
    sget-object v0, Lk2/j0;->a:Ljava/lang/reflect/Method;

    .line 38207495
    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    const/4 v1, 0x0

    .line 38207499
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 38207500
    .line 38207501
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p0

    .line 38207505
    check-cast p0, Ljava/lang/Integer;

    .line 38207506
    .line 38207507
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207511
    int-to-float p0, p0

    .line 38207512
    return p0

    .line 38207513
    :catch_0
    nop

    .line 38207514
    :cond_0
    new-instance p0, Landroid/util/TypedValue;

    .line 38207515
    .line 38207516
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 38207517
    .line 38207518
    .line 38207519
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v0

    .line 38207523
    const v1, 0x101004d

    .line 38207524
    .line 38207525
    .line 38207526
    const/4 v2, 0x1

    .line 38207527
    invoke-virtual {v0, v1, p0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 38207528
    .line 38207529
    .line 38207530
    move-result v0

    .line 38207531
    if-eqz v0, :cond_1

    .line 38207532
    .line 38207533
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207534
    .line 38207535
    .line 38207536
    move-result-object p1

    .line 38207537
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 38207538
    .line 38207539
    .line 38207540
    move-result-object p1

    .line 38207541
    invoke-virtual {p0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 38207542
    .line 38207543
    .line 38207544
    move-result p0

    .line 38207545
    return p0

    .line 38207546
    :cond_1
    const/4 p0, 0x0

    .line 38207547
    return p0
.end method

.method public static b(Landroid/view/ViewConfiguration;Landroid/content/Context;)F
    .locals 2
    .param p0    # Landroid/view/ViewConfiguration;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1a

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p0

    .line 35520522
    return p0

    .line 35520523
    :cond_0
    invoke-static {p0, p1}, Lk2/j0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p0

    .line 35520527
    return p0
.end method

.method public static c(Landroid/view/ViewConfiguration;)I
    .locals 2

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHoverSlop()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p0

    .line 19070986
    return p0

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p0

    .line 19070991
    div-int/lit8 p0, p0, 0x2

    .line 19070992
    .line 19070993
    return p0
.end method

.method public static d(Landroid/view/ViewConfiguration;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static e(Landroid/view/ViewConfiguration;Landroid/content/Context;)F
    .locals 2
    .param p0    # Landroid/view/ViewConfiguration;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1a

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p0

    .line 35520522
    return p0

    .line 35520523
    :cond_0
    invoke-static {p0, p1}, Lk2/j0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p0

    .line 35520527
    return p0
.end method

.method public static f(Landroid/view/ViewConfiguration;Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    const/16 v1, 0x1c

    .line 38207491
    .line 38207492
    if-lt v0, v1, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->shouldShowMenuShortcutsWhenKeyboardPresent()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result p0

    .line 38207498
    return p0

    .line 38207499
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p0

    .line 38207503
    const-string p1, "config_showMenuShortcutsWhenKeyboardPresent"

    .line 38207504
    .line 38207505
    const-string v0, "bool"

    .line 38207506
    .line 38207507
    const-string v1, "android"

    .line 38207508
    .line 38207509
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 38207510
    .line 38207511
    .line 38207512
    move-result p1

    .line 38207513
    if-eqz p1, :cond_1

    .line 38207514
    .line 38207515
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 38207516
    .line 38207517
    .line 38207518
    move-result p0

    .line 38207519
    if-eqz p0, :cond_1

    .line 38207520
    .line 38207521
    const/4 p0, 0x1

    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_1
    const/4 p0, 0x0

    .line 38207524
    :goto_0
    return p0
.end method
