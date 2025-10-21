.class public Lcom/yxcorp/gifshow/ad/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Landroid/animation/ObjectAnimator;

.field public final f:Landroid/animation/ObjectAnimator;

.field public final g:Landroid/animation/ObjectAnimator;

.field public final h:Landroid/animation/AnimatorSet;

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;JJJ)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85655552
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/a;

    .line 85655553
    .line 85655554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85655555
    .line 85655556
    .line 85655557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655558
    .line 85655559
    .line 85655560
    move-result v1

    .line 85655561
    const/4 v2, 0x3

    .line 85655562
    if-eqz v1, :cond_0

    .line 85655563
    .line 85655564
    const/4 v1, 0x5

    .line 85655565
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655566
    .line 85655567
    const/4 v3, 0x0

    .line 85655568
    aput-object p1, v1, v3

    .line 85655569
    .line 85655570
    const/4 v3, 0x1

    .line 85655571
    aput-object p2, v1, v3

    .line 85655572
    .line 85655573
    const/4 v3, 0x2

    .line 85655574
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655575
    .line 85655576
    .line 85655577
    move-result-object v4

    .line 85655578
    aput-object v4, v1, v3

    .line 85655579
    .line 85655580
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655581
    .line 85655582
    .line 85655583
    move-result-object v3

    .line 85655584
    aput-object v3, v1, v2

    .line 85655585
    .line 85655586
    const/4 v3, 0x4

    .line 85655587
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655588
    .line 85655589
    .line 85655590
    move-result-object v4

    .line 85655591
    aput-object v4, v1, v3

    .line 85655592
    .line 85655593
    const-string v3, "1"

    .line 85655594
    .line 85655595
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655596
    .line 85655597
    .line 85655598
    move-result v0

    .line 85655599
    if-eqz v0, :cond_0

    .line 85655600
    .line 85655601
    return-void

    .line 85655602
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/a;->a:Landroid/view/View;

    .line 85655603
    .line 85655604
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/widget/a;->b:Landroid/view/View;

    .line 85655605
    .line 85655606
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/a;->c:Landroid/view/View;

    .line 85655607
    .line 85655608
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/widget/a;->d:Landroid/view/View;

    .line 85655609
    .line 85655610
    new-array p2, v2, [F

    .line 85655611
    .line 85655612
    fill-array-data p2, :array_0

    .line 85655613
    .line 85655614
    .line 85655615
    const-string v0, "alpha"

    .line 85655616
    .line 85655617
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85655618
    .line 85655619
    .line 85655620
    move-result-object p1

    .line 85655621
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/a;->g:Landroid/animation/ObjectAnimator;

    .line 85655622
    .line 85655623
    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85655624
    .line 85655625
    .line 85655626
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/widget/a;->d:Landroid/view/View;

    .line 85655627
    .line 85655628
    new-array p3, v2, [F

    .line 85655629
    .line 85655630
    fill-array-data p3, :array_1

    .line 85655631
    .line 85655632
    .line 85655633
    const-string p4, "scaleX"

    .line 85655634
    .line 85655635
    invoke-static {p2, p4, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85655636
    .line 85655637
    .line 85655638
    move-result-object p2

    .line 85655639
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/widget/a;->e:Landroid/animation/ObjectAnimator;

    .line 85655640
    .line 85655641
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/widget/a;->d:Landroid/view/View;

    .line 85655642
    .line 85655643
    new-array p4, v2, [F

    .line 85655644
    .line 85655645
    fill-array-data p4, :array_2

    .line 85655646
    .line 85655647
    .line 85655648
    const-string v0, "scaleY"

    .line 85655649
    .line 85655650
    invoke-static {p3, v0, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85655651
    .line 85655652
    .line 85655653
    move-result-object p3

    .line 85655654
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/widget/a;->f:Landroid/animation/ObjectAnimator;

    .line 85655655
    .line 85655656
    invoke-virtual {p2, p5, p6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85655657
    .line 85655658
    .line 85655659
    invoke-virtual {p3, p5, p6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85655660
    .line 85655661
    .line 85655662
    new-instance p4, Lcom/yxcorp/gifshow/ad/widget/a$a;

    .line 85655663
    .line 85655664
    invoke-direct {p4, p0, p7, p8}, Lcom/yxcorp/gifshow/ad/widget/a$a;-><init>(Lcom/yxcorp/gifshow/ad/widget/a;J)V

    .line 85655665
    .line 85655666
    .line 85655667
    invoke-virtual {p2, p4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85655668
    .line 85655669
    .line 85655670
    new-instance p4, Landroid/animation/AnimatorSet;

    .line 85655671
    .line 85655672
    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 85655673
    .line 85655674
    .line 85655675
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/widget/a;->h:Landroid/animation/AnimatorSet;

    .line 85655676
    .line 85655677
    invoke-virtual {p4, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 85655678
    .line 85655679
    .line 85655680
    move-result-object p3

    .line 85655681
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 85655682
    .line 85655683
    .line 85655684
    move-result-object p2

    .line 85655685
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 85655686
    .line 85655687
    .line 85655688
    new-instance p1, Lufd/e;

    .line 85655689
    .line 85655690
    invoke-direct {p1, p4}, Lufd/e;-><init>(Landroid/animation/AnimatorSet;)V

    .line 85655691
    .line 85655692
    .line 85655693
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/a;->i:Ljava/lang/Runnable;

    .line 85655694
    .line 85655695
    return-void

    .line 85655696
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
        0x0
    .end array-data

    .line 85655697
    .line 85655698
    .line 85655699
    .line 85655700
    .line 85655701
    .line 85655702
    .line 85655703
    .line 85655704
    .line 85655705
    .line 85655706
    :array_1
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 85655707
    .line 85655708
    .line 85655709
    .line 85655710
    .line 85655711
    .line 85655712
    .line 85655713
    .line 85655714
    .line 85655715
    .line 85655716
    :array_2
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/a;->i:Ljava/lang/Runnable;

    .line 22675468
    .line 22675469
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/a;->i:Ljava/lang/Runnable;

    .line 22675473
    .line 22675474
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
