.class public final Lvs7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvs7/a$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:F

.field public final d:F

.field public e:F

.field public f:F

.field public g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

.field public h:Z

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:J

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 1

    .line 17170432
    const-string v0, "event"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v0

    .line 17170444
    iput v0, p0, Lvs7/a;->c:F

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    iput p1, p0, Lvs7/a;->d:F

    .line 17170451
    .line 17170452
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->UNKNOWN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170453
    .line 17170454
    iput-object p1, p0, Lvs7/a;->g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170455
    .line 17170456
    new-instance p1, Ljava/util/HashSet;

    .line 17170457
    .line 17170458
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Lvs7/a;->m:Ljava/util/Set;

    .line 17170462
    .line 17170463
    new-instance p1, Ljava/util/ArrayList;

    .line 17170464
    .line 17170465
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object p1, p0, Lvs7/a;->q:Ljava/util/List;

    .line 17170469
    .line 17170470
    return-void
.end method

.method public static synthetic b(Lvs7/a;Landroid/view/View;ILandroid/graphics/Rect;IZILjava/lang/Object;)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;
    .locals 7

    .line 136511488
    const-class p3, Lvs7/a;

    .line 136511489
    .line 136511490
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511491
    .line 136511492
    .line 136511493
    move-result p7

    .line 136511494
    const/4 v0, 0x0

    .line 136511495
    if-eqz p7, :cond_0

    .line 136511496
    .line 136511497
    const/16 p7, 0x8

    .line 136511498
    .line 136511499
    new-array p7, p7, [Ljava/lang/Object;

    .line 136511500
    .line 136511501
    aput-object p0, p7, v0

    .line 136511502
    .line 136511503
    const/4 v1, 0x1

    .line 136511504
    aput-object p1, p7, v1

    .line 136511505
    .line 136511506
    const/4 v1, 0x2

    .line 136511507
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511508
    .line 136511509
    .line 136511510
    move-result-object v2

    .line 136511511
    aput-object v2, p7, v1

    .line 136511512
    .line 136511513
    const/4 v1, 0x3

    .line 136511514
    const/4 v2, 0x0

    .line 136511515
    aput-object v2, p7, v1

    .line 136511516
    .line 136511517
    const/4 v1, 0x4

    .line 136511518
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511519
    .line 136511520
    .line 136511521
    move-result-object v3

    .line 136511522
    aput-object v3, p7, v1

    .line 136511523
    .line 136511524
    const/4 v1, 0x5

    .line 136511525
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511526
    .line 136511527
    .line 136511528
    move-result-object v3

    .line 136511529
    aput-object v3, p7, v1

    .line 136511530
    .line 136511531
    const/4 v1, 0x6

    .line 136511532
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511533
    .line 136511534
    .line 136511535
    move-result-object v3

    .line 136511536
    aput-object v3, p7, v1

    .line 136511537
    .line 136511538
    const/4 v1, 0x7

    .line 136511539
    aput-object v2, p7, v1

    .line 136511540
    .line 136511541
    const-string v1, "14"

    .line 136511542
    .line 136511543
    invoke-static {p7, v2, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136511544
    .line 136511545
    .line 136511546
    move-result-object p3

    .line 136511547
    const-class p7, Lcom/kwai/robust/PatchProxyResult;

    .line 136511548
    .line 136511549
    if-eq p3, p7, :cond_0

    .line 136511550
    .line 136511551
    check-cast p3, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 136511552
    .line 136511553
    return-object p3

    .line 136511554
    :cond_0
    and-int/lit8 p3, p6, 0x10

    .line 136511555
    .line 136511556
    if-eqz p3, :cond_1

    .line 136511557
    .line 136511558
    const/4 v6, 0x0

    .line 136511559
    goto :goto_0

    .line 136511560
    :cond_1
    move v6, p5

    .line 136511561
    :goto_0
    const/4 v4, 0x0

    .line 136511562
    move-object v1, p0

    .line 136511563
    move-object v2, p1

    .line 136511564
    move v3, p2

    .line 136511565
    move v5, p4

    .line 136511566
    invoke-virtual/range {v1 .. v6}, Lvs7/a;->a(Landroid/view/View;ILandroid/graphics/Rect;IZ)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 136511567
    .line 136511568
    .line 136511569
    move-result-object p0

    .line 136511570
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;ILandroid/graphics/Rect;IZ)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;
    .locals 8

    .line 85393408
    const-class v0, Lvs7/a;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    aput-object p1, v1, v2

    .line 85393421
    .line 85393422
    const/4 v2, 0x1

    .line 85393423
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393424
    .line 85393425
    .line 85393426
    move-result-object v3

    .line 85393427
    aput-object v3, v1, v2

    .line 85393428
    .line 85393429
    const/4 v2, 0x2

    .line 85393430
    aput-object p3, v1, v2

    .line 85393431
    .line 85393432
    const/4 v2, 0x3

    .line 85393433
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393434
    .line 85393435
    .line 85393436
    move-result-object v3

    .line 85393437
    aput-object v3, v1, v2

    .line 85393438
    .line 85393439
    const/4 v2, 0x4

    .line 85393440
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393441
    .line 85393442
    .line 85393443
    move-result-object v3

    .line 85393444
    aput-object v3, v1, v2

    .line 85393445
    .line 85393446
    const-string v2, "13"

    .line 85393447
    .line 85393448
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393449
    .line 85393450
    .line 85393451
    move-result-object v0

    .line 85393452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393453
    .line 85393454
    if-eq v0, v1, :cond_0

    .line 85393455
    .line 85393456
    check-cast v0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 85393457
    .line 85393458
    return-object v0

    .line 85393459
    :cond_0
    new-instance v0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 85393460
    .line 85393461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85393462
    .line 85393463
    .line 85393464
    move-result-object v1

    .line 85393465
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85393466
    .line 85393467
    .line 85393468
    move-result-object v2

    .line 85393469
    const-string v1, "view.javaClass.name"

    .line 85393470
    .line 85393471
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393472
    .line 85393473
    .line 85393474
    sget-object v1, Lts7/j;->a:Lts7/j;

    .line 85393475
    .line 85393476
    invoke-virtual {v1, p1}, Lts7/j;->a(Landroid/view/View;)Ljava/lang/String;

    .line 85393477
    .line 85393478
    .line 85393479
    move-result-object v3

    .line 85393480
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85393481
    .line 85393482
    .line 85393483
    move-result-object v4

    .line 85393484
    instance-of v5, v4, Landroid/view/View;

    .line 85393485
    .line 85393486
    if-eqz v5, :cond_1

    .line 85393487
    .line 85393488
    check-cast v4, Landroid/view/View;

    .line 85393489
    .line 85393490
    goto :goto_0

    .line 85393491
    :cond_1
    const/4 v4, 0x0

    .line 85393492
    :goto_0
    invoke-virtual {v1, v4}, Lts7/j;->a(Landroid/view/View;)Ljava/lang/String;

    .line 85393493
    .line 85393494
    .line 85393495
    move-result-object v6

    .line 85393496
    move-object v1, v0

    .line 85393497
    move-object v4, p3

    .line 85393498
    move v5, p4

    .line 85393499
    move v7, p2

    .line 85393500
    invoke-direct/range {v1 .. v7}, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;I)V

    .line 85393501
    .line 85393502
    .line 85393503
    if-eqz p5, :cond_2

    .line 85393504
    .line 85393505
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->b(Landroid/view/View;)V

    .line 85393506
    .line 85393507
    .line 85393508
    :cond_2
    return-object v0
