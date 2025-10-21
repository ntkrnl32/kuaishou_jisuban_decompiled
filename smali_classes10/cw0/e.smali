.class public final Lcw0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;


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


# virtual methods
.method public create()Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public create(Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;)Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
    .locals 10

    .line 16973824
    const-class v0, Lcw0/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcw0/d;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->type()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object v2, v1

    .line 16973850
    :goto_0
    const-string v3, ""

    .line 16973851
    .line 16973852
    if-nez v2, :cond_2

    .line 16973853
    .line 16973854
    move-object v2, v3

    .line 16973855
    :cond_2
    const/4 v4, 0x0

    .line 16973856
    if-eqz p1, :cond_3

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->transparent()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v5

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_3
    const/4 v5, 0x0

    .line 16973864
    :goto_1
    if-eqz p1, :cond_4

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->accurateSeek()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v6

    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_4
    const/4 v6, 0x0

    .line 16973872
    :goto_2
    if-eqz p1, :cond_5

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->startTime()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v7

    .line 16973878
    goto :goto_3

    .line 16973879
    :cond_5
    const/4 v7, -0x1

    .line 16973880
    :goto_3
    if-eqz p1, :cond_6

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->endTime()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    move v8, v4

    .line 16973887
    goto :goto_4

    .line 16973888
    :cond_6
    const/4 v8, 0x0

    .line 16973889
    :goto_4
    if-eqz p1, :cond_7

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->loopCount()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    move v9, v4

    .line 16973896
    goto :goto_5

    .line 16973897
    :cond_7
    const/4 v4, -0x2

    .line 16973898
    const/4 v9, -0x2

    .line 16973899
    :goto_5
    if-eqz p1, :cond_8

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;->extras()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    :cond_8
    if-nez v1, :cond_9

    .line 16973906
    .line 16973907
    move-object p1, v3

    .line 16973908
    goto :goto_6

    .line 16973909
    :cond_9
    move-object p1, v1

    .line 16973910
    :goto_6
    move-object v1, v0

    .line 16973911
    move v3, v5

    .line 16973912
    move v4, v6

    .line 16973913
    move v5, v7

    .line 16973914
    move v6, v8

    .line 16973915
    move v7, v9

    .line 16973916
    move-object v8, p1

    .line 16973917
    invoke-direct/range {v1 .. v8}, Lcw0/d;-><init>(Ljava/lang/String;ZZIIILjava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-object v0
.end method

.method public createLive(Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;)Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
    .locals 2

    .line 16973824
    const-class v0, Lcw0/e;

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
    check-cast v0, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcw0/a;

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;->liveSrc()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 p1, 0x0

    .line 16973849
    :goto_0
    if-nez p1, :cond_2

    .line 16973850
    .line 16973851
    const-string p1, ""

    .line 16973852
    .line 16973853
    :cond_2
    invoke-direct {v0, p1}, Lcw0/a;-><init>(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object v0
.end method
