.class public final Lrie/k;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrie/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lrie/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lrie/k$a;

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kuaishou/android/model/picsearch/ImageBox;",
            ">;"
        }
    .end annotation
.end field

.field public static x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kuaishou/android/model/picsearch/ImageBox;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;",
            "Lcom/kuaishou/android/model/picsearch/ImageBox;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroid/widget/FrameLayout;

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lrie/k$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lrie/k$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lrie/k;->v:Lrie/k$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    const-class v1, Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    sput-object v1, Lrie/k;->w:Lgkb/a0;

    .line 65553
    .line 65554
    const-class v1, Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lrie/k;->x:Lgkb/a0;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lrie/k;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const v0, 0x7f112f28

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lrie/k;->o:Ljava/lang/String;

    .line 786454
    .line 786455
    new-instance v0, Ljava/util/HashMap;

    .line 786456
    .line 786457
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lrie/k;->p:Ljava/util/HashMap;

    .line 786461
    .line 786462
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 3

    .line 786432
    const-class v0, Lrie/k;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 786457
    .line 786458
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 786459
    .line 786460
    const/4 v2, -0x1

    .line 786461
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lrie/u;

    .line 18022401
    .line 18022402
    const-class v0, Lrie/u;

    .line 18022403
    .line 18022404
    const-class v1, Lrie/k;

    .line 18022405
    .line 18022406
    const-string v2, "2"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_4

    .line 18022415
    .line 18022416
    :cond_0
    const-string v1, "viewModel"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v1, Lrie/n;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0, p1}, Lrie/n;-><init>(Lrie/k;Lrie/u;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, "15"

    .line 18022430
    .line 18022431
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    const-string v3, "observer"

    .line 18022436
    .line 18022437
    if-eqz v2, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v2, p1, Lrie/u;->n:Lfkb/a;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v4

    .line 18022449
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    new-instance v1, Lrie/o;

    .line 18022453
    .line 18022454
    invoke-direct {v1, p0}, Lrie/o;-><init>(Lrie/k;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v2, "4"

    .line 18022458
    .line 18022459
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    if-eqz v2, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v2, p1, Lrie/u;->i:Lfkb/a;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v4

    .line 18022475
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_1
    new-instance v1, Lrie/p;

    .line 18022479
    .line 18022480
    invoke-direct {v1, p0}, Lrie/p;-><init>(Lrie/k;)V

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v2, "5"

    .line 18022484
    .line 18022485
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v2

    .line 18022489
    if-eqz v2, :cond_3

    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object v2, p1, Lrie/u;->j:Lfkb/a;

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v4

    .line 18022501
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_2
    new-instance v1, Lrie/q;

    .line 18022505
    .line 18022506
    invoke-direct {v1, p0}, Lrie/q;-><init>(Lrie/k;)V

    .line 18022507
    .line 18022508
    .line 18022509
    const-string v2, "19"

    .line 18022510
    .line 18022511
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v2

    .line 18022515
    if-eqz v2, :cond_4

    .line 18022516
    .line 18022517
    goto :goto_3

    .line 18022518
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    iget-object v2, p1, Lrie/u;->l:Lfkb/a;

    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v4

    .line 18022527
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :goto_3
    new-instance v1, Lrie/r;

    .line 18022531
    .line 18022532
    invoke-direct {v1, p0}, Lrie/r;-><init>(Lrie/k;)V

    .line 18022533
    .line 18022534
    .line 18022535
    const-string v2, "9"

    .line 18022536
    .line 18022537
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v0

    .line 18022541
    if-eqz v0, :cond_5

    .line 18022542
    .line 18022543
    goto :goto_4

    .line 18022544
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    iget-object v0, p1, Lrie/u;->m:Lfkb/a;

    .line 18022548
    .line 18022549
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022554
    .line 18022555
    .line 18022556
    :goto_4
    return-void
.end method

.method public final h0(IIIZLjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)Z"
        }
    .end annotation

    .line 86638592
    const-class v0, Lrie/k;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    const/4 v3, 0x0

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638606
    .line 86638607
    .line 86638608
    move-result-object v4

    .line 86638609
    aput-object v4, v1, v3

    .line 86638610
    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v4

    .line 86638615
    aput-object v4, v1, v2

    .line 86638616
    .line 86638617
    const/4 v4, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v5

    .line 86638622
    aput-object v5, v1, v4

    .line 86638623
    .line 86638624
    const/4 v4, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v5

    .line 86638629
    aput-object v5, v1, v4

    .line 86638630
    .line 86638631
    const/4 v4, 0x4

    .line 86638632
    aput-object p5, v1, v4

    .line 86638633
    .line 86638634
    const-string v4, "5"

    .line 86638635
    .line 86638636
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638637
    .line 86638638
    .line 86638639
    move-result-object v0

    .line 86638640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638641
    .line 86638642
    if-eq v0, v1, :cond_0

    .line 86638643
    .line 86638644
    check-cast v0, Ljava/lang/Boolean;

    .line 86638645
    .line 86638646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638647
    .line 86638648
    .line 86638649
    move-result p1

    .line 86638650
    return p1

    .line 86638651
    :cond_0
    if-eqz p5, :cond_7

    .line 86638652
    .line 86638653
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 86638654
    .line 86638655
    .line 86638656
    move-result v0

    .line 86638657
    if-eqz v0, :cond_1

    .line 86638658
    .line 86638659
    goto :goto_3

    .line 86638660
    :cond_1
    add-int/2addr p3, p1

    .line 86638661
    const/high16 v0, 0x41e00000    # 28.0f

    .line 86638662
    .line 86638663
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 86638664
    .line 86638665
    .line 86638666
    move-result v0

    .line 86638667
    add-int/2addr v0, p2

    .line 86638668
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object p5

    .line 86638672
    :cond_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 86638673
    .line 86638674
    .line 86638675
    move-result v1

    .line 86638676
    if-eqz v1, :cond_5

    .line 86638677
    .line 86638678
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638679
    .line 86638680
    .line 86638681
    move-result-object v1

    .line 86638682
    check-cast v1, Landroid/graphics/Rect;

    .line 86638683
    .line 86638684
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 86638685
    .line 86638686
    if-le p3, v4, :cond_3

    .line 86638687
    .line 86638688
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 86638689
    .line 86638690
    if-ge p1, v4, :cond_3

    .line 86638691
    .line 86638692
    const/4 v4, 0x1

    .line 86638693
    goto :goto_0

    .line 86638694
    :cond_3
    const/4 v4, 0x0

    .line 86638695
    :goto_0
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 86638696
    .line 86638697
    if-le v0, v5, :cond_4

    .line 86638698
    .line 86638699
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 86638700
    .line 86638701
    if-ge p2, v5, :cond_4

    .line 86638702
    .line 86638703
    const/4 v5, 0x1

    .line 86638704
    goto :goto_1

    .line 86638705
    :cond_4
    const/4 v5, 0x0

    .line 86638706
    :goto_1
    if-eqz v4, :cond_2

    .line 86638707
    .line 86638708
    if-eqz v5, :cond_2

    .line 86638709
    .line 86638710
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 86638711
    .line 86638712
    .line 86638713
    move-result p1

    .line 86638714
    if-eqz p1, :cond_6

    .line 86638715
    .line 86638716
    if-eqz p4, :cond_6

    .line 86638717
    .line 86638718
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86638719
    .line 86638720
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638721
    .line 86638722
    .line 86638723
    const-string p2, "\u548c\u907f\u8ba9\u533a\u57df\u6709\u91cd\u53e0"

    .line 86638724
    .line 86638725
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638726
    .line 86638727
    .line 86638728
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 86638729
    .line 86638730
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638731
    .line 86638732
    .line 86638733
    const/16 p2, 0x5f

    .line 86638734
    .line 86638735
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86638736
    .line 86638737
    .line 86638738
    iget p3, v1, Landroid/graphics/Rect;->top:I

    .line 86638739
    .line 86638740
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638741
    .line 86638742
    .line 86638743
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86638744
    .line 86638745
    .line 86638746
    iget p3, v1, Landroid/graphics/Rect;->right:I

    .line 86638747
    .line 86638748
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638749
    .line 86638750
    .line 86638751
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86638752
    .line 86638753
    .line 86638754
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 86638755
    .line 86638756
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638757
    .line 86638758
    .line 86638759
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638760
    .line 86638761
    .line 86638762
    move-result-object p1

    .line 86638763
    invoke-static {p1}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 86638764
    .line 86638765
    .line 86638766
    goto :goto_2

    .line 86638767
    :cond_5
    const/4 v2, 0x0

    .line 86638768
    :cond_6
    :goto_2
    return v2

    .line 86638769
    :cond_7
    :goto_3
    return v3
.end method