.end method

.method public final c()Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvs7/a;->g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lvs7/a;->g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->UNKNOWN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_1

    .line 65541
    .line 65542
    iget-boolean v0, p0, Lvs7/a;->a:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public final e(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Landroid/view/View;)Z
    .locals 4

    .line 34668544
    const-class v0, Lvs7/a;

    .line 34668545
    .line 34668546
    const-string v1, "6"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/Boolean;

    .line 34668557
    .line 34668558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668559
    .line 34668560
    .line 34668561
    move-result p1

    .line 34668562
    return p1

    .line 34668563
    :cond_0
    instance-of v0, p2, Landroidx/viewpager/widget/ViewPager;

    .line 34668564
    .line 34668565
    const/4 v1, 0x0

    .line 34668566
    if-nez v0, :cond_1

    .line 34668567
    .line 34668568
    instance-of v0, p2, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34668569
    .line 34668570
    if-nez v0, :cond_1

    .line 34668571
    .line 34668572
    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 34668573
    .line 34668574
    if-nez v0, :cond_1

    .line 34668575
    .line 34668576
    instance-of v0, p2, Landroid/widget/ScrollView;

    .line 34668577
    .line 34668578
    if-nez v0, :cond_1

    .line 34668579
    .line 34668580
    instance-of v0, p2, Landroid/widget/HorizontalScrollView;

    .line 34668581
    .line 34668582
    if-nez v0, :cond_1

    .line 34668583
    .line 34668584
    return v1

    .line 34668585
    :cond_1
    sget-object v0, Lvs7/a$a;->a:[I

    .line 34668586
    .line 34668587
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34668588
    .line 34668589
    .line 34668590
    move-result p1

    .line 34668591
    aget p1, v0, p1

    .line 34668592
    .line 34668593
    const/4 v0, 0x4

    .line 34668594
    const/4 v2, -0x1

    .line 34668595
    if-eq p1, v0, :cond_5

    .line 34668596
    .line 34668597
    const/4 v0, 0x5

    .line 34668598
    const/4 v3, 0x1

    .line 34668599
    if-eq p1, v0, :cond_4

    .line 34668600
    .line 34668601
    const/4 v0, 0x6

    .line 34668602
    if-eq p1, v0, :cond_3

    .line 34668603
    .line 34668604
    const/4 v0, 0x7

    .line 34668605
    if-eq p1, v0, :cond_2

    .line 34668606
    .line 34668607
    return v1

    .line 34668608
    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 34668609
    .line 34668610
    .line 34668611
    move-result p1

    .line 34668612
    return p1

    .line 34668613
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 34668614
    .line 34668615
    .line 34668616
    move-result p1

    .line 34668617
    return p1

    .line 34668618
    :cond_4
    invoke-virtual {p2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34668619
    .line 34668620
    .line 34668621
    move-result p1

    .line 34668622
    return p1

    .line 34668623
    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34668624
    .line 34668625
    .line 34668626
    move-result p1

    .line 34668627
    return p1
.end method

.method public final f(Landroid/view/View;)Z
    .locals 2

    .line 17235968
    const-class v0, Lvs7/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    const-string v1, "com.kwai.library.widget.imageview.scale.ScaleHelpView"

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-nez v0, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const-string v0, "com.kwai.library.widget.imageview.scale.PhotosScaleHelpView"

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-eqz p1, :cond_1

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const/4 p1, 0x0

    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17236023
    :goto_1
    return p1
.end method

.method public final g(Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lvs7/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lvs7/a;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "runnable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-wide v0

    .line 17170452
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    iget-wide v2, p0, Lvs7/a;->k:J

    .line 17170456
    .line 17170457
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-wide v4

    .line 17170461
    sub-long/2addr v4, v0

    .line 17170462
    add-long/2addr v2, v4

    .line 17170463
    iput-wide v2, p0, Lvs7/a;->k:J

    .line 17170464
    .line 17170465
    return-void
.end method

.method public final h(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lvs7/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    const-string v0, "gestureType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "expectGestureBizList"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p1, p0, Lvs7/a;->g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 33816598
    .line 33816599
    iput-object p2, p0, Lvs7/a;->n:Ljava/util/List;

    .line 33816600
    .line 33816601
    const/4 p1, 0x0

    .line 33816602
    iput-boolean p1, p0, Lvs7/a;->a:Z

    .line 33816603
    .line 33816604
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lvs7/a;

    .line 2359297
    .line 2359298
    const-string v1, "15"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "startX:"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget v1, p0, Lvs7/a;->c:F

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ",startY:"

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget v1, p0, Lvs7/a;->d:F

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ",endX:"

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget v1, p0, Lvs7/a;->e:F

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, ",endY:"

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget v1, p0, Lvs7/a;->f:F

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, ",gestureType:"

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-object v1, p0, Lvs7/a;->g:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, ",hasConsumerGesturedView:"

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget-boolean v1, p0, Lvs7/a;->h:Z

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, ",respondGestureBiz:"

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v1, p0, Lvs7/a;->m:Ljava/util/Set;

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, ",expectGestureBizList:"

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget-object v1, p0, Lvs7/a;->n:Ljava/util/List;

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, ",invalidReason:"

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-object v1, p0, Lvs7/a;->p:Ljava/lang/String;

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, ",costDuration:"

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget-wide v1, p0, Lvs7/a;->k:J

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, ",grootInterceptScrollView:"

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v1, p0, Lvs7/a;->l:Ljava/lang/ref/WeakReference;

    .line 2359422
    .line 2359423
    const/4 v2, 0x0

    .line 2359424
    if-eqz v1, :cond_1

    .line 2359425
    .line 2359426
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v1

    .line 2359430
    check-cast v1, Landroid/view/View;

    .line 2359431
    .line 2359432
    goto :goto_0

    .line 2359433
    :cond_1
    move-object v1, v2

    .line 2359434
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359435
    .line 2359436
    .line 2359437
    const-string v1, ",,consumerView:"

    .line 2359438
    .line 2359439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359440
    .line 2359441
    .line 2359442
    iget-object v1, p0, Lvs7/a;->i:Ljava/lang/ref/WeakReference;

    .line 2359443
    .line 2359444
    if-eqz v1, :cond_2

    .line 2359445
    .line 2359446
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v1

    .line 2359450
    move-object v2, v1

    .line 2359451
    check-cast v2, Landroid/view/View;

    .line 2359452
    .line 2359453
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359454
    .line 2359455
    .line 2359456
    const-string v1, ",canScroll:"

    .line 2359457
    .line 2359458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    .line 2359461
    iget-boolean v1, p0, Lvs7/a;->r:Z

    .line 2359462
    .line 2359463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359464
    .line 2359465
    .line 2359466
    const-string v1, ",eventLog:"

    .line 2359467
    .line 2359468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359469
    .line 2359470
    .line 2359471
    iget-object v1, p0, Lvs7/a;->q:Ljava/util/List;

    .line 2359472
    .line 2359473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359474
    .line 2359475
    .line 2359476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v0

    .line 2359480
    return-object v0
.end method
