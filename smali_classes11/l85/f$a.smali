.class public Ll85/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll85/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll85/f;


# direct methods
.method public constructor <init>(Ll85/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ll85/f$a;->b:Ll85/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 10

    .line 33947648
    const-class v0, Ll85/f$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Ll85/f$a;->b:Ll85/f;

    .line 33947660
    .line 33947661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947665
    .line 33947666
    const-class v0, Ll85/f;

    .line 33947667
    .line 33947668
    const-string v1, "7"

    .line 33947669
    .line 33947670
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    const/4 v2, 0x1

    .line 33947675
    if-eq v1, p2, :cond_1

    .line 33947676
    .line 33947677
    check-cast v1, Ljava/util/List;

    .line 33947678
    .line 33947679
    goto/16 :goto_2

    .line 33947680
    .line 33947681
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 33947682
    .line 33947683
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    :try_start_0
    invoke-virtual {p1}, Ll85/f;->Je()Ljava/util/List;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v4

    .line 33947694
    const/4 v5, 0x0

    .line 33947695
    if-nez v4, :cond_5

    .line 33947696
    .line 33947697
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v3

    .line 33947701
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v4

    .line 33947705
    if-eqz v4, :cond_5

    .line 33947706
    .line 33947707
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v4

    .line 33947711
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947712
    .line 33947713
    const-string v6, "6"

    .line 33947714
    .line 33947715
    invoke-static {v4, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v6

    .line 33947719
    if-eq v6, p2, :cond_3

    .line 33947720
    .line 33947721
    check-cast v6, Ljava/lang/Boolean;

    .line 33947722
    .line 33947723
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v6

    .line 33947727
    goto :goto_1

    .line 33947728
    :cond_3
    if-eqz v4, :cond_4

    .line 33947729
    .line 33947730
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v6

    .line 33947734
    if-eqz v6, :cond_4

    .line 33947735
    .line 33947736
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v6

    .line 33947740
    check-cast v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947741
    .line 33947742
    iget-object v6, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947743
    .line 33947744
    if-eqz v6, :cond_4

    .line 33947745
    .line 33947746
    iget-boolean v7, v6, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCanRequestExtraInfo:Z

    .line 33947747
    .line 33947748
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 33947749
    .line 33947750
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v6

    .line 33947754
    xor-int/2addr v6, v2

    .line 33947755
    if-eqz v7, :cond_4

    .line 33947756
    .line 33947757
    if-eqz v6, :cond_4

    .line 33947758
    .line 33947759
    const/4 v6, 0x1

    .line 33947760
    goto :goto_1

    .line 33947761
    :cond_4
    const/4 v6, 0x0

    .line 33947762
    :goto_1
    if-eqz v6, :cond_2

    .line 33947763
    .line 33947764
    sget-object v6, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FEED_EXTRA:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947765
    .line 33947766
    const-string v7, "request extraInfo for: "

    .line 33947767
    .line 33947768
    const-string v8, "liveStreamId"

    .line 33947769
    .line 33947770
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v9

    .line 33947774
    invoke-static {v6, v7, v8, v9}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947778
    .line 33947779
    .line 33947780
    goto :goto_0

    .line 33947781
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33947782
    .line 33947783
    .line 33947784
    move-result p1

    .line 33947785
    add-int/lit8 p1, p1, -0x14

    .line 33947786
    .line 33947787
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 33947788
    .line 33947789
    .line 33947790
    move-result p1

    .line 33947791
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33947792
    .line 33947793
    .line 33947794
    move-result p2

    .line 33947795
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947799
    move-object v1, p1

    .line 33947800
    goto :goto_2

    .line 33947801
    :catch_0
    move-exception p1

    .line 33947802
    sget-object p2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FEED_EXTRA:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947803
    .line 33947804
    const-string v0, "getNeedExtraFeeds failed"

    .line 33947805
    .line 33947806
    invoke-static {p2, v0, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947807
    .line 33947808
    .line 33947809
    :goto_2
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947810
    .line 33947811
    .line 33947812
    move-result p1

    .line 33947813
    if-eqz p1, :cond_6

    .line 33947814
    .line 33947815
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FEED_EXTRA:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947816
    .line 33947817
    const-string p2, "onFinishLoading: no need request extra info"

    .line 33947818
    .line 33947819
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947820
    .line 33947821
    .line 33947822
    return-void

    .line 33947823
    :cond_6
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 33947824
    .line 33947825
    const/16 p2, 0xe6

    .line 33947826
    .line 33947827
    invoke-virtual {p1, p2}, Lu3b/d;->b(I)Z

    .line 33947828
    .line 33947829
    .line 33947830
    move-result p1

    .line 33947831
    sget-boolean p2, Ljz8/d;->a:Z

    .line 33947832
    .line 33947833
    if-nez p2, :cond_8

    .line 33947834
    .line 33947835
    if-nez p1, :cond_7

    .line 33947836
    .line 33947837
    goto :goto_3

    .line 33947838
    :cond_7
    iget-object p1, p0, Ll85/f$a;->b:Ll85/f;

    .line 33947839
    .line 33947840
    new-instance p2, Ll85/e;

    .line 33947841
    .line 33947842
    invoke-direct {p2, p0, v1}, Ll85/e;-><init>(Ll85/f$a;Ljava/util/List;)V

    .line 33947843
    .line 33947844
    .line 33947845
    iput-object p2, p1, Ll85/f;->y:Ljava/lang/Runnable;

    .line 33947846
    .line 33947847
    const-string p1, "LivePreviewFeedExtraInfoPresenter"

    .line 33947848
    .line 33947849
    invoke-static {p2, p1, v2}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 33947850
    .line 33947851
    .line 33947852
    goto :goto_4

    .line 33947853
    :cond_8
    :goto_3
    iget-object p1, p0, Ll85/f$a;->b:Ll85/f;

    .line 33947854
    .line 33947855
    invoke-virtual {p1, v1}, Ll85/f;->Ke(Ljava/util/List;)V

    .line 33947856
    .line 33947857
    .line 33947858
    :goto_4
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
