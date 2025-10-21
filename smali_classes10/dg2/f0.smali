.class public Ldg2/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Ldg2/f0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    const/4 v0, 0x3

    .line 16973843
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    aput-object v2, v0, v1

    .line 16973851
    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    aput-object v2, v0, v1

    .line 16973858
    .line 16973859
    const/4 v1, 0x2

    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getExpTag()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    aput-object p0, v0, v1

    .line 16973865
    .line 16973866
    const-string p0, "ks://live/%s/%s/%s"

    .line 16973867
    .line 16973868
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    return-object p0

    .line 16973873
    :cond_1
    const-string p0, "ks://live/play"

    .line 16973874
    .line 16973875
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z
    .locals 3

    .line 16973824
    const-class v0, Ldg2/f0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x1

    .line 16973845
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973848
    .line 16973849
    if-eqz p0, :cond_2

    .line 16973850
    .line 16973851
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamRedefinedType:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

    .line 16973852
    .line 16973853
    if-eqz p0, :cond_2

    .line 16973854
    .line 16973855
    iget v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mMainType:I

    .line 16973856
    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    const/4 v2, 0x2

    .line 16973860
    if-ne v1, v2, :cond_2

    .line 16973861
    .line 16973862
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;->mSubType:Ljava/util/List;

    .line 16973863
    .line 16973864
    if-eqz p0, :cond_3

    .line 16973865
    .line 16973866
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p0

    .line 16973874
    if-nez p0, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const/4 v0, 0x0

    .line 16973878
    :cond_3
    :goto_0
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAY_FRAGMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973879
    .line 16973880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v2, "isShowOrGame: "

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-static {p0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return v0
.end method
