.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;
.super Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;
    }
.end annotation


# static fields
.field public static final i0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;

.field public static j0:Z

.field public static k0:Z

.field public static l0:I


# instance fields
.field public N:J

.field public O:J

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Landroidx/viewpager/widget/KwaiViewPager;

.field public a0:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

.field public final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

.field public final d0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;

.field public final e0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;

.field public final f0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$d;

.field public final g0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;

.field public final h0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->i0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    sput-boolean v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->j0:Z

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 21889024
    const-string v0, "context"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-direct {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;-><init>(Landroid/content/Context;)V

    .line 21889030
    .line 21889031
    .line 21889032
    new-instance p1, Ljava/util/ArrayList;

    .line 21889033
    .line 21889034
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21889035
    .line 21889036
    .line 21889037
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->b0:Ljava/util/List;

    .line 21889038
    .line 21889039
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 21889040
    .line 21889041
    invoke-direct {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;-><init>(Ljava/util/List;)V

    .line 21889042
    .line 21889043
    .line 21889044
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->c0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 21889045
    .line 21889046
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;

    .line 21889047
    .line 21889048
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21889049
    .line 21889050
    .line 21889051
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->d0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;

    .line 21889052
    .line 21889053
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;

    .line 21889054
    .line 21889055
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21889056
    .line 21889057
    .line 21889058
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->e0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;

    .line 21889059
    .line 21889060
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$d;

    .line 21889061
    .line 21889062
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$d;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21889063
    .line 21889064
    .line 21889065
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->f0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$d;

    .line 21889066
    .line 21889067
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;

    .line 21889068
    .line 21889069
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21889070
    .line 21889071
    .line 21889072
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->g0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;

    .line 21889073
    .line 21889074
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;

    .line 21889075
    .line 21889076
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21889077
    .line 21889078
    .line 21889079
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->h0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$e;

    .line 21889080
    .line 21889081
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 21889086
    .line 21889087
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v0

    .line 21889091
    invoke-static {v0, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 21889092
    .line 21889093
    .line 21889094
    const p1, 0x7f0c038c

    .line 21889095
    .line 21889096
    .line 21889097
    const/4 v0, 0x1

    .line 21889098
    invoke-static {p0, p1, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 21889099
    .line 21889100
    .line 21889101
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    move-object/from16 v1, p1

    .line 21692419
    .line 21692420
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 21692421
    .line 21692422
    const-string v3, "11"

    .line 21692423
    .line 21692424
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21692425
    .line 21692426
    .line 21692427
    move-result-object v2

    .line 21692428
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21692429
    .line 21692430
    if-eq v2, v3, :cond_0

    .line 21692431
    .line 21692432
    check-cast v2, Ljava/lang/Boolean;

    .line 21692433
    .line 21692434
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21692435
    .line 21692436
    .line 21692437
    move-result v1

    .line 21692438
    return v1

    .line 21692439
    :cond_0
    const-string v2, "ev"

    .line 21692440
    .line 21692441
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692442
    .line 21692443
    .line 21692444
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21692445
    .line 21692446
    .line 21692447
    move-result v2

    .line 21692448
    const-wide/16 v3, 0x0

    .line 21692449
    .line 21692450
    const-string v5, "FloatGroupView"

    .line 21692451
    .line 21692452
    const/4 v6, 0x0

    .line 21692453
    const/4 v7, 0x1

    .line 21692454
    if-eqz v2, :cond_19

    .line 21692455
    .line 21692456
    const-wide/16 v8, 0x64

    .line 21692457
    .line 21692458
    if-eq v2, v7, :cond_16

    .line 21692459
    .line 21692460
    const/4 v10, 0x2

    .line 21692461
    if-eq v2, v10, :cond_1

    .line 21692462
    .line 21692463
    const/4 v3, 0x3

    .line 21692464
    if-eq v2, v3, :cond_16

    .line 21692465
    .line 21692466
    invoke-super/range {p0 .. p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21692467
    .line 21692468
    .line 21692469
    move-result v7

    .line 21692470
    goto/16 :goto_7

    .line 21692471
    .line 21692472
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 21692473
    .line 21692474
    .line 21692475
    move-result v2

    .line 21692476
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21692477
    .line 21692478
    .line 21692479
    move-result v10

    .line 21692480
    iget v11, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->R:F

    .line 21692481
    .line 21692482
    sub-float v11, v2, v11

    .line 21692483
    .line 21692484
    iget v12, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->S:F

    .line 21692485
    .line 21692486
    sub-float v12, v10, v12

    .line 21692487
    .line 21692488
    iget-wide v13, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->O:J

    .line 21692489
    .line 21692490
    const/4 v15, 0x0

    .line 21692491
    cmp-long v16, v13, v3

    .line 21692492
    .line 21692493
    if-gtz v16, :cond_3

    .line 21692494
    .line 21692495
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 21692496
    .line 21692497
    .line 21692498
    move-result v3

    .line 21692499
    cmpl-float v3, v3, v15

    .line 21692500
    .line 21692501
    if-gtz v3, :cond_2

    .line 21692502
    .line 21692503
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 21692504
    .line 21692505
    .line 21692506
    move-result v3

    .line 21692507
    cmpl-float v3, v3, v15

    .line 21692508
    .line 21692509
    if-lez v3, :cond_3

    .line 21692510
    .line 21692511
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21692512
    .line 21692513
    .line 21692514
    move-result-wide v3

    .line 21692515
    iput-wide v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->O:J

    .line 21692516
    .line 21692517
    :cond_3
    iget-wide v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->O:J

    .line 21692518
    .line 21692519
    iget-wide v13, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->N:J

    .line 21692520
    .line 21692521
    sub-long/2addr v3, v13

    .line 21692522
    cmp-long v13, v3, v8

    .line 21692523
    .line 21692524
    if-lez v13, :cond_4

    .line 21692525
    .line 21692526
    const/4 v3, 0x1

    .line 21692527
    goto :goto_0

    .line 21692528
    :cond_4
    const/4 v3, 0x0

    .line 21692529
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21692530
    .line 21692531
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692532
    .line 21692533
    .line 21692534
    const-string v8, "parent dispatchTouchEvent,move isLongTouch="

    .line 21692535
    .line 21692536
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692537
    .line 21692538
    .line 21692539
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692540
    .line 21692541
    .line 21692542
    const-string v8, ",moveTouchTime="

    .line 21692543
    .line 21692544
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692545
    .line 21692546
    .line 21692547
    iget-wide v8, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->O:J

    .line 21692548
    .line 21692549
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21692550
    .line 21692551
    .line 21692552
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692553
    .line 21692554
    .line 21692555
    move-result-object v4

    .line 21692556
    invoke-static {v5, v4}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692557
    .line 21692558
    .line 21692559
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 21692560
    .line 21692561
    .line 21692562
    move-result v4

    .line 21692563
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 21692564
    .line 21692565
    .line 21692566
    move-result v5

    .line 21692567
    cmpg-float v4, v4, v5

    .line 21692568
    .line 21692569
    if-gez v4, :cond_5

    .line 21692570
    .line 21692571
    const/4 v4, 0x1

    .line 21692572
    goto :goto_1

    .line 21692573
    :cond_5
    const/4 v4, 0x0

    .line 21692574
    :goto_1
    iput v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->R:F

    .line 21692575
    .line 21692576
    iput v10, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->S:F

    .line 21692577
    .line 21692578
    cmpg-float v2, v11, v15

    .line 21692579
    .line 21692580
    if-nez v2, :cond_6

    .line 21692581
    .line 21692582
    const/4 v5, 0x1

    .line 21692583
    goto :goto_2

    .line 21692584
    :cond_6
    const/4 v5, 0x0

    .line 21692585
    :goto_2
    if-eqz v5, :cond_8

    .line 21692586
    .line 21692587
    :cond_7
    const/4 v5, 0x0

    .line 21692588
    goto :goto_3

    .line 21692589
    :cond_8
    if-gez v2, :cond_9

    .line 21692590
    .line 21692591
    iget-object v5, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->W:Landroidx/viewpager/widget/KwaiViewPager;

    .line 21692592
    .line 21692593
    if-eqz v5, :cond_7

    .line 21692594
    .line 21692595
    invoke-virtual {v5, v7}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 21692596
    .line 21692597
    .line 21692598
    move-result v5

    .line 21692599
    goto :goto_3

    .line 21692600
    :cond_9
    iget-object v5, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->W:Landroidx/viewpager/widget/KwaiViewPager;

    .line 21692601
    .line 21692602
    if-eqz v5, :cond_7

    .line 21692603
    .line 21692604
    const/4 v8, -0x1

    .line 21692605
    invoke-virtual {v5, v8}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 21692606
    .line 21692607
    .line 21692608
    move-result v5

    .line 21692609
    :goto_3
    sget-boolean v8, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->k0:Z

    .line 21692610
    .line 21692611
    if-eqz v8, :cond_e

    .line 21692612
    .line 21692613
    if-nez v2, :cond_a

    .line 21692614
    .line 21692615
    const/4 v2, 0x1

    .line 21692616
    goto :goto_4

    .line 21692617
    :cond_a
    const/4 v2, 0x0

    .line 21692618
    :goto_4
    if-eqz v2, :cond_b

    .line 21692619
    .line 21692620
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692621
    .line 21692622
    if-nez v2, :cond_b

    .line 21692623
    .line 21692624
    iput-boolean v6, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692625
    .line 21692626
    goto :goto_6

    .line 21692627
    :cond_b
    sget-boolean v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->j0:Z

    .line 21692628
    .line 21692629
    if-nez v2, :cond_c

    .line 21692630
    .line 21692631
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692632
    .line 21692633
    if-nez v2, :cond_c

    .line 21692634
    .line 21692635
    iput-boolean v7, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692636
    .line 21692637
    iput-boolean v7, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692638
    .line 21692639
    goto :goto_6

    .line 21692640
    :cond_c
    if-eqz v3, :cond_d

    .line 21692641
    .line 21692642
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692643
    .line 21692644
    if-nez v2, :cond_d

    .line 21692645
    .line 21692646
    iput-boolean v7, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692647
    .line 21692648
    iput-boolean v7, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692649
    .line 21692650
    const v2, -0x15c663d9

    .line 21692651
    .line 21692652
    .line 21692653
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21692654
    .line 21692655
    .line 21692656
    move-result-object v2

    .line 21692657
    check-cast v2, Lim/o0;

    .line 21692658
    .line 21692659
    invoke-virtual {v2, v0, v7}, Lim/o0;->b(Landroid/view/View;Z)V

    .line 21692660
    .line 21692661
    .line 21692662
    goto :goto_6

    .line 21692663
    :cond_d
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692664
    .line 21692665
    if-nez v2, :cond_14

    .line 21692666
    .line 21692667
    iput-boolean v6, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692668
    .line 21692669
    iput-boolean v7, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692670
    .line 21692671
    goto :goto_6

    .line 21692672
    :cond_e
    if-nez v2, :cond_f

    .line 21692673
    .line 21692674
    const/4 v2, 0x1

    .line 21692675
    goto :goto_5

    .line 21692676
    :cond_f
    const/4 v2, 0x0

    .line 21692677
    :goto_5
    if-eqz v2, :cond_10

    .line 21692678
    .line 21692679
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692680
    .line 21692681
    if-nez v2, :cond_10

    .line 21692682
    .line 21692683
    iput-boolean v6, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692684
    .line 21692685
    goto :goto_6

    .line 21692686
    :cond_10
    sget-boolean v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->j0:Z

    .line 21692687
    .line 21692688
    if-nez v2, :cond_11

    .line 21692689
    .line 21692690
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692691
    .line 21692692
    if-nez v2, :cond_11

    .line 21692693
    .line 21692694
    iput-boolean v7, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692695
    .line 21692696
    iput-boolean v7, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692697
    .line 21692698
    goto :goto_6

    .line 21692699
    :cond_11
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692700
    .line 21692701
    if-nez v2, :cond_14

    .line 21692702
    .line 21692703
    if-eqz v5, :cond_12

    .line 21692704
    .line 21692705
    if-eqz v4, :cond_13

    .line 21692706
    .line 21692707
    :cond_12
    const/4 v6, 0x1

    .line 21692708
    :cond_13
    iput-boolean v6, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692709
    .line 21692710
    iput-boolean v7, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692711
    .line 21692712
    :cond_14
    :goto_6
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692713
    .line 21692714
    if-eqz v2, :cond_15

    .line 21692715
    .line 21692716
    invoke-virtual/range {p0 .. p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21692717
    .line 21692718
    .line 21692719
    goto/16 :goto_7

    .line 21692720
    .line 21692721
    :cond_15
    invoke-super/range {p0 .. p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21692722
    .line 21692723
    .line 21692724
    move-result v7

    .line 21692725
    goto/16 :goto_7

    .line 21692726
    .line 21692727
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692728
    .line 21692729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692730
    .line 21692731
    .line 21692732
    const-string v3, "parent dispatchTouchEvent,up isLongTouch="

    .line 21692733
    .line 21692734
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692735
    .line 21692736
    .line 21692737
    iget-boolean v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->T:Z

    .line 21692738
    .line 21692739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692740
    .line 21692741
    .line 21692742
    const-string v3, ",enableLongTouch2DragMove="

    .line 21692743
    .line 21692744
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692745
    .line 21692746
    .line 21692747
    sget-boolean v3, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->k0:Z

    .line 21692748
    .line 21692749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692750
    .line 21692751
    .line 21692752
    const-string v3, ",inTouchTag="

    .line 21692753
    .line 21692754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692755
    .line 21692756
    .line 21692757
    iget-boolean v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692758
    .line 21692759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692760
    .line 21692761
    .line 21692762
    const-string v3, ",isTouchSelf="

    .line 21692763
    .line 21692764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692765
    .line 21692766
    .line 21692767
    iget-boolean v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692768
    .line 21692769
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692770
    .line 21692771
    .line 21692772
    const-string v3, ",isViewPagerCouldBeDrag="

    .line 21692773
    .line 21692774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692775
    .line 21692776
    .line 21692777
    sget-boolean v3, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->j0:Z

    .line 21692778
    .line 21692779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692780
    .line 21692781
    .line 21692782
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692783
    .line 21692784
    .line 21692785
    move-result-object v2

    .line 21692786
    invoke-static {v5, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692787
    .line 21692788
    .line 21692789
    new-instance v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$b;

    .line 21692790
    .line 21692791
    invoke-direct {v2, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21692792
    .line 21692793
    .line 21692794
    invoke-virtual {v0, v2, v8, v9}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21692795
    .line 21692796
    .line 21692797
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692798
    .line 21692799
    if-nez v2, :cond_17

    .line 21692800
    .line 21692801
    invoke-virtual/range {p0 .. p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->u()Z

    .line 21692802
    .line 21692803
    .line 21692804
    move-result v2

    .line 21692805
    if-eqz v2, :cond_17

    .line 21692806
    .line 21692807
    invoke-virtual/range {p0 .. p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21692808
    .line 21692809
    .line 21692810
    move-result v7

    .line 21692811
    goto :goto_7

    .line 21692812
    :cond_17
    iget-boolean v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692813
    .line 21692814
    if-eqz v2, :cond_18

    .line 21692815
    .line 21692816
    invoke-virtual/range {p0 .. p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21692817
    .line 21692818
    .line 21692819
    move-result v7

    .line 21692820
    goto :goto_7

    .line 21692821
    :cond_18
    invoke-super/range {p0 .. p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21692822
    .line 21692823
    .line 21692824
    move-result v7

    .line 21692825
    goto :goto_7

    .line 21692826
    :cond_19
    iput-boolean v6, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->U:Z

    .line 21692827
    .line 21692828
    iput-boolean v7, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->V:Z

    .line 21692829
    .line 21692830
    iput-wide v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->O:J

    .line 21692831
    .line 21692832
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21692833
    .line 21692834
    .line 21692835
    move-result-wide v2

    .line 21692836
    iput-wide v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->N:J

    .line 21692837
    .line 21692838
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 21692839
    .line 21692840
    .line 21692841
    move-result v2

    .line 21692842
    iput v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->P:F

    .line 21692843
    .line 21692844
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21692845
    .line 21692846
    .line 21692847
    move-result v2

    .line 21692848
    iput v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->Q:F

    .line 21692849
    .line 21692850
    iget v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->P:F

    .line 21692851
    .line 21692852
    iput v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->R:F

    .line 21692853
    .line 21692854
    iput v2, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->S:F

    .line 21692855
    .line 21692856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692857
    .line 21692858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692859
    .line 21692860
    .line 21692861
    const-string v3, "parent dispatchTouchEvent,down downTouchTime="

    .line 21692862
    .line 21692863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692864
    .line 21692865
    .line 21692866
    iget-wide v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->N:J

    .line 21692867
    .line 21692868
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21692869
    .line 21692870
    .line 21692871
    const/16 v3, 0x2c

    .line 21692872
    .line 21692873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21692874
    .line 21692875
    .line 21692876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692877
    .line 21692878
    .line 21692879
    move-result-object v2

    .line 21692880
    invoke-static {v5, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692881
    .line 21692882
    .line 21692883
    invoke-virtual/range {p0 .. p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21692884
    .line 21692885
    .line 21692886
    invoke-super/range {p0 .. p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21692887
    .line 21692888
    .line 21692889
    move-result v7

    .line 21692890
    :goto_7
    return v7
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "rootView"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const v0, 0x7f090a49

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    check-cast v0, Landroidx/viewpager/widget/KwaiViewPager;

    .line 19071000
    .line 19071001
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->W:Landroidx/viewpager/widget/KwaiViewPager;

    .line 19071002
    .line 19071003
    const v0, 0x7f090a48

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    check-cast p1, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 19071011
    .line 19071012
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->a0:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 19071013
    .line 19071014
    return-void
.end method

.method public final getMPageIndicator()Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->a0:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPageItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->b0:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->c0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMViewPager()Landroidx/viewpager/widget/KwaiViewPager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->W:Landroidx/viewpager/widget/KwaiViewPager;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMove:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lul/a;->a:Lul/a;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->d0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lul/a;->b(Lul/b;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->e0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;

    .line 262176
    .line 262177
    invoke-static {v0, v2}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 262178
    .line 262179
    .line 262180
    sget-object v0, Lul/f;->a:Lul/f;

    .line 262181
    .line 262182
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->f0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$d;

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Lul/f;->b(Lul/c;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-nez v0, :cond_1

    .line 262196
    .line 262197
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->doAnimStart:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262206
    .line 262207
    invoke-static {v0, v2}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262219
    .line 262220
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262221
    .line 262222
    .line 262223
    sget-object v0, Lul/h;->a:Lul/h;

    .line 262224
    .line 262225
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->g0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Lul/h;->a(Lul/g;)V

    .line 262228
    .line 262229
    .line 262230
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    invoke-static {p0, v0}, Lim/h0;->h(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262239
    .line 262240
    .line 262241
    invoke-static {p0, v0}, Lim/h0;->f(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262242
    .line 262243
    .line 262244
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262169
    .line 262170
    invoke-static {v0, v2}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262171
    .line 262172
    .line 262173
    sget-object v0, Lul/a;->a:Lul/a;

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->d0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$c;

    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Lul/a;->c(Lul/b;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->e0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$f;

    .line 262189
    .line 262190
    invoke-static {v0, v1}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 262191
    .line 262192
    .line 262193
    sget-object v0, Lul/f;->a:Lul/f;

    .line 262194
    .line 262195
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->f0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$d;

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Lul/f;->c(Lul/c;)V

    .line 262198
    .line 262199
    .line 262200
    sget-object v0, Lul/h;->a:Lul/h;

    .line 262201
    .line 262202
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->g0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$g;

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Lul/h;->b(Lul/g;)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method

.method public q(Landroid/view/MotionEvent;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const-string v0, "ENCOURAGE_TASK_PAGE"

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionDown:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19070998
    .line 19070999
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)V
    .locals 6

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const-string v0, "ENCOURAGE_TASK_PAGE"

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionUp:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19070998
    .line 19070999
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->u()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    if-nez p1, :cond_1

    .line 19071007
    .line 19071008
    const/4 v2, 0x0

    .line 19071009
    const/4 v3, 0x2

    .line 19071010
    iget-boolean v4, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->r:Z

    .line 19071011
    .line 19071012
    invoke-static {}, Lim/a;->g()I

    .line 19071013
    .line 19071014
    .line 19071015
    move-result v5

    .line 19071016
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 19071017
    .line 19071018
    move-object v0, p0

    .line 19071019
    invoke-static/range {v0 .. v5}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->c(Landroid/view/View;Ljava/lang/String;IIZI)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_1
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 19070992
    .line 19070993
    cmpg-float p1, p1, v0

    .line 19070994
    .line 19070995
    if-gtz p1, :cond_1

    .line 19070996
    .line 19070997
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha0:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071006
    .line 19071007
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071008
    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha1:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071020
    .line 19071021
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071022
    .line 19071023
    .line 19071024
    :goto_0
    return-void
.end method

.method public final setMPageIndicator(Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->a0:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMViewPager(Landroidx/viewpager/widget/KwaiViewPager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->W:Landroidx/viewpager/widget/KwaiViewPager;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v0, "ENCOURAGE_TASK_PAGE"

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->visible:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071003
    .line 19071004
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071017
    .line 19071018
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071019
    .line 19071020
    .line 19071021
    :goto_0
    return-void
.end method

.method public u()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->P:F

    .line 262176
    .line 262177
    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->R:F

    .line 262178
    .line 262179
    sub-float/2addr v1, v2

    .line 262180
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    int-to-float v0, v0

    .line 262185
    cmpg-float v1, v1, v0

    .line 262186
    .line 262187
    if-gtz v1, :cond_1

    .line 262188
    .line 262189
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->Q:F

    .line 262190
    .line 262191
    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->S:F

    .line 262192
    .line 262193
    sub-float/2addr v1, v2

    .line 262194
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    cmpg-float v0, v1, v0

    .line 262199
    .line 262200
    if-gtz v0, :cond_1

    .line 262201
    .line 262202
    const/4 v0, 0x1

    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    const/4 v0, 0x0

    .line 262205
    :goto_0
    return v0
.end method

.method public w()V
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljm/g;->a()Ljava/util/Collection;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "getIWidgetCollections().floatGroupWidgetCollection"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262183
    .line 262184
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    if-eqz v2, :cond_1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const-string v2, "it"

    .line 262192
    .line 262193
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v1}, Lgm/g;->d(Landroid/view/View;)V

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMoveDone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262201
    .line 262202
    invoke-static {v0}, Lok8/d;->a(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method
