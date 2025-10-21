.class public Lcom/kuaishou/live/preview/item/presenter/t0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Ljc5/d;

.field public B:Lhb5/g;

.field public C:Lna5/a;

.field public D:Lm95/d;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Llg8/g;

.field public final v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public x:Lil5/i;

.field public y:Lrf8/a;

.field public z:Lkb5/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "ROUTER_SERVICE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Llg8/g;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->u:Llg8/g;

    .line 65576
    .line 65577
    const-class v0, Lrf8/a;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lrf8/a;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->y:Lrf8/a;

    .line 65586
    .line 65587
    const-string v0, "LIVE_PREVIEW_LONG_CONNECTION_SERVICE"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lkb5/a;

    .line 65594
    .line 65595
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->z:Lkb5/a;

    .line 65596
    .line 65597
    const-string v0, "LIVE_PREVIEW_FEED_INFO_SERVICE"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Ljc5/d;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->A:Ljc5/d;

    .line 65606
    .line 65607
    const-string v0, "LIVE_PREVIEW_LIFECYCLE_SERVICE"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lhb5/g;

    .line 65614
    .line 65615
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->B:Lhb5/g;

    .line 65616
    .line 65617
    const-class v0, Lna5/a;

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Lna5/a;

    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->C:Lna5/a;

    .line 65626
    .line 65627
    const-class v0, Lm95/d;

    .line 65628
    .line 65629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Lm95/d;

    .line 65634
    .line 65635
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->D:Lm95/d;

    .line 65636
    .line 65637
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/t0;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/l2;

    invoke-direct {p1}, Lqb5/l2;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/t0;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/l2;

    invoke-direct {p1}, Lqb5/l2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public ze()V
    .locals 11

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-class v1, Lvb5/a;

    .line 65548
    .line 65549
    const-class v2, Lmz4/b;

    .line 65550
    .line 65551
    const-class v3, Lcf8/g;

    .line 65552
    .line 65553
    const-string v4, "4"

    .line 65554
    .line 65555
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    goto/16 :goto_0

    .line 65562
    .line 65563
    :cond_1
    invoke-static {}, Lj62/b;->a()Lil5/g;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    new-instance v4, Lil5/h;

    .line 65568
    .line 65569
    const-class v5, Lob5/a;

    .line 65570
    .line 65571
    new-instance v6, Lcom/kuaishou/live/preview/item/presenter/r0;

    .line 65572
    .line 65573
    invoke-direct {v6, p0}, Lcom/kuaishou/live/preview/item/presenter/r0;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-direct {v4, v5, v6}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v4}, Lil5/g;->a(Lil5/h;)V

    .line 65580
    .line 65581
    .line 65582
    new-instance v4, Lil5/h;

    .line 65583
    .line 65584
    const-class v5, Lg62/c;

    .line 65585
    .line 65586
    new-instance v6, Lqb5/e2;

    .line 65587
    .line 65588
    invoke-direct {v6, p0}, Lqb5/e2;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-direct {v4, v5, v6}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v4}, Lil5/g;->a(Lil5/h;)V

    .line 65595
    .line 65596
    .line 65597
    new-instance v4, Lil5/h;

    .line 65598
    .line 65599
    const-class v5, Lwe8/a;

    .line 65600
    .line 65601
    new-instance v6, Lqb5/g2;

    .line 65602
    .line 65603
    invoke-direct {v6, p0}, Lqb5/g2;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-direct {v4, v5, v6}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v0, v4}, Lil5/g;->a(Lil5/h;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65613
    .line 65614
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65615
    .line 65616
    instance-of v5, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65617
    .line 65618
    if-eqz v5, :cond_2

    .line 65619
    .line 65620
    new-instance v5, Ljc5/a;

    .line 65621
    .line 65622
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65623
    .line 65624
    invoke-direct {v5, v4}, Ljc5/a;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65625
    .line 65626
    .line 65627
    new-instance v4, Lil5/h;

    .line 65628
    .line 65629
    new-instance v6, Lqb5/z1;

    .line 65630
    .line 65631
    invoke-direct {v6, v5}, Lqb5/z1;-><init>(Ljc5/a;)V

    .line 65632
    .line 65633
    .line 65634
    invoke-direct {v4, v3, v6}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v0, v4}, Lil5/g;->a(Lil5/h;)V

    .line 65638
    .line 65639
    .line 65640
    new-instance v4, Lil5/h;

    .line 65641
    .line 65642
    const-class v6, Lhh8/d;

    .line 65643
    .line 65644
    new-instance v7, Lqb5/z1;

    .line 65645
    .line 65646
    invoke-direct {v7, v5}, Lqb5/z1;-><init>(Ljc5/a;)V

    .line 65647
    .line 65648
    .line 65649
    invoke-direct {v4, v6, v7}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65650
    .line 65651
    .line 65652
    invoke-virtual {v0, v4}, Lil5/g;->a(Lil5/h;)V

    .line 65653
    .line 65654
    .line 65655
    :cond_2
    new-instance v4, Lil5/h;

    .line 65656
    .line 65657
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/n0;

    .line 65658
    .line 65659
    invoke-direct {v5, p0}, Lcom/kuaishou/live/preview/item/presenter/n0;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65660
    .line 65661
    .line 65662
    invoke-direct {v4, v2, v5}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65663
    .line 65664
    .line 65665
    invoke-virtual {v0, v4}, Lil5/g;->a(Lil5/h;)V

    .line 65666
    .line 65667
    .line 65668
    new-instance v4, Lil5/h;

    .line 65669
    .line 65670
    const-class v5, Lif8/d;

    .line 65671
    .line 65672
    sget-object v6, Lcom/kuaishou/live/preview/item/presenter/q0;->a:Lcom/kuaishou/live/preview/item/presenter/q0;

    .line 65673
    .line 65674
    invoke-direct {v4, v5, v6}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v0, v4}, Lil5/g;->a(Lil5/h;)V

    .line 65678
    .line 65679
    .line 65680
    new-instance v4, Lil5/h;

    .line 65681
    .line 65682
    const-class v5, Lpz4/a;

    .line 65683
    .line 65684
    new-instance v6, Lqb5/h2;

    .line 65685
    .line 65686
    invoke-direct {v6, p0}, Lqb5/h2;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65687
    .line 65688
    .line 65689
    const/4 v7, 0x2

    .line 65690
    new-array v8, v7, [Ljava/lang/Class;

    .line 65691
    .line 65692
    const/4 v9, 0x0

    .line 65693
    aput-object v3, v8, v9

    .line 65694
    .line 65695
    const/4 v10, 0x1

    .line 65696
    aput-object v2, v8, v10

    .line 65697
    .line 65698
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v2

    .line 65702
    invoke-direct {v4, v5, v6, v2}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;Ljava/util/List;)V

    .line 65703
    .line 65704
    .line 65705
    invoke-virtual {v0, v4}, Lil5/g;->a(Lil5/h;)V

    .line 65706
    .line 65707
    .line 65708
    new-instance v2, Lil5/h;

    .line 65709
    .line 65710
    const-class v4, Lrf8/a;

    .line 65711
    .line 65712
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/s0;

    .line 65713
    .line 65714
    invoke-direct {v5, p0}, Lcom/kuaishou/live/preview/item/presenter/s0;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65715
    .line 65716
    .line 65717
    invoke-direct {v2, v4, v5}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65718
    .line 65719
    .line 65720
    invoke-virtual {v0, v2}, Lil5/g;->a(Lil5/h;)V

    .line 65721
    .line 65722
    .line 65723
    new-instance v2, Lil5/h;

    .line 65724
    .line 65725
    const-class v4, Lqa5/a;

    .line 65726
    .line 65727
    sget-object v5, Lcom/kuaishou/live/preview/item/presenter/p0;->a:Lcom/kuaishou/live/preview/item/presenter/p0;

    .line 65728
    .line 65729
    invoke-direct {v2, v4, v5}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65730
    .line 65731
    .line 65732
    invoke-virtual {v0, v2}, Lil5/g;->a(Lil5/h;)V

    .line 65733
    .line 65734
    .line 65735
    new-instance v2, Lil5/h;

    .line 65736
    .line 65737
    const-class v4, Lq85/b;

    .line 65738
    .line 65739
    new-instance v5, Lqb5/f2;

    .line 65740
    .line 65741
    invoke-direct {v5, p0}, Lqb5/f2;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65742
    .line 65743
    .line 65744
    invoke-direct {v2, v4, v5}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65745
    .line 65746
    .line 65747
    invoke-virtual {v0, v2}, Lil5/g;->a(Lil5/h;)V

    .line 65748
    .line 65749
    .line 65750
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65751
    .line 65752
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65753
    .line 65754
    invoke-static {v2}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65755
    .line 65756
    .line 65757
    move-result v2

    .line 65758
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65759
    .line 65760
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65761
    .line 65762
    invoke-static {v4}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65763
    .line 65764
    .line 65765
    move-result v4

    .line 65766
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65767
    .line 65768
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65769
    .line 65770
    invoke-static {v5}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65771
    .line 65772
    .line 65773
    move-result v5

    .line 65774
    if-eqz v5, :cond_3

    .line 65775
    .line 65776
    new-instance v5, Lil5/h;

    .line 65777
    .line 65778
    const-class v6, Lyb5/c;

    .line 65779
    .line 65780
    new-instance v8, Lqb5/i2;

    .line 65781
    .line 65782
    invoke-direct {v8, p0}, Lqb5/i2;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65783
    .line 65784
    .line 65785
    invoke-direct {v5, v6, v8}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65786
    .line 65787
    .line 65788
    invoke-virtual {v0, v5}, Lil5/g;->a(Lil5/h;)V

    .line 65789
    .line 65790
    .line 65791
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->d()Z

    .line 65792
    .line 65793
    .line 65794
    move-result v5

    .line 65795
    if-eqz v5, :cond_3

    .line 65796
    .line 65797
    new-instance v5, Lil5/h;

    .line 65798
    .line 65799
    const-class v6, Lma5/c;

    .line 65800
    .line 65801
    sget-object v8, Lcom/kuaishou/live/preview/item/presenter/o0;->a:Lcom/kuaishou/live/preview/item/presenter/o0;

    .line 65802
    .line 65803
    new-array v7, v7, [Ljava/lang/Class;

    .line 65804
    .line 65805
    aput-object v3, v7, v9

    .line 65806
    .line 65807
    aput-object v1, v7, v10

    .line 65808
    .line 65809
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65810
    .line 65811
    .line 65812
    move-result-object v3

    .line 65813
    invoke-direct {v5, v6, v8, v3}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;Ljava/util/List;)V

    .line 65814
    .line 65815
    .line 65816
    invoke-virtual {v0, v5}, Lil5/g;->a(Lil5/h;)V

    .line 65817
    .line 65818
    .line 65819
    :cond_3
    if-nez v2, :cond_4

    .line 65820
    .line 65821
    if-eqz v4, :cond_5

    .line 65822
    .line 65823
    :cond_4
    new-instance v2, Lil5/h;

    .line 65824
    .line 65825
    new-instance v3, Lqb5/y1;

    .line 65826
    .line 65827
    invoke-direct {v3, p0, v4}, Lqb5/y1;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;Z)V

    .line 65828
    .line 65829
    .line 65830
    invoke-direct {v2, v1, v3}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65831
    .line 65832
    .line 65833
    invoke-virtual {v0, v2}, Lil5/g;->a(Lil5/h;)V

    .line 65834
    .line 65835
    .line 65836
    new-instance v1, Lil5/h;

    .line 65837
    .line 65838
    const-class v2, Lna5/a;

    .line 65839
    .line 65840
    new-instance v3, Lqb5/c2;

    .line 65841
    .line 65842
    invoke-direct {v3, p0}, Lqb5/c2;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65843
    .line 65844
    .line 65845
    invoke-direct {v1, v2, v3}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65846
    .line 65847
    .line 65848
    invoke-virtual {v0, v1}, Lil5/g;->a(Lil5/h;)V

    .line 65849
    .line 65850
    .line 65851
    :cond_5
    if-eqz v4, :cond_6

    .line 65852
    .line 65853
    new-instance v1, Lil5/h;

    .line 65854
    .line 65855
    const-class v2, Lm95/d;

    .line 65856
    .line 65857
    new-instance v3, Lqb5/d2;

    .line 65858
    .line 65859
    invoke-direct {v3, p0}, Lqb5/d2;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65860
    .line 65861
    .line 65862
    invoke-direct {v1, v2, v3}, Lil5/h;-><init>(Ljava/lang/Class;Lil5/f;)V

    .line 65863
    .line 65864
    .line 65865
    invoke-virtual {v0, v1}, Lil5/g;->a(Lil5/h;)V

    .line 65866
    .line 65867
    .line 65868
    :cond_6
    new-instance v1, Lil5/i;

    .line 65869
    .line 65870
    invoke-direct {v1, v0}, Lil5/i;-><init>(Lil5/g;)V

    .line 65871
    .line 65872
    .line 65873
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/t0;->x:Lil5/i;

    .line 65874
    .line 65875
    :goto_0
    return-void
.end method
