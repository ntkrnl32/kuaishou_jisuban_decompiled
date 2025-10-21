.class public final Lf3k/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 917504
    const v0, 0x7f060432

    .line 917505
    .line 917506
    .line 917507
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 917508
    .line 917509
    .line 917510
    move-result v0

    .line 917511
    sput v0, Lf3k/y;->a:I

    .line 917512
    .line 917513
    const/high16 v0, 0x41980000    # 19.0f

    .line 917514
    .line 917515
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 917516
    .line 917517
    .line 917518
    move-result v0

    .line 917519
    sput v0, Lf3k/y;->b:I

    .line 917520
    .line 917521
    const/high16 v0, 0x41800000    # 16.0f

    .line 917522
    .line 917523
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 917524
    .line 917525
    .line 917526
    move-result v0

    .line 917527
    sput v0, Lf3k/y;->c:I

    .line 917528
    .line 917529
    const v0, 0x7f06039f

    .line 917530
    .line 917531
    .line 917532
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 917533
    .line 917534
    .line 917535
    move-result v0

    .line 917536
    sput v0, Lf3k/y;->d:I

    .line 917537
    .line 917538
    const/high16 v0, 0x41100000    # 9.0f

    .line 917539
    .line 917540
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    sput v0, Lf3k/y;->e:I

    .line 917545
    .line 917546
    const v0, 0x7f0603a1

    .line 917547
    .line 917548
    .line 917549
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 917550
    .line 917551
    .line 917552
    move-result v0

    .line 917553
    sput v0, Lf3k/y;->f:I

    .line 917554
    .line 917555
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;)I
    .locals 3

    .line 17235968
    const-class v0, Lf3k/y;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    invoke-static {p0, v0}, Lf3k/y;->c(Landroid/app/Activity;Z)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    invoke-static {p0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p0

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    if-gt v1, v2, :cond_1

    .line 17235999
    .line 17236000
    return v0

    .line 17236001
    :cond_1
    sget v0, Lf3k/y;->b:I

    .line 17236002
    .line 17236003
    mul-int/lit8 v0, v0, 0x2

    .line 17236004
    .line 17236005
    sub-int/2addr p0, v0

    .line 17236006
    sget v0, Lf3k/y;->a:I

    .line 17236007
    .line 17236008
    mul-int v0, v0, v1

    .line 17236009
    .line 17236010
    sub-int/2addr p0, v0

    .line 17236011
    sub-int/2addr v1, v2

    .line 17236012
    div-int/2addr p0, v1

    .line 17236013
    return p0
.end method

.method public static b(Landroid/app/Activity;)I
    .locals 3

    .line 17235968
    const-class v0, Lf3k/y;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x1

    .line 17235989
    invoke-static {p0, v0}, Lf3k/y;->c(Landroid/app/Activity;Z)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    invoke-static {p0}, Lf3k/y;->d(Landroid/app/Activity;)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p0

    .line 17235997
    if-gt v1, v0, :cond_1

    .line 17235998
    .line 17235999
    const/4 p0, 0x0

    .line 17236000
    return p0

    .line 17236001
    :cond_1
    invoke-static {}, Lf3k/c;->h()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-eqz v2, :cond_2

    .line 17236006
    .line 17236007
    const/high16 v2, 0x41100000    # 9.0f

    .line 17236008
    .line 17236009
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    mul-int/lit8 v2, v2, 0x2

    .line 17236014
    .line 17236015
    sub-int/2addr p0, v2

    .line 17236016
    const v2, 0x7f0603a1

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v2

    .line 17236023
    mul-int v2, v2, v1

    .line 17236024
    .line 17236025
    sub-int/2addr p0, v2

    .line 17236026
    sub-int/2addr v1, v0

    .line 17236027
    div-int/2addr p0, v1

    .line 17236028
    return p0

    .line 17236029
    :cond_2
    sget v2, Lf3k/y;->e:I

    .line 17236030
    .line 17236031
    mul-int/lit8 v2, v2, 0x2

    .line 17236032
    .line 17236033
    sub-int/2addr p0, v2

    .line 17236034
    sget v2, Lf3k/y;->f:I

    .line 17236035
    .line 17236036
    mul-int v2, v2, v1

    .line 17236037
    .line 17236038
    sub-int/2addr p0, v2

    .line 17236039
    sub-int/2addr v1, v0

    .line 17236040
    div-int/2addr p0, v1

    .line 17236041
    return p0
.end method

.method public static c(Landroid/app/Activity;Z)I
    .locals 9

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lf3k/y;

    .line 34537475
    .line 34537476
    const-string v2, "1"

    .line 34537477
    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v2

    .line 34537483
    if-eq v2, v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast v2, Ljava/lang/Number;

    .line 34537486
    .line 34537487
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p0

    .line 34537491
    return p0

    .line 34537492
    :cond_0
    const/4 v2, 0x0

    .line 34537493
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v1

    .line 34537497
    if-eqz v1, :cond_1

    .line 34537498
    .line 34537499
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v4

    .line 34537503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v5

    .line 34537507
    const/4 v6, 0x0

    .line 34537508
    const-class v7, Lf3k/y;

    .line 34537509
    .line 34537510
    const-string v8, "2"

    .line 34537511
    .line 34537512
    move-object v3, p0

    .line 34537513
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v1

    .line 34537517
    if-eq v1, v0, :cond_1

    .line 34537518
    .line 34537519
    check-cast v1, Ljava/lang/Number;

    .line 34537520
    .line 34537521
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result p0

    .line 34537525
    goto :goto_2

    .line 34537526
    :cond_1
    invoke-static {p0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v0

    .line 34537530
    sub-int/2addr v0, v2

    .line 34537531
    invoke-static {}, Lf3k/c;->h()Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v1

    .line 34537535
    if-eqz v1, :cond_2

    .line 34537536
    .line 34537537
    if-eqz p1, :cond_2

    .line 34537538
    .line 34537539
    invoke-static {p0}, Lf3k/y;->d(Landroid/app/Activity;)I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result p0

    .line 34537543
    sub-int/2addr p0, v2

    .line 34537544
    const/high16 p1, 0x41100000    # 9.0f

    .line 34537545
    .line 34537546
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34537547
    .line 34537548
    .line 34537549
    move-result p1

    .line 34537550
    mul-int/lit8 p1, p1, 0x2

    .line 34537551
    .line 34537552
    sub-int/2addr p0, p1

    .line 34537553
    const p1, 0x7f0603a1

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34537557
    .line 34537558
    .line 34537559
    move-result p1

    .line 34537560
    div-int/2addr p0, p1

    .line 34537561
    const/16 p1, 0xa

    .line 34537562
    .line 34537563
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 34537564
    .line 34537565
    .line 34537566
    move-result p0

    .line 34537567
    goto :goto_2

    .line 34537568
    :cond_2
    if-eqz p1, :cond_3

    .line 34537569
    .line 34537570
    sget p0, Lf3k/y;->c:I

    .line 34537571
    .line 34537572
    goto :goto_0

    .line 34537573
    :cond_3
    sget p0, Lf3k/y;->b:I

    .line 34537574
    .line 34537575
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    .line 34537576
    .line 34537577
    sub-int/2addr v0, p0

    .line 34537578
    sget p0, Lp78/a;->f:I

    .line 34537579
    .line 34537580
    add-int/2addr v0, p0

    .line 34537581
    if-eqz p1, :cond_4

    .line 34537582
    .line 34537583
    sget p1, Lf3k/y;->d:I

    .line 34537584
    .line 34537585
    goto :goto_1

    .line 34537586
    :cond_4
    sget p1, Lf3k/y;->a:I

    .line 34537587
    .line 34537588
    :goto_1
    add-int/2addr p1, p0

    .line 34537589
    div-int p0, v0, p1

    .line 34537590
    .line 34537591
    :goto_2
    return p0
.end method

.method public static d(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lf3k/y;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-static {}, Lf3k/c;->m()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p0

    .line 17236004
    return p0

    .line 17236005
    :cond_1
    invoke-static {p0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    return p0
.end method
