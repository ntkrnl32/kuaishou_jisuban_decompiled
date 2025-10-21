.class public final Lzlh/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzlh/i;

.field public static b:I

.field public static c:I

.field public static d:Landroid/animation/ValueAnimator;

.field public static e:Landroid/animation/ValueAnimator;

.field public static f:Landroid/animation/ValueAnimator;

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzlh/i;

    invoke-direct {v0}, Lzlh/i;-><init>()V

    sput-object v0, Lzlh/i;->a:Lzlh/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lzlh/r;)V
    .locals 8

    .line 34537472
    const-class v0, Lzlh/i;

    .line 34537473
    .line 34537474
    const-string v1, "12"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "containerView"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "positionChangedListener"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    const-string v0, "perform_close_animator"

    .line 34537494
    .line 34537495
    invoke-virtual {p0, v0}, Lzlh/i;->e(Ljava/lang/String;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v0

    .line 34537499
    if-nez v0, :cond_1

    .line 34537500
    .line 34537501
    return-void

    .line 34537502
    :cond_1
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v0

    .line 34537506
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v0

    .line 34537510
    invoke-virtual {p0, p1, v0}, Lzlh/i;->d(Landroid/view/View;I)I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v0

    .line 34537514
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v1

    .line 34537518
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 34537519
    .line 34537520
    const-string v3, "musicaipanelAnimator"

    .line 34537521
    .line 34537522
    const-string v4, "close"

    .line 34537523
    .line 34537524
    invoke-virtual {v2, v3, v4}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537525
    .line 34537526
    .line 34537527
    const/4 v2, 0x2

    .line 34537528
    new-array v2, v2, [F

    .line 34537529
    .line 34537530
    fill-array-data v2, :array_0

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v2

    .line 34537537
    const-wide/16 v3, 0xc8

    .line 34537538
    .line 34537539
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34537540
    .line 34537541
    .line 34537542
    new-instance v3, Lebj/s;

    .line 34537543
    .line 34537544
    const/4 v4, 0x0

    .line 34537545
    const v5, 0x3f19999a    # 0.6f

    .line 34537546
    .line 34537547
    .line 34537548
    const v6, 0x3e99999a    # 0.3f

    .line 34537549
    .line 34537550
    .line 34537551
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34537552
    .line 34537553
    invoke-direct {v3, v4, v5, v6, v7}, Lebj/s;-><init>(FFFF)V

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537557
    .line 34537558
    .line 34537559
    new-instance v3, Lzlh/i$a;

    .line 34537560
    .line 34537561
    invoke-direct {v3, p1, v0, v1, p2}, Lzlh/i$a;-><init>(Landroid/view/View;IFLzlh/r;)V

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34537565
    .line 34537566
    .line 34537567
    new-instance v0, Lzlh/i$b;

    .line 34537568
    .line 34537569
    invoke-direct {v0, p2, p1}, Lzlh/i$b;-><init>(Lzlh/r;Landroid/view/View;)V

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537576
    .line 34537577
    .line 34537578
    sput-object v2, Lzlh/i;->e:Landroid/animation/ValueAnimator;

    .line 34537579
    .line 34537580
    return-void

    .line 34537581
    nop

    .line 34537582
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Landroid/view/View;I)I
    .locals 2

    .line 33685504
    const-class v0, Lzlh/i;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {p1}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    const/4 v0, 0x1

    .line 33685530
    invoke-virtual {p1, v0}, Lk2/u0;->f(I)Lz1/c;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    if-eqz p1, :cond_1

    .line 33685535
    .line 33685536
    iget p1, p1, Lz1/c;->b:I

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    const/4 p1, 0x0

    .line 33685540
    :goto_0
    sub-int/2addr p2, p1

    .line 33685541
    return p2
.end method

.method public final c(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lzlh/i;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "activity"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    return p1
.end method

.method public final d(Landroid/view/View;I)I
    .locals 2

    .line 33685504
    const-class v0, Lzlh/i;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "view"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    new-instance v0, Landroid/graphics/Rect;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 33685537
    .line 33685538
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 33685539
    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p2

    .line 33685549
    sub-int/2addr p2, p1

    .line 33685550
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p1

    .line 33685554
    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lzlh/i;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-boolean v0, Lzlh/i;->j:Z

    .line 17235988
    .line 17235989
    const-string v1, "perform_open_animator"

    .line 17235990
    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    return v2

    .line 17236001
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    const/4 v1, 0x1

    .line 17236006
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    sget-boolean p1, Lzlh/i;->g:Z

    .line 17236009
    .line 17236010
    if-nez p1, :cond_2

    .line 17236011
    .line 17236012
    sget-boolean p1, Lzlh/i;->i:Z

    .line 17236013
    .line 17236014
    if-nez p1, :cond_2

    .line 17236015
    .line 17236016
    sget-boolean p1, Lzlh/i;->h:Z

    .line 17236017
    .line 17236018
    if-nez p1, :cond_2

    .line 17236019
    .line 17236020
    const/4 v2, 0x1

    .line 17236021
    :cond_2
    return v2

    .line 17236022
    :cond_3
    const-string v0, "perform_close_animator"

    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    if-eqz v0, :cond_7

    .line 17236029
    .line 17236030
    sget-boolean v0, Lzlh/i;->h:Z

    .line 17236031
    .line 17236032
    if-nez v0, :cond_6

    .line 17236033
    .line 17236034
    sget-boolean v0, Lzlh/i;->g:Z

    .line 17236035
    .line 17236036
    if-eqz v0, :cond_4

    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_4
    sget-boolean v0, Lzlh/i;->i:Z

    .line 17236040
    .line 17236041
    if-eqz v0, :cond_7

    .line 17236042
    .line 17236043
    sget-object p1, Lzlh/i;->d:Landroid/animation/ValueAnimator;

    .line 17236044
    .line 17236045
    if-eqz p1, :cond_5

    .line 17236046
    .line 17236047
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_5
    return v1

    .line 17236051
    :cond_6
    :goto_0
    return v2

    .line 17236052
    :cond_7
    const-string v0, "perform_slide_back_animator"

    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result p1

    .line 17236058
    if-eqz p1, :cond_b

    .line 17236059
    .line 17236060
    sget-boolean p1, Lzlh/i;->i:Z

    .line 17236061
    .line 17236062
    if-eqz p1, :cond_9

    .line 17236063
    .line 17236064
    sget-object p1, Lzlh/i;->d:Landroid/animation/ValueAnimator;

    .line 17236065
    .line 17236066
    if-eqz p1, :cond_8

    .line 17236067
    .line 17236068
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_8
    return v1

    .line 17236072
    :cond_9
    sget-boolean p1, Lzlh/i;->h:Z

    .line 17236073
    .line 17236074
    if-nez p1, :cond_a

    .line 17236075
    .line 17236076
    sget-boolean p1, Lzlh/i;->g:Z

    .line 17236077
    .line 17236078
    if-nez p1, :cond_a

    .line 17236079
    .line 17236080
    const/4 v2, 0x1

    .line 17236081
    :cond_a
    return v2

    .line 17236082
    :cond_b
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 327680
    sget-boolean v0, Lzlh/i;->j:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final g(Landroid/view/View;ILzlh/r;)I
    .locals 6

    .line 50528256
    const-class v0, Lzlh/i;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const-string v0, "contentView"

    .line 50528280
    .line 50528281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const-string v0, "positionChangedListener"

    .line 50528285
    .line 50528286
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v0

    .line 50528293
    int-to-float v1, p2

    .line 50528294
    sub-float v1, v0, v1

    .line 50528295
    .line 50528296
    const/4 v2, 0x0

    .line 50528297
    cmpg-float v3, v1, v2

    .line 50528298
    .line 50528299
    if-gez v3, :cond_1

    .line 50528300
    .line 50528301
    float-to-int p2, v0

    .line 50528302
    const/4 v1, 0x0

    .line 50528303
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {p0, p1, p3}, Lzlh/i;->h(Landroid/view/View;Lzlh/r;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return p2
.end method

.method public final h(Landroid/view/View;Lzlh/r;)V
    .locals 8

    .line 33816576
    const-class v0, Lzlh/i;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const-string v1, "activity"

    .line 33816592
    .line 33816593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p0, v0}, Lzlh/i;->c(Landroid/app/Activity;)I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v3

    .line 33816600
    invoke-virtual {p0, p1, v3}, Lzlh/i;->d(Landroid/view/View;I)I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v4

    .line 33816604
    int-to-float v0, v4

    .line 33816605
    sget v1, Lzlh/i;->b:I

    .line 33816606
    .line 33816607
    int-to-float v2, v1

    .line 33816608
    div-float v6, v0, v2

    .line 33816609
    .line 33816610
    const/4 v0, 0x1

    .line 33816611
    int-to-float v0, v0

    .line 33816612
    sub-float/2addr v0, v6

    .line 33816613
    int-to-float v2, v1

    .line 33816614
    mul-float v0, v0, v2

    .line 33816615
    .line 33816616
    if-gt v4, v1, :cond_1

    .line 33816617
    .line 33816618
    if-eqz p2, :cond_2

    .line 33816619
    .line 33816620
    float-to-int v5, v0

    .line 33816621
    const/4 v7, 0x0

    .line 33816622
    move-object v2, p2

    .line 33816623
    move v4, v1

    .line 33816624
    invoke-interface/range {v2 .. v7}, Lzlh/r;->d(IIIFF)V

    .line 33816625
    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_1
    sub-int v0, v4, v1

    .line 33816629
    .line 33816630
    int-to-float v0, v0

    .line 33816631
    invoke-virtual {p0, p1, v3}, Lzlh/i;->b(Landroid/view/View;I)I

    .line 33816632
    .line 33816633
    .line 33816634
    move-result v1

    .line 33816635
    sget v2, Lzlh/i;->b:I

    .line 33816636
    .line 33816637
    sub-int/2addr v1, v2

    .line 33816638
    int-to-float v1, v1

    .line 33816639
    div-float/2addr v0, v1

    .line 33816640
    const/4 v1, 0x0

    .line 33816641
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 33816642
    .line 33816643
    .line 33816644
    move-result v0

    .line 33816645
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33816646
    .line 33816647
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 33816648
    .line 33816649
    .line 33816650
    move-result v7

    .line 33816651
    if-eqz p2, :cond_2

    .line 33816652
    .line 33816653
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 33816654
    .line 33816655
    .line 33816656
    move-result p1

    .line 33816657
    float-to-int v5, p1

    .line 33816658
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33816659
    .line 33816660
    move-object v2, p2

    .line 33816661
    invoke-interface/range {v2 .. v7}, Lzlh/r;->d(IIIFF)V

    .line 33816662
    .line 33816663
    .line 33816664
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Landroid/view/View;Lzlh/r;)V
    .locals 8

    .line 33816576
    const-class v0, Lzlh/i;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "positionChangedListener"

    .line 33816588
    .line 33816589
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v1, Lzlh/i;->e:Landroid/animation/ValueAnimator;

    .line 33816593
    .line 33816594
    if-eqz v1, :cond_1

    .line 33816595
    .line 33816596
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_1
    const/4 v1, 0x0

    .line 33816600
    sput-object v1, Lzlh/i;->e:Landroid/animation/ValueAnimator;

    .line 33816601
    .line 33816602
    sget-object v2, Lzlh/i;->f:Landroid/animation/ValueAnimator;

    .line 33816603
    .line 33816604
    if-eqz v2, :cond_2

    .line 33816605
    .line 33816606
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_2
    sput-object v1, Lzlh/i;->f:Landroid/animation/ValueAnimator;

    .line 33816610
    .line 33816611
    sget-object v2, Lzlh/i;->d:Landroid/animation/ValueAnimator;

    .line 33816612
    .line 33816613
    if-eqz v2, :cond_3

    .line 33816614
    .line 33816615
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_3
    sput-object v1, Lzlh/i;->d:Landroid/animation/ValueAnimator;

    .line 33816619
    .line 33816620
    if-eqz p1, :cond_5

    .line 33816621
    .line 33816622
    sget-object v1, Lzlh/i;->a:Lzlh/i;

    .line 33816623
    .line 33816624
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    const-string v2, "15"

    .line 33816628
    .line 33816629
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v0

    .line 33816633
    if-eqz v0, :cond_4

    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :cond_4
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p1

    .line 33816640
    const-string v0, "activity"

    .line 33816641
    .line 33816642
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {v1, p1}, Lzlh/i;->c(Landroid/app/Activity;)I

    .line 33816646
    .line 33816647
    .line 33816648
    move-result v3

    .line 33816649
    if-eqz p2, :cond_5

    .line 33816650
    .line 33816651
    sget v5, Lzlh/i;->b:I

    .line 33816652
    .line 33816653
    const/4 v6, 0x0

    .line 33816654
    const/4 v7, 0x0

    .line 33816655
    move-object v2, p2

    .line 33816656
    move v4, v5

    .line 33816657
    invoke-interface/range {v2 .. v7}, Lzlh/r;->d(IIIFF)V

    .line 33816658
    .line 33816659
    .line 33816660
    :cond_5
    :goto_0
    return-void
.end method

.method public final j(Landroid/view/View;Lzlh/r;)V
    .locals 13

    .line 34603008
    const-class v0, Lzlh/i;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "containerView"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v2, "positionChangedListener"

    .line 34603025
    .line 34603026
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v3

    .line 34603033
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v3

    .line 34603037
    invoke-virtual {p0, p1, v3}, Lzlh/i;->d(Landroid/view/View;I)I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v3

    .line 34603041
    sget v4, Lzlh/i;->b:I

    .line 34603042
    .line 34603043
    const-wide/16 v5, 0x64

    .line 34603044
    .line 34603045
    const/4 v7, 0x2

    .line 34603046
    const-string v8, "musicaipanelAnimator"

    .line 34603047
    .line 34603048
    const-string v9, "perform_slide_back_animator"

    .line 34603049
    .line 34603050
    const v10, 0x3f99999a    # 1.2f

    .line 34603051
    .line 34603052
    .line 34603053
    if-le v3, v4, :cond_4

    .line 34603054
    .line 34603055
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v4

    .line 34603059
    const/4 v11, 0x0

    .line 34603060
    cmpl-float v4, v4, v11

    .line 34603061
    .line 34603062
    if-lez v4, :cond_4

    .line 34603063
    .line 34603064
    int-to-float v1, v3

    .line 34603065
    sget v2, Lzlh/i;->b:I

    .line 34603066
    .line 34603067
    int-to-float v2, v2

    .line 34603068
    mul-float v2, v2, v10

    .line 34603069
    .line 34603070
    cmpl-float v1, v1, v2

    .line 34603071
    .line 34603072
    if-ltz v1, :cond_3

    .line 34603073
    .line 34603074
    const-string v1, "5"

    .line 34603075
    .line 34603076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v0

    .line 34603080
    if-eqz v0, :cond_1

    .line 34603081
    .line 34603082
    goto/16 :goto_0

    .line 34603083
    .line 34603084
    :cond_1
    invoke-virtual {p0, v9}, Lzlh/i;->e(Ljava/lang/String;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v0

    .line 34603088
    if-nez v0, :cond_2

    .line 34603089
    .line 34603090
    goto/16 :goto_0

    .line 34603091
    .line 34603092
    :cond_2
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603093
    .line 34603094
    const-string v1, "slideBackContainerForFun"

    .line 34603095
    .line 34603096
    invoke-virtual {v0, v8, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v0

    .line 34603103
    new-array v1, v7, [F

    .line 34603104
    .line 34603105
    fill-array-data v1, :array_0

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v1

    .line 34603112
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603113
    .line 34603114
    .line 34603115
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 34603116
    .line 34603117
    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603121
    .line 34603122
    .line 34603123
    new-instance v2, Lzlh/n;

    .line 34603124
    .line 34603125
    invoke-direct {v2, p1, v0, p2}, Lzlh/n;-><init>(Landroid/view/View;FLzlh/r;)V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603129
    .line 34603130
    .line 34603131
    new-instance p1, Lzlh/o;

    .line 34603132
    .line 34603133
    invoke-direct {p1, p2}, Lzlh/o;-><init>(Lzlh/r;)V

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603140
    .line 34603141
    .line 34603142
    sput-object v1, Lzlh/i;->d:Landroid/animation/ValueAnimator;

    .line 34603143
    .line 34603144
    goto/16 :goto_0

    .line 34603145
    .line 34603146
    :cond_3
    invoke-virtual {p0, p1, p2}, Lzlh/i;->a(Landroid/view/View;Lzlh/r;)V

    .line 34603147
    .line 34603148
    .line 34603149
    goto/16 :goto_0

    .line 34603150
    .line 34603151
    :cond_4
    int-to-float v4, v3

    .line 34603152
    sget v11, Lzlh/i;->b:I

    .line 34603153
    .line 34603154
    int-to-float v12, v11

    .line 34603155
    mul-float v12, v12, v10

    .line 34603156
    .line 34603157
    cmpl-float v12, v4, v12

    .line 34603158
    .line 34603159
    if-ltz v12, :cond_5

    .line 34603160
    .line 34603161
    invoke-virtual {p0, p1, p2}, Lzlh/i;->l(Landroid/view/View;Lzlh/r;)V

    .line 34603162
    .line 34603163
    .line 34603164
    goto :goto_0

    .line 34603165
    :cond_5
    if-le v3, v11, :cond_6

    .line 34603166
    .line 34603167
    int-to-float v3, v11

    .line 34603168
    mul-float v3, v3, v10

    .line 34603169
    .line 34603170
    cmpg-float v3, v4, v3

    .line 34603171
    .line 34603172
    if-gtz v3, :cond_6

    .line 34603173
    .line 34603174
    invoke-virtual {p0, p1, p2}, Lzlh/i;->k(Landroid/view/View;Lzlh/r;)V

    .line 34603175
    .line 34603176
    .line 34603177
    goto :goto_0

    .line 34603178
    :cond_6
    int-to-float v3, v11

    .line 34603179
    const v10, 0x3f4ccccd    # 0.8f

    .line 34603180
    .line 34603181
    .line 34603182
    mul-float v3, v3, v10

    .line 34603183
    .line 34603184
    cmpl-float v3, v4, v3

    .line 34603185
    .line 34603186
    if-ltz v3, :cond_9

    .line 34603187
    .line 34603188
    const-string v3, "6"

    .line 34603189
    .line 34603190
    invoke-static {p1, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603191
    .line 34603192
    .line 34603193
    move-result v0

    .line 34603194
    if-eqz v0, :cond_7

    .line 34603195
    .line 34603196
    goto :goto_0

    .line 34603197
    :cond_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {p0, v9}, Lzlh/i;->e(Ljava/lang/String;)Z

    .line 34603204
    .line 34603205
    .line 34603206
    move-result v0

    .line 34603207
    if-nez v0, :cond_8

    .line 34603208
    .line 34603209
    goto :goto_0

    .line 34603210
    :cond_8
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603211
    .line 34603212
    const-string v1, "slideback"

    .line 34603213
    .line 34603214
    invoke-virtual {v0, v8, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34603218
    .line 34603219
    .line 34603220
    move-result v0

    .line 34603221
    new-array v1, v7, [F

    .line 34603222
    .line 34603223
    fill-array-data v1, :array_1

    .line 34603224
    .line 34603225
    .line 34603226
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v1

    .line 34603230
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603231
    .line 34603232
    .line 34603233
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 34603234
    .line 34603235
    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603239
    .line 34603240
    .line 34603241
    new-instance v2, Lzlh/l;

    .line 34603242
    .line 34603243
    invoke-direct {v2, p1, v0, p2}, Lzlh/l;-><init>(Landroid/view/View;FLzlh/r;)V

    .line 34603244
    .line 34603245
    .line 34603246
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603247
    .line 34603248
    .line 34603249
    new-instance v0, Lzlh/m;

    .line 34603250
    .line 34603251
    invoke-direct {v0, p2, p1}, Lzlh/m;-><init>(Lzlh/r;Landroid/view/View;)V

    .line 34603252
    .line 34603253
    .line 34603254
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603255
    .line 34603256
    .line 34603257
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603258
    .line 34603259
    .line 34603260
    sput-object v1, Lzlh/i;->d:Landroid/animation/ValueAnimator;

    .line 34603261
    .line 34603262
    goto :goto_0

    .line 34603263
    :cond_9
    invoke-virtual {p0, p1, p2}, Lzlh/i;->a(Landroid/view/View;Lzlh/r;)V

    .line 34603264
    .line 34603265
    .line 34603266
    :goto_0
    return-void

    .line 34603267
    nop

    .line 34603268
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34603269
    .line 34603270
    .line 34603271
    .line 34603272
    .line 34603273
    .line 34603274
    .line 34603275
    .line 34603276
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Landroid/view/View;Lzlh/r;)V
    .locals 6

    .line 33816576
    const-class v0, Lzlh/i;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "perform_slide_back_animator"

    .line 33816588
    .line 33816589
    invoke-virtual {p0, v0}, Lzlh/i;->e(Ljava/lang/String;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    return-void

    .line 33816596
    :cond_1
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33816608
    .line 33816609
    const/4 v1, 0x2

    .line 33816610
    new-array v1, v1, [F

    .line 33816611
    .line 33816612
    fill-array-data v1, :array_0

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v1

    .line 33816619
    const-wide/16 v2, 0x64

    .line 33816620
    .line 33816621
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33816622
    .line 33816623
    .line 33816624
    new-instance v2, Lebj/s;

    .line 33816625
    .line 33816626
    const v3, 0x3ea8f5c3    # 0.33f

    .line 33816627
    .line 33816628
    .line 33816629
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33816630
    .line 33816631
    const/4 v5, 0x0

    .line 33816632
    invoke-direct {v2, v3, v5, v5, v4}, Lebj/s;-><init>(FFFF)V

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33816636
    .line 33816637
    .line 33816638
    new-instance v2, Lzlh/i$c;

    .line 33816639
    .line 33816640
    invoke-direct {v2, p1, v0, p2}, Lzlh/i$c;-><init>(Landroid/view/View;ILzlh/r;)V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33816644
    .line 33816645
    .line 33816646
    new-instance v0, Lzlh/i$d;

    .line 33816647
    .line 33816648
    invoke-direct {v0, p2, p1}, Lzlh/i$d;-><init>(Lzlh/r;Landroid/view/View;)V

    .line 33816649
    .line 33816650
    .line 33816651
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33816655
    .line 33816656
    .line 33816657
    sput-object v1, Lzlh/i;->e:Landroid/animation/ValueAnimator;

    .line 33816658
    .line 33816659
    return-void

    .line 33816660
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l(Landroid/view/View;Lzlh/r;)V
    .locals 10

    .line 34603008
    const-class v0, Lzlh/i;

    .line 34603009
    .line 34603010
    const-string v1, "10"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "perform_slide_back_animator"

    .line 34603020
    .line 34603021
    invoke-virtual {p0, v0}, Lzlh/i;->e(Ljava/lang/String;)Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v0

    .line 34603025
    if-nez v0, :cond_1

    .line 34603026
    .line 34603027
    return-void

    .line 34603028
    :cond_1
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603029
    .line 34603030
    const-string v1, "musicaipanelAnimator"

    .line 34603031
    .line 34603032
    const-string v2, "slideBackContainerForFun"

    .line 34603033
    .line 34603034
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v2

    .line 34603045
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603050
    .line 34603051
    const-string v3, "close"

    .line 34603052
    .line 34603053
    invoke-virtual {v0, v1, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    const v0, 0x7f091d76

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v0

    .line 34603063
    if-nez v0, :cond_2

    .line 34603064
    .line 34603065
    const/4 v0, 0x0

    .line 34603066
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v0

    .line 34603070
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    .line 34603071
    .line 34603072
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v8

    .line 34603076
    invoke-virtual {p0, p1, v2}, Lzlh/i;->b(Landroid/view/View;I)I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v0

    .line 34603080
    sub-int v7, v0, v6

    .line 34603081
    .line 34603082
    const/4 v0, 0x2

    .line 34603083
    new-array v0, v0, [F

    .line 34603084
    .line 34603085
    fill-array-data v0, :array_0

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    const-wide/16 v1, 0x64

    .line 34603093
    .line 34603094
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603095
    .line 34603096
    .line 34603097
    new-instance v1, Lebj/s;

    .line 34603098
    .line 34603099
    const v2, 0x3ea8f5c3    # 0.33f

    .line 34603100
    .line 34603101
    .line 34603102
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34603103
    .line 34603104
    const/4 v4, 0x0

    .line 34603105
    invoke-direct {v1, v2, v4, v4, v3}, Lebj/s;-><init>(FFFF)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603109
    .line 34603110
    .line 34603111
    new-instance v1, Lzlh/i$e;

    .line 34603112
    .line 34603113
    move-object v4, v1

    .line 34603114
    move-object v5, p1

    .line 34603115
    move-object v9, p2

    .line 34603116
    invoke-direct/range {v4 .. v9}, Lzlh/i$e;-><init>(Landroid/view/View;IIILzlh/r;)V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603120
    .line 34603121
    .line 34603122
    new-instance v1, Lzlh/i$f;

    .line 34603123
    .line 34603124
    invoke-direct {v1, p2, p1}, Lzlh/i$f;-><init>(Lzlh/r;Landroid/view/View;)V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603131
    .line 34603132
    .line 34603133
    sput-object v0, Lzlh/i;->e:Landroid/animation/ValueAnimator;

    .line 34603134
    .line 34603135
    return-void

    .line 34603136
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
