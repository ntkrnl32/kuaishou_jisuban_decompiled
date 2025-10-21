.class public Loq7/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InjectUselessNullCheck"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq7/n$b;,
        Loq7/n$a;
    }
.end annotation


# instance fields
.field public A:Loq7/n$a;

.field public B:Loq7/n$b;

.field public C:F

.field public D:F

.field public E:Z

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:I

.field public w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcg/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Loq7/n;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x3fe38e39

    .line 15
    .line 16
    .line 17
    iput v0, p0, Loq7/n;->C:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Loq7/n;->D:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Loq7/n;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Loq7/n;->z:Lcg/a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcg/a;->stop()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Loq7/n;->z:Lcg/a;

    .line 20
    .line 21
    :cond_1
    const-string v1, "7"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 31
    .line 32
    const v1, 0x7f0909f3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    iput-object v2, p0, Loq7/n;->B:Loq7/n$b;

    .line 52
    .line 53
    iput-object v2, p0, Loq7/n;->A:Loq7/n$a;

    .line 54
    .line 55
    return-void
.end method

.method public final Je()Z
    .locals 8

    .line 65536
    const-class v0, Loq7/n;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-eqz v0, :cond_5

    .line 65563
    .line 65564
    iget-object v0, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_5

    .line 65571
    .line 65572
    iget-object v0, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    if-nez v0, :cond_1

    .line 65579
    .line 65580
    goto/16 :goto_0

    .line 65581
    .line 65582
    :cond_1
    iget-object v0, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65589
    .line 65590
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-eqz v0, :cond_2

    .line 65595
    .line 65596
    iget-object v0, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65597
    .line 65598
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 65599
    .line 65600
    .line 65601
    return v1

    .line 65602
    :cond_2
    iget-object v0, p0, Loq7/n;->x:Lqpc/b;

    .line 65603
    .line 65604
    const/4 v2, 0x1

    .line 65605
    if-eqz v0, :cond_3

    .line 65606
    .line 65607
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Ljava/lang/Integer;

    .line 65612
    .line 65613
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-ne v0, v2, :cond_3

    .line 65618
    .line 65619
    iget-object v0, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65620
    .line 65621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 65622
    .line 65623
    .line 65624
    return v1

    .line 65625
    :cond_3
    iget-object v0, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65626
    .line 65627
    const v3, 0x7f0909f3

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    iget-object v4, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65635
    .line 65636
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v4

    .line 65640
    if-ne v0, v4, :cond_4

    .line 65641
    .line 65642
    return v1

    .line 65643
    :cond_4
    new-instance v0, Loq7/k;

    .line 65644
    .line 65645
    invoke-direct {v0, p0}, Loq7/k;-><init>(Loq7/n;)V

    .line 65646
    .line 65647
    .line 65648
    iput-object v0, p0, Loq7/n;->B:Loq7/n$b;

    .line 65649
    .line 65650
    new-instance v0, Loq7/n$a;

    .line 65651
    .line 65652
    iget-object v4, p0, Loq7/n;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65653
    .line 65654
    iget-object v5, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65655
    .line 65656
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v6

    .line 65660
    iget-object v7, p0, Loq7/n;->B:Loq7/n$b;

    .line 65661
    .line 65662
    invoke-direct {v0, v4, v5, v6, v7}, Loq7/n$a;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/CommonMeta;Loq7/n$b;)V

    .line 65663
    .line 65664
    .line 65665
    iput-object v0, p0, Loq7/n;->A:Loq7/n$a;

    .line 65666
    .line 65667
    iget-object v0, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65668
    .line 65669
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v0

    .line 65673
    sget-object v4, Lty/a;->c:Lty/a;

    .line 65674
    .line 65675
    const/4 v5, 0x0

    .line 65676
    new-instance v6, Lmq7/c;

    .line 65677
    .line 65678
    invoke-direct {v6}, Lmq7/c;-><init>()V

    .line 65679
    .line 65680
    .line 65681
    invoke-static {v0, v4, v5, v2, v6}, Lct7/b;->h(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;ZLyg/d;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v0

    .line 65685
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65686
    .line 65687
    .line 65688
    move-result-object v4

    .line 65689
    const-string v5, ":ks-components:feed-stagger-card"

    .line 65690
    .line 65691
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65692
    .line 65693
    .line 65694
    sget-object v5, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 65695
    .line 65696
    const-string v6, "gemini_card_bind_gif_cover"

    .line 65697
    .line 65698
    invoke-static {v5, v6}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v5

    .line 65702
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65703
    .line 65704
    .line 65705
    sget-object v5, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 65706
    .line 65707
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65708
    .line 65709
    .line 65710
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v4

    .line 65714
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 65715
    .line 65716
    .line 65717
    move-result-object v5

    .line 65718
    invoke-virtual {v5, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65719
    .line 65720
    .line 65721
    check-cast v5, Lkf/d;

    .line 65722
    .line 65723
    invoke-virtual {v5, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65724
    .line 65725
    .line 65726
    move-result-object v4

    .line 65727
    check-cast v4, Lkf/d;

    .line 65728
    .line 65729
    iget-object v5, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65730
    .line 65731
    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 65732
    .line 65733
    .line 65734
    move-result-object v5

    .line 65735
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65736
    .line 65737
    .line 65738
    move-result-object v4

    .line 65739
    check-cast v4, Lkf/d;

    .line 65740
    .line 65741
    iget-object v5, p0, Loq7/n;->A:Loq7/n$a;

    .line 65742
    .line 65743
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65744
    .line 65745
    .line 65746
    check-cast v4, Lkf/d;

    .line 65747
    .line 65748
    invoke-virtual {v4, v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65749
    .line 65750
    .line 65751
    check-cast v4, Lkf/d;

    .line 65752
    .line 65753
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 65754
    .line 65755
    .line 65756
    move-result-object v0

    .line 65757
    iget-object v1, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65758
    .line 65759
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 65760
    .line 65761
    .line 65762
    move-result-object v1

    .line 65763
    check-cast v1, Ltf/a;

    .line 65764
    .line 65765
    iget-object v4, p0, Loq7/n;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65766
    .line 65767
    iget-object v4, v4, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mCoverRoundingParam:Lcom/facebook/drawee/generic/RoundingParams;

    .line 65768
    .line 65769
    invoke-virtual {v1, v4}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 65770
    .line 65771
    .line 65772
    iget-object v1, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65773
    .line 65774
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 65775
    .line 65776
    .line 65777
    iget-object v0, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65778
    .line 65779
    iget-object v1, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65780
    .line 65781
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65782
    .line 65783
    .line 65784
    move-result-object v1

    .line 65785
    invoke-virtual {v0, v3, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 65786
    .line 65787
    .line 65788
    return v2

    .line 65789
    :cond_5
    :goto_0
    return v1
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Ljava/lang/Float;

    .line 65537
    .line 65538
    const-class v1, Loq7/n;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    const-string v1, "FRAGMENT"

    .line 65550
    .line 65551
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    iput-object v1, p0, Loq7/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65558
    .line 65559
    const-string v1, "ADAPTER_POSITION"

    .line 65560
    .line 65561
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Ljava/lang/Integer;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    iput v1, p0, Loq7/n;->v:I

    .line 65572
    .line 65573
    const-string v1, "FEED_ITEM_VIEW_PARAM"

    .line 65574
    .line 65575
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    check-cast v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65580
    .line 65581
    iput-object v1, p0, Loq7/n;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65582
    .line 65583
    const-string v1, "HOME_RECYCLE_VIEW_SCROLL_STATE"

    .line 65584
    .line 65585
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    check-cast v1, Lqpc/b;

    .line 65590
    .line 65591
    iput-object v1, p0, Loq7/n;->x:Lqpc/b;

    .line 65592
    .line 65593
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65594
    .line 65595
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65600
    .line 65601
    iput-object v1, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65602
    .line 65603
    const-string v1, "HOME_COVER_MAX_ASPECT_RATIO"

    .line 65604
    .line 65605
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    check-cast v1, Ljava/lang/Float;

    .line 65610
    .line 65611
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    const/4 v2, 0x0

    .line 65616
    cmpl-float v2, v1, v2

    .line 65617
    .line 65618
    if-eqz v2, :cond_1

    .line 65619
    .line 65620
    iput v1, p0, Loq7/n;->C:F

    .line 65621
    .line 65622
    :cond_1
    const-class v1, Ljava/lang/Boolean;

    .line 65623
    .line 65624
    const-string v2, "HOME_COVER_ENABLE_MIN_ASPECTIO"

    .line 65625
    .line 65626
    invoke-virtual {p0, v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    check-cast v1, Ljava/lang/Boolean;

    .line 65631
    .line 65632
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    iput-boolean v1, p0, Loq7/n;->E:Z

    .line 65637
    .line 65638
    const-string v1, "HOME_COVER_MIN_ASPECT_RATIO"

    .line 65639
    .line 65640
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    check-cast v0, Ljava/lang/Float;

    .line 65645
    .line 65646
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65647
    .line 65648
    .line 65649
    move-result v0

    .line 65650
    iput v0, p0, Loq7/n;->D:F

    .line 65651
    .line 65652
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Loq7/n;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0915ee

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    invoke-static {}, Ljz8/a;->e()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    iget-object p1, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    const v0, 0x7f11292c

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Loq7/n;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    if-eqz v1, :cond_b

    .line 65554
    .line 65555
    iget-object v1, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    goto/16 :goto_3

    .line 65564
    .line 65565
    :cond_1
    iget-object v1, p0, Loq7/n;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65566
    .line 65567
    iget-boolean v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableVideoCoverAutoPlay:Z

    .line 65568
    .line 65569
    const/16 v2, 0x8

    .line 65570
    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    iget-object v1, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65576
    .line 65577
    invoke-static {v1}, Luy/p4;->V2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-eqz v1, :cond_2

    .line 65582
    .line 65583
    iget-object v0, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65584
    .line 65585
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65586
    .line 65587
    .line 65588
    return-void

    .line 65589
    :cond_2
    iget-object v1, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65590
    .line 65591
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65596
    .line 65597
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-eqz v1, :cond_3

    .line 65602
    .line 65603
    iget-object v0, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65604
    .line 65605
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65606
    .line 65607
    .line 65608
    return-void

    .line 65609
    :cond_3
    iget-object v1, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65610
    .line 65611
    const/4 v2, 0x0

    .line 65612
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65613
    .line 65614
    .line 65615
    iget-object v1, p0, Loq7/n;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65616
    .line 65617
    iget-boolean v2, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mStrictConstraintCoverRatioMin:Z

    .line 65618
    .line 65619
    const/high16 v3, 0x3f400000    # 0.75f

    .line 65620
    .line 65621
    if-eqz v2, :cond_4

    .line 65622
    .line 65623
    iput v3, p0, Loq7/n;->D:F

    .line 65624
    .line 65625
    :cond_4
    iget-boolean v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mStrictConstraintCoverRatioMax:Z

    .line 65626
    .line 65627
    if-eqz v1, :cond_5

    .line 65628
    .line 65629
    const v1, 0x3faaaaab

    .line 65630
    .line 65631
    .line 65632
    iput v1, p0, Loq7/n;->C:F

    .line 65633
    .line 65634
    :cond_5
    iget-object v1, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65635
    .line 65636
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v1

    .line 65640
    invoke-static {v1}, Lkz/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    const/4 v2, 0x0

    .line 65645
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65646
    .line 65647
    cmpg-float v2, v1, v2

    .line 65648
    .line 65649
    if-gtz v2, :cond_9

    .line 65650
    .line 65651
    const-string v1, "5"

    .line 65652
    .line 65653
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v0

    .line 65657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65658
    .line 65659
    if-eq v0, v1, :cond_6

    .line 65660
    .line 65661
    check-cast v0, Ljava/lang/Number;

    .line 65662
    .line 65663
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65664
    .line 65665
    .line 65666
    move-result v0

    .line 65667
    goto :goto_0

    .line 65668
    :cond_6
    iget-object v0, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65669
    .line 65670
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v0

    .line 65674
    iget-object v1, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65675
    .line 65676
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v1

    .line 65680
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatioPrioritizeAdCover(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)F

    .line 65681
    .line 65682
    .line 65683
    move-result v0

    .line 65684
    :goto_0
    iget v1, p0, Loq7/n;->C:F

    .line 65685
    .line 65686
    cmpl-float v2, v0, v1

    .line 65687
    .line 65688
    if-lez v2, :cond_7

    .line 65689
    .line 65690
    move v0, v1

    .line 65691
    :cond_7
    iget-boolean v1, p0, Loq7/n;->E:Z

    .line 65692
    .line 65693
    if-eqz v1, :cond_8

    .line 65694
    .line 65695
    iget v1, p0, Loq7/n;->D:F

    .line 65696
    .line 65697
    cmpg-float v2, v0, v1

    .line 65698
    .line 65699
    if-gez v2, :cond_8

    .line 65700
    .line 65701
    move v0, v1

    .line 65702
    :cond_8
    iget-object v1, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65703
    .line 65704
    div-float/2addr v4, v0

    .line 65705
    invoke-virtual {v1, v4}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 65706
    .line 65707
    .line 65708
    goto :goto_2

    .line 65709
    :cond_9
    iget-object v0, p0, Loq7/n;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65710
    .line 65711
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mStrictConstraintCoverRatioMin:Z

    .line 65712
    .line 65713
    if-eqz v0, :cond_a

    .line 65714
    .line 65715
    goto :goto_1

    .line 65716
    :cond_a
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 65717
    .line 65718
    :goto_1
    iget v0, p0, Loq7/n;->C:F

    .line 65719
    .line 65720
    invoke-static {v3, v0, v1}, Llq7/o;->g(FFF)F

    .line 65721
    .line 65722
    .line 65723
    move-result v0

    .line 65724
    iget-object v1, p0, Loq7/n;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65725
    .line 65726
    div-float/2addr v4, v0

    .line 65727
    invoke-virtual {v1, v4}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 65728
    .line 65729
    .line 65730
    :goto_2
    invoke-virtual {p0}, Loq7/n;->Je()Z

    .line 65731
    .line 65732
    .line 65733
    iget-object v0, p0, Loq7/n;->x:Lqpc/b;

    .line 65734
    .line 65735
    if-eqz v0, :cond_b

    .line 65736
    .line 65737
    iget-object v0, p0, Loq7/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65738
    .line 65739
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v0

    .line 65743
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65744
    .line 65745
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65746
    .line 65747
    .line 65748
    move-result v0

    .line 65749
    if-nez v0, :cond_b

    .line 65750
    .line 65751
    iget-object v0, p0, Loq7/n;->x:Lqpc/b;

    .line 65752
    .line 65753
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65754
    .line 65755
    .line 65756
    move-result-object v0

    .line 65757
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65758
    .line 65759
    .line 65760
    move-result-object v0

    .line 65761
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65762
    .line 65763
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65764
    .line 65765
    .line 65766
    move-result-object v0

    .line 65767
    sget-object v1, Loq7/m;->b:Loq7/m;

    .line 65768
    .line 65769
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65770
    .line 65771
    .line 65772
    move-result-object v0

    .line 65773
    new-instance v1, Loq7/l;

    .line 65774
    .line 65775
    invoke-direct {v1, p0}, Loq7/l;-><init>(Loq7/n;)V

    .line 65776
    .line 65777
    .line 65778
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65779
    .line 65780
    .line 65781
    move-result-object v0

    .line 65782
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65783
    .line 65784
    .line 65785
    :cond_b
    :goto_3
    return-void
.end method
