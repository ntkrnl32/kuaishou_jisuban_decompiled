.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$c;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v0, 0x6

    .line 22085644
    if-ne p1, v0, :cond_a

    .line 22085645
    .line 22085646
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 22085647
    .line 22085648
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 22085652
    .line 22085653
    const-string v1, "9"

    .line 22085654
    .line 22085655
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    if-eqz v1, :cond_1

    .line 22085660
    .line 22085661
    goto/16 :goto_2

    .line 22085662
    .line 22085663
    :cond_1
    const/4 v1, 0x0

    .line 22085664
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085665
    .line 22085666
    const-string v3, "PopShowVideoCoverPresenter"

    .line 22085667
    .line 22085668
    const-string v4, "popShow video play completed"

    .line 22085669
    .line 22085670
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085671
    .line 22085672
    .line 22085673
    const-string v2, "12"

    .line 22085674
    .line 22085675
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v0

    .line 22085679
    if-eqz v0, :cond_2

    .line 22085680
    .line 22085681
    goto :goto_2

    .line 22085682
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085683
    .line 22085684
    const/4 v2, 0x0

    .line 22085685
    if-nez v0, :cond_3

    .line 22085686
    .line 22085687
    const-string v0, "mEntity"

    .line 22085688
    .line 22085689
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085690
    .line 22085691
    .line 22085692
    move-object v0, v2

    .line 22085693
    :cond_3
    invoke-static {v0}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    if-eqz v0, :cond_4

    .line 22085698
    .line 22085699
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mSkipButtonInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PopShowButtonInfo;

    .line 22085700
    .line 22085701
    :cond_4
    if-eqz v2, :cond_a

    .line 22085702
    .line 22085703
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->y:Landroid/widget/TextView;

    .line 22085704
    .line 22085705
    if-eqz v0, :cond_5

    .line 22085706
    .line 22085707
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v0

    .line 22085711
    if-nez v0, :cond_5

    .line 22085712
    .line 22085713
    const/4 v0, 0x1

    .line 22085714
    goto :goto_0

    .line 22085715
    :cond_5
    const/4 v0, 0x0

    .line 22085716
    :goto_0
    if-nez v0, :cond_6

    .line 22085717
    .line 22085718
    goto :goto_2

    .line 22085719
    :cond_6
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085720
    .line 22085721
    const-string v1, "startSkipButtonHideAnimation"

    .line 22085722
    .line 22085723
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085724
    .line 22085725
    .line 22085726
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->y:Landroid/widget/TextView;

    .line 22085727
    .line 22085728
    if-nez v0, :cond_7

    .line 22085729
    .line 22085730
    goto :goto_2

    .line 22085731
    :cond_7
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 22085732
    .line 22085733
    const/4 v2, 0x2

    .line 22085734
    new-array v2, v2, [F

    .line 22085735
    .line 22085736
    fill-array-data v2, :array_0

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v1

    .line 22085743
    iput-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->C:Landroid/animation/Animator;

    .line 22085744
    .line 22085745
    if-nez v1, :cond_8

    .line 22085746
    .line 22085747
    goto :goto_1

    .line 22085748
    :cond_8
    const-wide/16 v2, 0x12c

    .line 22085749
    .line 22085750
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 22085751
    .line 22085752
    .line 22085753
    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->C:Landroid/animation/Animator;

    .line 22085754
    .line 22085755
    if-eqz v1, :cond_9

    .line 22085756
    .line 22085757
    new-instance v2, Ly6d/j;

    .line 22085758
    .line 22085759
    invoke-direct {v2, v0}, Ly6d/j;-><init>(Landroid/widget/TextView;)V

    .line 22085760
    .line 22085761
    .line 22085762
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22085763
    .line 22085764
    .line 22085765
    :cond_9
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->C:Landroid/animation/Animator;

    .line 22085766
    .line 22085767
    if-eqz p1, :cond_a

    .line 22085768
    .line 22085769
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 22085770
    .line 22085771
    .line 22085772
    :cond_a
    :goto_2
    return-void

    .line 22085773
    nop

    .line 22085774
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
