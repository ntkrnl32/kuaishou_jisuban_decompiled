.class public Lcom/kwai/feature/api/live/musicstation/b;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/musicstation/b$b;
    }
.end annotation


# static fields
.field public static final v:I

.field public static final w:Landroid/view/animation/Interpolator;

.field public static final x:Landroid/view/animation/Interpolator;


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/view/VelocityTracker;

.field public l:J

.field public m:I

.field public n:I

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lki8/a;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/musicstation/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lnjf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 131073
    .line 131074
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const v1, 0x7f060788

    .line 131079
    .line 131080
    .line 131081
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 131082
    .line 131083
    .line 131084
    move-result v0

    .line 131085
    sput v0, Lcom/kwai/feature/api/live/musicstation/b;->v:I

    .line 131086
    .line 131087
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 131088
    .line 131089
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    sput-object v0, Lcom/kwai/feature/api/live/musicstation/b;->w:Landroid/view/animation/Interpolator;

    .line 131093
    .line 131094
    sget-object v0, Lcom/kwai/feature/api/live/musicstation/a;->a:Lcom/kwai/feature/api/live/musicstation/a;

    .line 131095
    .line 131096
    sput-object v0, Lcom/kwai/feature/api/live/musicstation/b;->x:Landroid/view/animation/Interpolator;

    .line 131097
    .line 131098
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/api/live/musicstation/b;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    invoke-static {}, Lsvi/q1;->i()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    iput v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->e:I

    .line 1048595
    .line 1048596
    sget v0, Lcom/kwai/feature/api/live/musicstation/b;->v:I

    .line 1048597
    .line 1048598
    iput v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->f:I

    .line 1048599
    .line 1048600
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1048601
    .line 1048602
    iput v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 1048603
    .line 1048604
    const/4 v0, 0x1

    .line 1048605
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->r:Z

    .line 1048606
    .line 1048607
    new-instance v0, Lki8/d;

    .line 1048608
    .line 1048609
    invoke-direct {v0, p0}, Lki8/d;-><init>(Lcom/kwai/feature/api/live/musicstation/b;)V

    .line 1048610
    .line 1048611
    .line 1048612
    iput-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->u:Lnjf/a;

    .line 1048613
    .line 1048614
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1048643
    .line 1048644
    const/high16 v2, 0x43c80000    # 400.0f

    .line 1048645
    .line 1048646
    mul-float v1, v1, v2

    .line 1048647
    .line 1048648
    float-to-int v1, v1

    .line 1048649
    iput v1, p0, Lcom/kwai/feature/api/live/musicstation/b;->m:I

    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v0

    .line 1048655
    iput v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->n:I

    .line 1048656
    .line 1048657
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1048670
    .line 1048671
    .line 1048672
    move-result v0

    .line 1048673
    int-to-float v0, v0

    .line 1048674
    iput v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->o:F

    .line 1048675
    .line 1048676
    new-instance v0, Ljava/util/ArrayList;

    .line 1048677
    .line 1048678
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048679
    .line 1048680
    .line 1048681
    iput-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->t:Ljava/util/List;

    .line 1048682
    .line 1048683
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/live/musicstation/b;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->r:Z

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-virtual {p0, p2}, Lcom/kwai/feature/api/live/musicstation/b;->r(Landroid/view/MotionEvent;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    const/4 p1, 0x1

    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const/4 p1, 0x0

    .line 33816608
    :goto_0
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/feature/api/live/musicstation/b;

    .line 36372483
    .line 36372484
    const-string v2, "10"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object p1

    .line 36372490
    if-eq p1, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast p1, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->r:Z

    .line 36372500
    .line 36372501
    const/4 v2, 0x0

    .line 36372502
    const/4 v3, 0x1

    .line 36372503
    if-eqz p1, :cond_14

    .line 36372504
    .line 36372505
    const-string p1, "12"

    .line 36372506
    .line 36372507
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object p1

    .line 36372511
    if-eq p1, v0, :cond_1

    .line 36372512
    .line 36372513
    check-cast p1, Ljava/lang/Boolean;

    .line 36372514
    .line 36372515
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372516
    .line 36372517
    .line 36372518
    move-result p1

    .line 36372519
    goto/16 :goto_7

    .line 36372520
    .line 36372521
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 36372522
    .line 36372523
    if-nez p1, :cond_2

    .line 36372524
    .line 36372525
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object p1

    .line 36372529
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 36372530
    .line 36372531
    :cond_2
    iget-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 36372532
    .line 36372533
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 36372534
    .line 36372535
    .line 36372536
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36372537
    .line 36372538
    .line 36372539
    move-result p1

    .line 36372540
    const/high16 v4, 0x3f000000    # 0.5f

    .line 36372541
    .line 36372542
    const/4 v5, 0x0

    .line 36372543
    if-eq p1, v3, :cond_c

    .line 36372544
    .line 36372545
    const/4 v6, 0x2

    .line 36372546
    if-eq p1, v6, :cond_3

    .line 36372547
    .line 36372548
    const/4 p2, 0x3

    .line 36372549
    if-eq p1, p2, :cond_c

    .line 36372550
    .line 36372551
    goto/16 :goto_6

    .line 36372552
    .line 36372553
    :cond_3
    iget-boolean p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->p:Z

    .line 36372554
    .line 36372555
    if-eqz p1, :cond_4

    .line 36372556
    .line 36372557
    goto/16 :goto_6

    .line 36372558
    .line 36372559
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36372560
    .line 36372561
    .line 36372562
    move-result p1

    .line 36372563
    iget v6, p0, Lcom/kwai/feature/api/live/musicstation/b;->h:F

    .line 36372564
    .line 36372565
    sub-float/2addr p1, v6

    .line 36372566
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36372567
    .line 36372568
    .line 36372569
    move-result v6

    .line 36372570
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36372571
    .line 36372572
    .line 36372573
    move-result p2

    .line 36372574
    iget v7, p0, Lcom/kwai/feature/api/live/musicstation/b;->i:F

    .line 36372575
    .line 36372576
    sub-float/2addr p2, v7

    .line 36372577
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 36372578
    .line 36372579
    .line 36372580
    move-result p2

    .line 36372581
    iget-boolean v7, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 36372582
    .line 36372583
    if-nez v7, :cond_8

    .line 36372584
    .line 36372585
    iget-object v7, p0, Lcom/kwai/feature/api/live/musicstation/b;->s:Lki8/a;

    .line 36372586
    .line 36372587
    if-eqz v7, :cond_8

    .line 36372588
    .line 36372589
    iget v7, p0, Lcom/kwai/feature/api/live/musicstation/b;->o:F

    .line 36372590
    .line 36372591
    cmpl-float v7, v6, v7

    .line 36372592
    .line 36372593
    if-lez v7, :cond_8

    .line 36372594
    .line 36372595
    mul-float v6, v6, v4

    .line 36372596
    .line 36372597
    cmpl-float p2, v6, p2

    .line 36372598
    .line 36372599
    if-lez p2, :cond_8

    .line 36372600
    .line 36372601
    iget p2, p0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 36372602
    .line 36372603
    cmpl-float p2, p2, v5

    .line 36372604
    .line 36372605
    if-nez p2, :cond_6

    .line 36372606
    .line 36372607
    cmpl-float p2, p1, v5

    .line 36372608
    .line 36372609
    if-lez p2, :cond_5

    .line 36372610
    .line 36372611
    const/4 p2, 0x1

    .line 36372612
    goto :goto_0

    .line 36372613
    :cond_5
    const/4 p2, 0x0

    .line 36372614
    :goto_0
    iput-boolean p2, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 36372615
    .line 36372616
    goto :goto_2

    .line 36372617
    :cond_6
    cmpg-float p2, p1, v5

    .line 36372618
    .line 36372619
    if-gez p2, :cond_7

    .line 36372620
    .line 36372621
    const/4 p2, 0x1

    .line 36372622
    goto :goto_1

    .line 36372623
    :cond_7
    const/4 p2, 0x0

    .line 36372624
    :goto_1
    iput-boolean p2, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 36372625
    .line 36372626
    :cond_8
    :goto_2
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 36372627
    .line 36372628
    if-eqz p2, :cond_13

    .line 36372629
    .line 36372630
    const-string p2, "17"

    .line 36372631
    .line 36372632
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 36372633
    .line 36372634
    .line 36372635
    move-result-object p2

    .line 36372636
    if-eq p2, v0, :cond_9

    .line 36372637
    .line 36372638
    check-cast p2, Ljava/lang/Number;

    .line 36372639
    .line 36372640
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 36372641
    .line 36372642
    .line 36372643
    move-result v5

    .line 36372644
    goto :goto_3

    .line 36372645
    :cond_9
    iget-object p2, p0, Lcom/kwai/feature/api/live/musicstation/b;->s:Lki8/a;

    .line 36372646
    .line 36372647
    if-eqz p2, :cond_a

    .line 36372648
    .line 36372649
    invoke-interface {p2, p1}, Lki8/a;->c(F)F

    .line 36372650
    .line 36372651
    .line 36372652
    move-result v5

    .line 36372653
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->s:Lki8/a;

    .line 36372654
    .line 36372655
    if-eqz p1, :cond_13

    .line 36372656
    .line 36372657
    iput v5, p0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 36372658
    .line 36372659
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/musicstation/b;->q:Z

    .line 36372660
    .line 36372661
    if-nez p2, :cond_b

    .line 36372662
    .line 36372663
    iput-boolean v3, p0, Lcom/kwai/feature/api/live/musicstation/b;->q:Z

    .line 36372664
    .line 36372665
    invoke-interface {p1, v5}, Lki8/a;->b(F)V

    .line 36372666
    .line 36372667
    .line 36372668
    :cond_b
    iget-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->s:Lki8/a;

    .line 36372669
    .line 36372670
    invoke-interface {p1, v5}, Lki8/a;->f(F)V

    .line 36372671
    .line 36372672
    .line 36372673
    goto :goto_6

    .line 36372674
    :cond_c
    iget-boolean p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 36372675
    .line 36372676
    if-eqz p1, :cond_12

    .line 36372677
    .line 36372678
    const-string p1, "13"

    .line 36372679
    .line 36372680
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372681
    .line 36372682
    .line 36372683
    move-result p1

    .line 36372684
    if-eqz p1, :cond_d

    .line 36372685
    .line 36372686
    goto :goto_5

    .line 36372687
    :cond_d
    const-string p1, "19"

    .line 36372688
    .line 36372689
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372690
    .line 36372691
    .line 36372692
    move-result-object p1

    .line 36372693
    if-eq p1, v0, :cond_e

    .line 36372694
    .line 36372695
    check-cast p1, Ljava/lang/Number;

    .line 36372696
    .line 36372697
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36372698
    .line 36372699
    .line 36372700
    move-result p1

    .line 36372701
    goto :goto_4

    .line 36372702
    :cond_e
    iget-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 36372703
    .line 36372704
    const/16 p2, 0x3e8

    .line 36372705
    .line 36372706
    iget v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->n:I

    .line 36372707
    .line 36372708
    int-to-float v0, v0

    .line 36372709
    invoke-virtual {p1, p2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36372710
    .line 36372711
    .line 36372712
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 36372713
    .line 36372714
    .line 36372715
    move-result p1

    .line 36372716
    float-to-int p1, p1

    .line 36372717
    :goto_4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 36372718
    .line 36372719
    .line 36372720
    move-result p2

    .line 36372721
    iget v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->m:I

    .line 36372722
    .line 36372723
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36372724
    .line 36372725
    if-lt p2, v0, :cond_10

    .line 36372726
    .line 36372727
    if-gez p1, :cond_f

    .line 36372728
    .line 36372729
    iget p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 36372730
    .line 36372731
    invoke-virtual {p0, p1, v5, v3}, Lcom/kwai/feature/api/live/musicstation/b;->s(FFZ)V

    .line 36372732
    .line 36372733
    .line 36372734
    goto :goto_5

    .line 36372735
    :cond_f
    iget p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 36372736
    .line 36372737
    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/feature/api/live/musicstation/b;->s(FFZ)V

    .line 36372738
    .line 36372739
    .line 36372740
    goto :goto_5

    .line 36372741
    :cond_10
    iget p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 36372742
    .line 36372743
    cmpl-float p2, p1, v4

    .line 36372744
    .line 36372745
    if-lez p2, :cond_11

    .line 36372746
    .line 36372747
    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/feature/api/live/musicstation/b;->s(FFZ)V

    .line 36372748
    .line 36372749
    .line 36372750
    goto :goto_5

    .line 36372751
    :cond_11
    invoke-virtual {p0, p1, v5, v3}, Lcom/kwai/feature/api/live/musicstation/b;->s(FFZ)V

    .line 36372752
    .line 36372753
    .line 36372754
    :cond_12
    :goto_5
    iput-boolean v2, p0, Lcom/kwai/feature/api/live/musicstation/b;->p:Z

    .line 36372755
    .line 36372756
    iput-boolean v2, p0, Lcom/kwai/feature/api/live/musicstation/b;->q:Z

    .line 36372757
    .line 36372758
    iget-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 36372759
    .line 36372760
    if-eqz p1, :cond_13

    .line 36372761
    .line 36372762
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 36372763
    .line 36372764
    .line 36372765
    const/4 p1, 0x0

    .line 36372766
    iput-object p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 36372767
    .line 36372768
    :cond_13
    :goto_6
    iget-boolean p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 36372769
    .line 36372770
    :goto_7
    if-eqz p1, :cond_14

    .line 36372771
    .line 36372772
    const/4 v2, 0x1

    .line 36372773
    :cond_14
    return v2
.end method

.method public q()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/musicstation/b;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 131084
    .line 131085
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131086
    .line 131087
    cmpl-float v2, v0, v1

    .line 131088
    .line 131089
    if-eqz v2, :cond_1

    .line 131090
    .line 131091
    const/4 v2, 0x0

    .line 131092
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/feature/api/live/musicstation/b;->s(FFZ)V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/live/musicstation/b;

    .line 17694721
    .line 17694722
    const-string v1, "11"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    const/4 v1, 0x0

    .line 17694744
    if-eqz v0, :cond_6

    .line 17694745
    .line 17694746
    const/4 v2, 0x1

    .line 17694747
    if-eq v0, v2, :cond_5

    .line 17694748
    .line 17694749
    const/4 v3, 0x2

    .line 17694750
    if-eq v0, v3, :cond_1

    .line 17694751
    .line 17694752
    const/4 v2, 0x3

    .line 17694753
    if-eq v0, v2, :cond_5

    .line 17694754
    .line 17694755
    goto :goto_0

    .line 17694756
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v0

    .line 17694760
    iget v3, p0, Lcom/kwai/feature/api/live/musicstation/b;->h:F

    .line 17694761
    .line 17694762
    sub-float/2addr v0, v3

    .line 17694763
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v3

    .line 17694767
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v4

    .line 17694771
    iget v5, p0, Lcom/kwai/feature/api/live/musicstation/b;->i:F

    .line 17694772
    .line 17694773
    sub-float/2addr v4, v5

    .line 17694774
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v4

    .line 17694778
    iget-object v5, p0, Lcom/kwai/feature/api/live/musicstation/b;->s:Lki8/a;

    .line 17694779
    .line 17694780
    if-eqz v5, :cond_7

    .line 17694781
    .line 17694782
    cmpl-float v3, v3, v4

    .line 17694783
    .line 17694784
    if-lez v3, :cond_7

    .line 17694785
    .line 17694786
    iget v3, p0, Lcom/kwai/feature/api/live/musicstation/b;->j:F

    .line 17694787
    .line 17694788
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17694789
    .line 17694790
    const/4 v5, 0x0

    .line 17694791
    cmpg-float v3, v3, v4

    .line 17694792
    .line 17694793
    if-gez v3, :cond_3

    .line 17694794
    .line 17694795
    cmpl-float v0, v0, v5

    .line 17694796
    .line 17694797
    if-lez v0, :cond_2

    .line 17694798
    .line 17694799
    const/4 v1, 0x1

    .line 17694800
    :cond_2
    iput-boolean v1, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 17694801
    .line 17694802
    goto :goto_0

    .line 17694803
    :cond_3
    cmpg-float v0, v0, v5

    .line 17694804
    .line 17694805
    if-gez v0, :cond_4

    .line 17694806
    .line 17694807
    const/4 v1, 0x1

    .line 17694808
    :cond_4
    iput-boolean v1, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 17694809
    .line 17694810
    goto :goto_0

    .line 17694811
    :cond_5
    iput-boolean v1, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 17694812
    .line 17694813
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 17694814
    .line 17694815
    if-eqz v0, :cond_7

    .line 17694816
    .line 17694817
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 17694818
    .line 17694819
    .line 17694820
    const/4 v0, 0x0

    .line 17694821
    iput-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 17694822
    .line 17694823
    goto :goto_0

    .line 17694824
    :cond_6
    iput-boolean v1, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 17694825
    .line 17694826
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v0

    .line 17694830
    iput v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->h:F

    .line 17694831
    .line 17694832
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694833
    .line 17694834
    .line 17694835
    move-result v0

    .line 17694836
    iput v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->i:F

    .line 17694837
    .line 17694838
    iput-boolean v1, p0, Lcom/kwai/feature/api/live/musicstation/b;->p:Z

    .line 17694839
    .line 17694840
    const-wide/16 v2, 0x0

    .line 17694841
    .line 17694842
    iput-wide v2, p0, Lcom/kwai/feature/api/live/musicstation/b;->l:J

    .line 17694843
    .line 17694844
    iput-boolean v1, p0, Lcom/kwai/feature/api/live/musicstation/b;->q:Z

    .line 17694845
    .line 17694846
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 17694847
    .line 17694848
    if-nez v0, :cond_8

    .line 17694849
    .line 17694850
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v0

    .line 17694854
    iput-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 17694855
    .line 17694856
    :cond_8
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->k:Landroid/view/VelocityTracker;

    .line 17694857
    .line 17694858
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17694859
    .line 17694860
    .line 17694861
    iget-boolean p1, p0, Lcom/kwai/feature/api/live/musicstation/b;->g:Z

    .line 17694862
    .line 17694863
    return p1
.end method

.method public final s(FFZ)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feature/api/live/musicstation/b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/feature/api/live/musicstation/b;

    .line 51118101
    .line 51118102
    const-string v6, "14"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/musicstation/b;->s:Lki8/a;

    .line 51118113
    .line 51118114
    if-eqz v0, :cond_1

    .line 51118115
    .line 51118116
    invoke-interface {v0, p2}, Lki8/a;->d(F)V

    .line 51118117
    .line 51118118
    .line 51118119
    :cond_1
    const/4 v0, 0x2

    .line 51118120
    new-array v0, v0, [F

    .line 51118121
    .line 51118122
    const/4 v1, 0x0

    .line 51118123
    aput p1, v0, v1

    .line 51118124
    .line 51118125
    const/4 p1, 0x1

    .line 51118126
    aput p2, v0, p1

    .line 51118127
    .line 51118128
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    const-wide/16 v0, 0x15e

    .line 51118133
    .line 51118134
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51118135
    .line 51118136
    .line 51118137
    if-eqz p3, :cond_2

    .line 51118138
    .line 51118139
    sget-object p3, Lcom/kwai/feature/api/live/musicstation/b;->x:Landroid/view/animation/Interpolator;

    .line 51118140
    .line 51118141
    goto :goto_0

    .line 51118142
    :cond_2
    sget-object p3, Lcom/kwai/feature/api/live/musicstation/b;->w:Landroid/view/animation/Interpolator;

    .line 51118143
    .line 51118144
    :goto_0
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51118145
    .line 51118146
    .line 51118147
    new-instance p3, Lki8/c;

    .line 51118148
    .line 51118149
    invoke-direct {p3, p0}, Lki8/c;-><init>(Lcom/kwai/feature/api/live/musicstation/b;)V

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51118153
    .line 51118154
    .line 51118155
    new-instance p3, Lcom/kwai/feature/api/live/musicstation/b$a;

    .line 51118156
    .line 51118157
    invoke-direct {p3, p0, p2}, Lcom/kwai/feature/api/live/musicstation/b$a;-><init>(Lcom/kwai/feature/api/live/musicstation/b;F)V

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51118164
    .line 51118165
    .line 51118166
    return-void
.end method
