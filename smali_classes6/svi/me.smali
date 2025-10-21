.class public final Lsvi/me;
.super Lk2/r0$b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Landroid/view/Window;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lk2/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic k:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/Window;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lqfk/a;IZLkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/view/Window;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lk2/r0;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;IZ",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            ")V"
        }
    .end annotation

    .line 204472320
    iput-object p1, p0, Lsvi/me;->c:Landroid/view/View;

    .line 204472321
    .line 204472322
    iput-object p2, p0, Lsvi/me;->d:Landroid/view/View;

    .line 204472323
    .line 204472324
    iput-object p3, p0, Lsvi/me;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 204472325
    .line 204472326
    iput-object p4, p0, Lsvi/me;->f:Landroid/view/Window;

    .line 204472327
    .line 204472328
    iput-object p5, p0, Lsvi/me;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 204472329
    .line 204472330
    iput-object p6, p0, Lsvi/me;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 204472331
    .line 204472332
    iput-object p7, p0, Lsvi/me;->i:Landroid/view/View;

    .line 204472333
    .line 204472334
    iput-object p8, p0, Lsvi/me;->j:Lkotlin/jvm/internal/Ref$IntRef;

    .line 204472335
    .line 204472336
    iput-object p9, p0, Lsvi/me;->k:Lqfk/a;

    .line 204472337
    .line 204472338
    iput p10, p0, Lsvi/me;->l:I

    .line 204472339
    .line 204472340
    iput-boolean p11, p0, Lsvi/me;->m:Z

    .line 204472341
    .line 204472342
    iput-object p12, p0, Lsvi/me;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 204472343
    .line 204472344
    const/4 p1, 0x1

    .line 204472345
    invoke-direct {p0, p1}, Lk2/r0$b;-><init>(I)V

    .line 204472346
    .line 204472347
    .line 204472348
    return-void
.end method


# virtual methods
.method public b(Lk2/r0;)V
    .locals 1

    .line 17235968
    const-string v0, "animation"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lsvi/me;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17235974
    .line 17235975
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17235976
    .line 17235977
    if-eqz p1, :cond_0

    .line 17235978
    .line 17235979
    iget-object p1, p0, Lsvi/me;->k:Lqfk/a;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method

