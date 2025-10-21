.class public final Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$a;,
        Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;,
        Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$c;
    }
.end annotation


# static fields
.field public static final R:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$a;


# instance fields
.field public B:Lcom/airbnb/lottie/LottieAnimationView;

.field public C:Lcom/airbnb/lottie/LottieAnimationView;

.field public D:Lcom/airbnb/lottie/LottieAnimationView;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Landroid/view/View;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:I

.field public L:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;

.field public M:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$c;

.field public N:J

.field public O:Z

.field public final P:Ljava/lang/Runnable;

.field public final Q:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->R:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035590
    .line 52035591
    .line 52035592
    new-instance p2, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$l;

    .line 52035593
    .line 52035594
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$l;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 52035595
    .line 52035596
    .line 52035597
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->P:Ljava/lang/Runnable;

    .line 52035598
    .line 52035599
    new-instance p2, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;

    .line 52035600
    .line 52035601
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->Q:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;

    .line 52035605
    .line 52035606
    const p2, 0x7f0c0439

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {p1, p2, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52035610
    .line 52035611
    .line 52035612
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52035613
    .line 52035614
    const p2, 0x7f060054

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 52035618
    .line 52035619
    .line 52035620
    move-result p2

    .line 52035621
    const/4 p3, -0x2

    .line 52035622
    invoke-direct {p1, p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52035626
    .line 52035627
    .line 52035628
    const p1, 0x7f092192

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p1

    .line 52035635
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 52035636
    .line 52035637
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52035638
    .line 52035639
    const p1, 0x7f092193

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p1

    .line 52035646
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 52035647
    .line 52035648
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52035649
    .line 52035650
    const p1, 0x7f092191

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object p1

    .line 52035657
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 52035658
    .line 52035659
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52035660
    .line 52035661
    const p1, 0x7f09148f

    .line 52035662
    .line 52035663
    .line 52035664
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object p1

    .line 52035668
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->H:Landroid/view/View;

    .line 52035669
    .line 52035670
    const p1, 0x7f091490

    .line 52035671
    .line 52035672
    .line 52035673
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52035674
    .line 52035675
    .line 52035676
    move-result-object p1

    .line 52035677
    check-cast p1, Landroid/widget/TextView;

    .line 52035678
    .line 52035679
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->I:Landroid/widget/TextView;

    .line 52035680
    .line 52035681
    const p1, 0x7f092194

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p1

    .line 52035688
    check-cast p1, Landroid/widget/TextView;

    .line 52035689
    .line 52035690
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->J:Landroid/widget/TextView;

    .line 52035691
    .line 52035692
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->l0()V

    .line 52035693
    .line 52035694
    .line 52035695
    return-void
.end method


# virtual methods
.method public final getMLoadError()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->O:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMOnHideListener()Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->L:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMOnVolListener()Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->M:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPokeAnimationStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->N:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final k0(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v1, "VolumeTipView"

    .line 17367059
    .line 17367060
    const-string v2, "hide anim tip"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->P:Ljava/lang/Runnable;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->Q:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;

    .line 17367071
    .line 17367072
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367073
    .line 17367074
    .line 17367075
    new-instance p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d;

    .line 17367076
    .line 17367077
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

.method public final l0()V
    .locals 8

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const/4 v0, 0x0

    .line 2621452
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->O:Z

    .line 2621453
    .line 2621454
    iput v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->K:I

    .line 2621455
    .line 2621456
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621457
    .line 2621458
    .line 2621459
    move-result-object v1

    .line 2621460
    const-string v2, "growthCdnDomainName"

    .line 2621461
    .line 2621462
    const-string v3, "https://ali2.a.yximgs.com"

    .line 2621463
    .line 2621464
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v1

    .line 2621468
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v2

    .line 2621472
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v3

    .line 2621476
    new-array v4, v0, [Ljava/lang/Object;

    .line 2621477
    .line 2621478
    const-string v5, "VolumeTipView"

    .line 2621479
    .line 2621480
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621481
    .line 2621482
    .line 2621483
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621484
    .line 2621485
    const/4 v3, -0x1

    .line 2621486
    const/16 v4, 0x8

    .line 2621487
    .line 2621488
    if-eqz v2, :cond_1

    .line 2621489
    .line 2621490
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v5

    .line 2621494
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621495
    .line 2621496
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621497
    .line 2621498
    .line 2621499
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621500
    .line 2621501
    .line 2621502
    const-string v7, "/kos/nlav10225/ug_client/jzh/data_poke.zip"

    .line 2621503
    .line 2621504
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621505
    .line 2621506
    .line 2621507
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v6

    .line 2621511
    invoke-static {v5, v6}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v5

    .line 2621515
    new-instance v6, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$e;

    .line 2621516
    .line 2621517
    invoke-direct {v6, v2, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$e;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 2621518
    .line 2621519
    .line 2621520
    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v5

    .line 2621524
    new-instance v6, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$f;

    .line 2621525
    .line 2621526
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$f;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 2621527
    .line 2621528
    .line 2621529
    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 2621530
    .line 2621531
    .line 2621532
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2621533
    .line 2621534
    .line 2621535
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 2621536
    .line 2621537
    .line 2621538
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621539
    .line 2621540
    if-eqz v2, :cond_2

    .line 2621541
    .line 2621542
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v5

    .line 2621546
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621547
    .line 2621548
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621549
    .line 2621550
    .line 2621551
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621552
    .line 2621553
    .line 2621554
    const-string v7, "/kos/nlav10225/ug_client/jzh/data_transfer.zip"

    .line 2621555
    .line 2621556
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621557
    .line 2621558
    .line 2621559
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v6

    .line 2621563
    invoke-static {v5, v6}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v5

    .line 2621567
    new-instance v6, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$g;

    .line 2621568
    .line 2621569
    invoke-direct {v6, v2, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$g;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 2621570
    .line 2621571
    .line 2621572
    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v5

    .line 2621576
    new-instance v6, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$h;

    .line 2621577
    .line 2621578
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$h;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 2621579
    .line 2621580
    .line 2621581
    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 2621588
    .line 2621589
    .line 2621590
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621591
    .line 2621592
    if-eqz v2, :cond_3

    .line 2621593
    .line 2621594
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v5

    .line 2621598
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621599
    .line 2621600
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621601
    .line 2621602
    .line 2621603
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621604
    .line 2621605
    .line 2621606
    const-string v1, "/kos/nlav10225/ug_client/jzh/data_shake.zip"

    .line 2621607
    .line 2621608
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621609
    .line 2621610
    .line 2621611
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-object v1

    .line 2621615
    invoke-static {v5, v1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v1

    .line 2621619
    new-instance v5, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$i;

    .line 2621620
    .line 2621621
    invoke-direct {v5, v2, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$i;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 2621622
    .line 2621623
    .line 2621624
    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v1

    .line 2621628
    new-instance v5, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$j;

    .line 2621629
    .line 2621630
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$j;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 2621631
    .line 2621632
    .line 2621633
    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 2621634
    .line 2621635
    .line 2621636
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2621637
    .line 2621638
    .line 2621639
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 2621640
    .line 2621641
    .line 2621642
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->H:Landroid/view/View;

    .line 2621643
    .line 2621644
    const/4 v2, 0x0

    .line 2621645
    if-eqz v1, :cond_4

    .line 2621646
    .line 2621647
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2621648
    .line 2621649
    .line 2621650
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->setBgWidth(I)V

    .line 2621651
    .line 2621652
    .line 2621653
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->I:Landroid/widget/TextView;

    .line 2621654
    .line 2621655
    const/4 v1, 0x1

    .line 2621656
    if-eqz v0, :cond_6

    .line 2621657
    .line 2621658
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v3

    .line 2621662
    if-nez v3, :cond_5

    .line 2621663
    .line 2621664
    goto :goto_0

    .line 2621665
    :cond_5
    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2621666
    .line 2621667
    .line 2621668
    :goto_0
    const v3, 0x7f110ea9

    .line 2621669
    .line 2621670
    .line 2621671
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v3

    .line 2621675
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621676
    .line 2621677
    .line 2621678
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 2621679
    .line 2621680
    .line 2621681
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->J:Landroid/widget/TextView;

    .line 2621682
    .line 2621683
    if-eqz v0, :cond_8

    .line 2621684
    .line 2621685
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v3

    .line 2621689
    if-nez v3, :cond_7

    .line 2621690
    .line 2621691
    goto :goto_1

    .line 2621692
    :cond_7
    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2621693
    .line 2621694
    .line 2621695
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 2621696
    .line 2621697
    .line 2621698
    new-instance v1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$k;

    .line 2621699
    .line 2621700
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$k;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 2621701
    .line 2621702
    .line 2621703
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621704
    .line 2621705
    .line 2621706
    :cond_8
    return-void
.end method

.method public final m0(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    const/16 v2, 0x8

    .line 17367055
    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    goto :goto_1

    .line 17367059
    :cond_1
    if-nez p1, :cond_2

    .line 17367060
    .line 17367061
    const/4 v3, 0x0

    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_2
    const/16 v3, 0x8

    .line 17367064
    .line 17367065
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367069
    .line 17367070
    if-nez v0, :cond_3

    .line 17367071
    .line 17367072
    goto :goto_3

    .line 17367073
    :cond_3
    const/4 v3, 0x1

    .line 17367074
    if-ne p1, v3, :cond_4

    .line 17367075
    .line 17367076
    const/4 v3, 0x0

    .line 17367077
    goto :goto_2

    .line 17367078
    :cond_4
    const/16 v3, 0x8

    .line 17367079
    .line 17367080
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367084
    .line 17367085
    if-nez v0, :cond_5

    .line 17367086
    .line 17367087
    goto :goto_5

    .line 17367088
    :cond_5
    const/4 v3, 0x2

    .line 17367089
    if-ne p1, v3, :cond_6

    .line 17367090
    .line 17367091
    goto :goto_4

    .line 17367092
    :cond_6
    const/16 v1, 0x8

    .line 17367093
    .line 17367094
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_5
    return-void
.end method

.method public final n0(I)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->K:I

    .line 17367052
    .line 17367053
    const/4 v1, 0x1

    .line 17367054
    if-eq v0, v1, :cond_1

    .line 17367055
    .line 17367056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v1, "VolumeTipView"

    .line 17367064
    .line 17367065
    const-string v2, "Current status is\'t sad,so can\'t start changing anim, return"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void

    .line 17367071
    :cond_1
    const/16 v0, 0x578

    .line 17367072
    .line 17367073
    int-to-long v0, v0

    .line 17367074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-wide v2

    .line 17367078
    iget-wide v4, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->N:J

    .line 17367079
    .line 17367080
    sub-long/2addr v2, v4

    .line 17367081
    sub-long/2addr v0, v2

    .line 17367082
    const-wide/16 v2, 0x0

    .line 17367083
    .line 17367084
    cmp-long v4, v0, v2

    .line 17367085
    .line 17367086
    if-gez v4, :cond_2

    .line 17367087
    .line 17367088
    move-wide v0, v2

    .line 17367089
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;

    .line 17367090
    .line 17367091
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;I)V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public final setBgWidth(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->H:Landroid/view/View;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object v1

    .line 20906003
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20906004
    .line 20906005
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method

.method public final setMLoadError(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->O:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMOnHideListener(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->L:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMOnVolListener(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->M:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMPokeAnimationStartTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->N:J

    .line 17170433
    .line 17170434
    return-void
.end method
