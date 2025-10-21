.class public final Lxi0/f;
.super Lxi0/k;
.source "kSourceFile"


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "mSplashModels"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "mSplashRecordInfoHashMap"

    .line 67764230
    .line 67764231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0, p1, p2, p3, p4}, Lxi0/k;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 67764235
    .line 67764236
    .line 67764237
    const-string p1, "SplashLongVideoMaterialChecker"

    .line 67764238
    .line 67764239
    iput-object p1, p0, Lxi0/f;->m:Ljava/lang/String;

    .line 67764240
    .line 67764241
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Lxi0/f;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "materialFileName"

    .line 34078740
    .line 34078741
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    const/4 v1, 0x0

    .line 34078749
    if-eqz v0, :cond_1

    .line 34078750
    .line 34078751
    return v1

    .line 34078752
    :cond_1
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    invoke-virtual {v0, p1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    if-nez p1, :cond_2

    .line 34078761
    .line 34078762
    return v1

    .line 34078763
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078764
    .line 34078765
    invoke-static {v0}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v0

    .line 34078769
    if-nez v0, :cond_3

    .line 34078770
    .line 34078771
    return v1

    .line 34078772
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078773
    .line 34078774
    invoke-static {p1}, Lri0/v3;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/ArrayList;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    const/4 v0, 0x1

    .line 34078779
    if-eqz p1, :cond_4

    .line 34078780
    .line 34078781
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078782
    .line 34078783
    .line 34078784
    move-result p1

    .line 34078785
    if-ne p1, v0, :cond_4

    .line 34078786
    .line 34078787
    const/4 p1, 0x1

    .line 34078788
    goto :goto_0

    .line 34078789
    :cond_4
    const/4 p1, 0x0

    .line 34078790
    :goto_0
    if-eqz p1, :cond_5

    .line 34078791
    .line 34078792
    return v0

    .line 34078793
    :cond_5
    return v1
.end method

.method public B(Lyi0/a;)Z
    .locals 2

    .line 16973824
    const-class v0, Lxi0/f;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "materialDataEntity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lyi0/a;->d()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lyi0/a;->c()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    return p1
.end method

.method public C(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 2

    .line 16973824
    const-class v0, Lxi0/f;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "splashModel"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {p1}, Lri0/v3;->J(Lcom/kuaishou/commercial/splash/SplashModel;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_1

    .line 16973869
    .line 16973870
    const/4 p1, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const/4 p1, 0x0

    .line 16973873
    :goto_0
    return p1
.end method

.method public E(Lyi0/a;)Z
    .locals 6

    .line 16973824
    const-class v0, Lxi0/f;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "materialDataEntity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lyi0/a;->c()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    invoke-virtual {p0}, Lxi0/f;->w()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "isMyMaterialExitingV3 "

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lyi0/a;->e()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v3, " bytes: "

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lyi0/a;->e()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    invoke-static {v3}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v3

    .line 16973890
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    new-array v3, v1, [Ljava/lang/Object;

    .line 16973898
    .line 16973899
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lyi0/a;->e()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v2

    .line 16973910
    const-wide/16 v4, 0x0

    .line 16973911
    .line 16973912
    cmp-long p1, v2, v4

    .line 16973913
    .line 16973914
    if-gtz p1, :cond_2

    .line 16973915
    .line 16973916
    const/4 v1, 0x1

    .line 16973917
    :cond_2
    return v1
.end method

.method public F(Lcom/kuaishou/commercial/splash/SplashModel;)Z
    .locals 2

    .line 16973824
    const-class v0, Lxi0/f;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "splashModel"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public O()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lxi0/f;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lri0/v3;->j()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public R(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lxi0/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "materialFileName"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lxi0/f;->w()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "removeMaterial materialFileName: "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {v0, p1, v2}, Lcom/kwai/video/hodor/Hodor;->deleteCacheByKey(Ljava/lang/String;I)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lxi0/f;->w()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v3, "after removeMaterial cached:"

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v3

    .line 16973900
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v3, " + total: "

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->getTotalBytesForKey(Ljava/lang/String;)J

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-wide v3

    .line 16973912
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973920
    .line 16973921
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const/4 p1, 0x1

    .line 16973925
    return p1
.end method

.method public Y(Lcom/kuaishou/commercial/splash/SplashModel;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .locals 3

    .line 16973824
    const-class v0, Lxi0/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "splashModel"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    return-object v1

    .line 16973854
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lri0/v3;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/ArrayList;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v2, 0x0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 16973872
    :goto_1
    if-eqz v2, :cond_4

    .line 16973873
    .line 16973874
    return-object v1

    .line 16973875
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_6

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    check-cast v1, Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-virtual {v2, v1}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    if-eqz v1, :cond_5

    .line 16973900
    .line 16973901
    return-object v1

    .line 16973902
    :cond_6
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-static {p1}, Lri0/v3;->q(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {v0, p1}, Lri0/e0;->C(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    return-object p1
.end method

.method public t(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lxi0/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "splashModel"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    return-object p1

    .line 16973854
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973863
    .line 16973864
    invoke-static {p1}, Lri0/v3;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    return-object p1

    .line 16973869
    :cond_2
    invoke-static {p1}, Lri0/v3;->q(Lcom/kuaishou/commercial/splash/SplashModel;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    return-object p1
.end method

.method public u(Ljava/lang/String;)J
    .locals 2

    .line 16908288
    const-class v0, Lxi0/f;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    const-string v0, "materialName"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->getCachedBytesForKey(Ljava/lang/String;)J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v0

    .line 16908316
    return-wide v0
.end method

.method public v(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;
    .locals 2

    .line 16973824
    const-class v0, Lxi0/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "splashId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lxi0/k;->q()Lri0/e0;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0, p1}, Lri0/e0;->W(Ljava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    return-object v0

    .line 16973856
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    return-object v0

    .line 16973865
    :cond_2
    return-object p1
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxi0/f;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