.method public d(Lk2/u0;Ljava/util/List;)Lk2/u0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/u0;",
            "Ljava/util/List<",
            "Lk2/r0;",
            ">;)",
            "Lk2/u0;"
        }
    .end annotation

    .line 34537472
    const-string v0, "insets"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "runningAnimations"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object p2, p0, Lsvi/me;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34537483
    .line 34537484
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34537485
    .line 34537486
    check-cast p2, Lk2/r0;

    .line 34537487
    .line 34537488
    if-eqz p2, :cond_0

    .line 34537489
    .line 34537490
    invoke-virtual {p2}, Lk2/r0;->b()F

    .line 34537491
    .line 34537492
    .line 34537493
    move-result p2

    .line 34537494
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p2

    .line 34537498
    goto :goto_0

    .line 34537499
    :cond_0
    const/4 p2, 0x0

    .line 34537500
    :goto_0
    if-eqz p2, :cond_6

    .line 34537501
    .line 34537502
    iget-object v0, p0, Lsvi/me;->c:Landroid/view/View;

    .line 34537503
    .line 34537504
    if-eqz v0, :cond_6

    .line 34537505
    .line 34537506
    iget-object v0, p0, Lsvi/me;->d:Landroid/view/View;

    .line 34537507
    .line 34537508
    if-eqz v0, :cond_6

    .line 34537509
    .line 34537510
    iget-object v0, p0, Lsvi/me;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34537511
    .line 34537512
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34537513
    .line 34537514
    if-nez v0, :cond_1

    .line 34537515
    .line 34537516
    goto/16 :goto_1

    .line 34537517
    .line 34537518
    :cond_1
    const/16 v0, 0x8

    .line 34537519
    .line 34537520
    invoke-virtual {p1, v0}, Lk2/u0;->f(I)Lz1/c;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v0

    .line 34537524
    iget v0, v0, Lz1/c;->d:I

    .line 34537525
    .line 34537526
    iget-object v1, p0, Lsvi/me;->f:Landroid/view/Window;

    .line 34537527
    .line 34537528
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v1

    .line 34537532
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v1

    .line 34537536
    sub-int/2addr v1, v0

    .line 34537537
    iget-object v0, p0, Lsvi/me;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34537538
    .line 34537539
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34537540
    .line 34537541
    const/4 v2, 0x0

    .line 34537542
    const/4 v3, 0x0

    .line 34537543
    if-eqz v0, :cond_4

    .line 34537544
    .line 34537545
    iget-object p2, p0, Lsvi/me;->j:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537546
    .line 34537547
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537548
    .line 34537549
    if-ge v1, p2, :cond_3

    .line 34537550
    .line 34537551
    sub-int/2addr v1, p2

    .line 34537552
    iget p2, p0, Lsvi/me;->l:I

    .line 34537553
    .line 34537554
    sub-int/2addr v1, p2

    .line 34537555
    int-to-float p2, v1

    .line 34537556
    iget-boolean v0, p0, Lsvi/me;->m:Z

    .line 34537557
    .line 34537558
    if-eqz v0, :cond_2

    .line 34537559
    .line 34537560
    iget-object v0, p0, Lsvi/me;->d:Landroid/view/View;

    .line 34537561
    .line 34537562
    float-to-int v1, p2

    .line 34537563
    neg-int v1, v1

    .line 34537564
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34537565
    .line 34537566
    .line 34537567
    iget-object v0, p0, Lsvi/me;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 34537568
    .line 34537569
    neg-float p2, p2

    .line 34537570
    iput p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 34537571
    .line 34537572
    goto :goto_1

    .line 34537573
    :cond_2
    iget-object v0, p0, Lsvi/me;->d:Landroid/view/View;

    .line 34537574
    .line 34537575
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34537576
    .line 34537577
    .line 34537578
    iget-object v0, p0, Lsvi/me;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 34537579
    .line 34537580
    iput p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 34537581
    .line 34537582
    goto :goto_1

    .line 34537583
    :cond_3
    iget-object p2, p0, Lsvi/me;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 34537584
    .line 34537585
    iput v2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 34537586
    .line 34537587
    goto :goto_1

    .line 34537588
    :cond_4
    iget-boolean v0, p0, Lsvi/me;->m:Z

    .line 34537589
    .line 34537590
    const/high16 v1, 0x3f000000    # 0.5f

    .line 34537591
    .line 34537592
    if-eqz v0, :cond_5

    .line 34537593
    .line 34537594
    iget-object v0, p0, Lsvi/me;->d:Landroid/view/View;

    .line 34537595
    .line 34537596
    iget-object v4, p0, Lsvi/me;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 34537597
    .line 34537598
    iget v4, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 34537599
    .line 34537600
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34537601
    .line 34537602
    .line 34537603
    move-result p2

    .line 34537604
    add-float/2addr p2, v1

    .line 34537605
    mul-float p2, p2, v4

    .line 34537606
    .line 34537607
    sub-float/2addr v4, p2

    .line 34537608
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 34537609
    .line 34537610
    .line 34537611
    move-result p2

    .line 34537612
    float-to-int p2, p2

    .line 34537613
    invoke-virtual {v0, v3, v3, v3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 34537614
    .line 34537615
    .line 34537616
    goto :goto_1

    .line 34537617
    :cond_5
    iget-object v0, p0, Lsvi/me;->d:Landroid/view/View;

    .line 34537618
    .line 34537619
    iget-object v3, p0, Lsvi/me;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 34537620
    .line 34537621
    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 34537622
    .line 34537623
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34537624
    .line 34537625
    .line 34537626
    move-result p2

    .line 34537627
    add-float/2addr p2, v1

    .line 34537628
    mul-float p2, p2, v3

    .line 34537629
    .line 34537630
    sub-float/2addr v3, p2

    .line 34537631
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 34537632
    .line 34537633
    .line 34537634
    move-result p2

    .line 34537635
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34537636
    .line 34537637
    .line 34537638
    :cond_6
    :goto_1
    return-object p1
.end method

.method public e(Lk2/r0;Lk2/r0$a;)Lk2/r0$a;
    .locals 8

    .line 34537472
    const-string v0, "animation"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "bounds"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lsvi/me;->c:Landroid/view/View;

    .line 34537483
    .line 34537484
    if-eqz v0, :cond_6

    .line 34537485
    .line 34537486
    iget-object v0, p0, Lsvi/me;->d:Landroid/view/View;

    .line 34537487
    .line 34537488
    if-nez v0, :cond_0

    .line 34537489
    .line 34537490
    goto/16 :goto_5

    .line 34537491
    .line 34537492
    :cond_0
    iget-object v0, p0, Lsvi/me;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34537493
    .line 34537494
    iget-object v1, p0, Lsvi/me;->f:Landroid/view/Window;

    .line 34537495
    .line 34537496
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v1

    .line 34537500
    invoke-static {v1}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v1

    .line 34537504
    const/4 v2, 0x0

    .line 34537505
    if-eqz v1, :cond_1

    .line 34537506
    .line 34537507
    const/16 v3, 0x8

    .line 34537508
    .line 34537509
    invoke-virtual {v1, v3}, Lk2/u0;->q(I)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v1

    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_1
    const/4 v1, 0x0

    .line 34537515
    :goto_0
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34537516
    .line 34537517
    iget-object v0, p0, Lsvi/me;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34537518
    .line 34537519
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34537520
    .line 34537521
    iget-object p1, p0, Lsvi/me;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34537522
    .line 34537523
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34537524
    .line 34537525
    if-eqz p1, :cond_6

    .line 34537526
    .line 34537527
    iget-object p1, p0, Lsvi/me;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34537528
    .line 34537529
    iget-object v0, p0, Lsvi/me;->i:Landroid/view/View;

    .line 34537530
    .line 34537531
    const/4 v1, 0x1

    .line 34537532
    if-eqz v0, :cond_3

    .line 34537533
    .line 34537534
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v0

    .line 34537538
    if-eqz v0, :cond_2

    .line 34537539
    .line 34537540
    goto :goto_1

    .line 34537541
    :cond_2
    const/4 v0, 0x0

    .line 34537542
    goto :goto_2

    .line 34537543
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 34537544
    :goto_2
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34537545
    .line 34537546
    iget-object p1, p0, Lsvi/me;->j:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537547
    .line 34537548
    iget-object v0, p0, Lsvi/me;->c:Landroid/view/View;

    .line 34537549
    .line 34537550
    const/4 v3, 0x2

    .line 34537551
    new-array v3, v3, [I

    .line 34537552
    .line 34537553
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v4

    .line 34537557
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537560
    .line 34537561
    .line 34537562
    const-string v6, "onStart findFocus "

    .line 34537563
    .line 34537564
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v5

    .line 34537574
    new-array v6, v2, [Ljava/lang/Object;

    .line 34537575
    .line 34537576
    const-string v7, "SoftInput"

    .line 34537577
    .line 34537578
    invoke-static {v7, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537579
    .line 34537580
    .line 34537581
    if-eqz v4, :cond_4

    .line 34537582
    .line 34537583
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34537584
    .line 34537585
    .line 34537586
    goto :goto_3

    .line 34537587
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34537588
    .line 34537589
    .line 34537590
    :goto_3
    if-eqz v4, :cond_5

    .line 34537591
    .line 34537592
    aget v0, v3, v1

    .line 34537593
    .line 34537594
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 34537595
    .line 34537596
    .line 34537597
    move-result v1

    .line 34537598
    add-int/2addr v0, v1

    .line 34537599
    goto :goto_4

    .line 34537600
    :cond_5
    aget v1, v3, v1

    .line 34537601
    .line 34537602
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34537603
    .line 34537604
    .line 34537605
    move-result v0

    .line 34537606
    add-int/2addr v0, v1

    .line 34537607
    :goto_4
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537608
    .line 34537609
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537610
    .line 34537611
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537612
    .line 34537613
    .line 34537614
    const-string v0, "onStart floatInitialBottom "

    .line 34537615
    .line 34537616
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537617
    .line 34537618
    .line 34537619
    iget-object v0, p0, Lsvi/me;->j:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537620
    .line 34537621
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34537622
    .line 34537623
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537624
    .line 34537625
    .line 34537626
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537627
    .line 34537628
    .line 34537629
    move-result-object p1

    .line 34537630
    new-array v0, v2, [Ljava/lang/Object;

    .line 34537631
    .line 34537632
    invoke-static {v7, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537633
    .line 34537634
    .line 34537635
    :cond_6
    :goto_5
    return-object p2
.end method
