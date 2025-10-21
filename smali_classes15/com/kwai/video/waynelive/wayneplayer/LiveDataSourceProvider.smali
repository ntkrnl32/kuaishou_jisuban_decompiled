.class public Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public isForceFallbackToFlv:Z

.field public mAbrConfigs:Ljava/lang/String;

.field public mAnchorId:Ljava/lang/String;

.field public mCurrentIndex:I

.field public mEnableKlpDnsSink:Z

.field public mEnableP2pDnsSink:Z

.field public mFlvDataSourceIndex:I

.field public mIsDnsSink:Z

.field public mIsFakeManifest:Ljava/lang/Boolean;

.field public mKlpDeleteSwitch:Z

.field public mKlpDnsFailFallback:Z

.field public mKlpRetryCnt:I

.field public mKlpRetryTimesWhenSink:I

.field public mLiveDataSource:Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

.field public mLiveStreamId:Ljava/lang/String;

.field public mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

.field public mManifestPlaySource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation
.end field

.field public mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

.field public mNeedOriginManifest:Z

.field public mNop2p:I

.field public mP2pRetryCnt:I

.field public mP2pRetryTimesWhenSink:I

.field public mRavenDataSourceIndex:I

.field public mRavenInterceptResolveUrl:Z

.field public mSecurityErrorRetryCount:I

.field public mWayneId:I

.field public final mWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;I)V
    .locals 3

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mSecurityErrorRetryCount:I

    .line 34209808
    .line 34209809
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 34209810
    .line 34209811
    const/4 v1, -0x1

    .line 34209812
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 34209813
    .line 34209814
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenDataSourceIndex:I

    .line 34209815
    .line 34209816
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenInterceptResolveUrl:Z

    .line 34209817
    .line 34209818
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpDeleteSwitch:Z

    .line 34209819
    .line 34209820
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpDnsFailFallback:Z

    .line 34209821
    .line 34209822
    const/4 v1, 0x1

    .line 34209823
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mNeedOriginManifest:Z

    .line 34209824
    .line 34209825
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mIsDnsSink:Z

    .line 34209826
    .line 34209827
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mEnableKlpDnsSink:Z

    .line 34209828
    .line 34209829
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpRetryTimesWhenSink:I

    .line 34209830
    .line 34209831
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpRetryCnt:I

    .line 34209832
    .line 34209833
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mEnableP2pDnsSink:Z

    .line 34209834
    .line 34209835
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mP2pRetryTimesWhenSink:I

    .line 34209836
    .line 34209837
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mP2pRetryCnt:I

    .line 34209838
    .line 34209839
    const-string v2, ""

    .line 34209840
    .line 34209841
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mAbrConfigs:Ljava/lang/String;

    .line 34209842
    .line 34209843
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209844
    .line 34209845
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mIsFakeManifest:Ljava/lang/Boolean;

    .line 34209846
    .line 34209847
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->isForceFallbackToFlv:Z

    .line 34209848
    .line 34209849
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mNop2p:I

    .line 34209850
    .line 34209851
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

    .line 34209852
    .line 34209853
    iput p2, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mWayneId:I

    .line 34209854
    .line 34209855
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    const-string p2, "DeleteKlpWhenNotLoadKlpSo"

    .line 34209864
    .line 34209865
    invoke-interface {p1, p2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result p1

    .line 34209869
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpDeleteSwitch:Z

    .line 34209870
    .line 34209871
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    const-string p2, "KlpDnsFailFallbackToHttp"

    .line 34209880
    .line 34209881
    invoke-interface {p1, p2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209882
    .line 34209883
    .line 34209884
    move-result p1

    .line 34209885
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpDnsFailFallback:Z

    .line 34209886
    .line 34209887
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object p1

    .line 34209891
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p1

    .line 34209895
    const-string p2, "LiveNeedOriginManifestSource"

    .line 34209896
    .line 34209897
    invoke-interface {p1, p2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209898
    .line 34209899
    .line 34209900
    move-result p1

    .line 34209901
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mNeedOriginManifest:Z

    .line 34209902
    .line 34209903
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object p1

    .line 34209907
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveAdaptiveEnableCache()Z

    .line 34209908
    .line 34209909
    .line 34209910
    move-result p2

    .line 34209911
    if-eqz p2, :cond_1

    .line 34209912
    .line 34209913
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getHodorTaskRetryType()I

    .line 34209914
    .line 34209915
    .line 34209916
    move-result p1

    .line 34209917
    if-lt p1, v1, :cond_1

    .line 34209918
    .line 34209919
    const/4 v0, 0x1

    .line 34209920
    :cond_1
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mIsDnsSink:Z

    .line 34209921
    .line 34209922
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->parseProtocolDnsConfig()V

    .line 34209923
    .line 34209924
    .line 34209925
    return-void
.end method


# virtual methods
.method public final convertKlpToHttp(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V
    .locals 5
    .param p1    # Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 24182785
    .line 24182786
    const-string v1, "17"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 24182796
    .line 24182797
    iget-object p1, p1, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 24182798
    .line 24182799
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object p1

    .line 24182803
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    if-eqz v0, :cond_3

    .line 24182808
    .line 24182809
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 24182814
    .line 24182815
    iget-object v1, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 24182816
    .line 24182817
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v2

    .line 24182825
    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v3

    .line 24182829
    if-lez v3, :cond_1

    .line 24182830
    .line 24182831
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v1

    .line 24182835
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24182836
    .line 24182837
    .line 24182838
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v1

    .line 24182846
    iget-object v2, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 24182847
    .line 24182848
    const-string v3, "&proto=klp"

    .line 24182849
    .line 24182850
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182851
    .line 24182852
    .line 24182853
    move-result v2

    .line 24182854
    const-string v4, "&proto=http"

    .line 24182855
    .line 24182856
    if-eqz v2, :cond_2

    .line 24182857
    .line 24182858
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v1

    .line 24182862
    iput-object v1, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 24182863
    .line 24182864
    goto :goto_0

    .line 24182865
    :cond_2
    const-string v2, "&proto=cmtp"

    .line 24182866
    .line 24182867
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object v1

    .line 24182871
    iput-object v1, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 24182872
    .line 24182873
    goto :goto_0

    .line 24182874
    :cond_3
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

    .line 2
    .line 3
    return-void
.end method

.method public final dispatchReconnectFetchUrl(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 24117249
    .line 24117250
    const-string v1, "23"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;->onUrlSwitchFail(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public final dispatchUrlSwitch(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 24117249
    .line 24117250
    const-string v1, "22"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;->onUrlSwitchSuccess(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public final dnsResolveAdaptiveManifest(Lcom/kwai/video/waynelive/datasource/LiveDnsResolver;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveDnsResolver;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/waynelive/datasource/LiveDnsResolver;",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 50593793
    .line 50593794
    const-string v5, "18"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/util/List;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-interface {p1, p3}, Lcom/kwai/video/waynelive/datasource/LiveDnsResolver;->resolveDnsHost(Ljava/lang/String;)Ljava/util/List;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p1

    .line 50593815
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v0

    .line 50593819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593820
    .line 50593821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593822
    .line 50593823
    .line 50593824
    const-string v2, "dnsResolveAdaptiveManifest host: "

    .line 50593825
    .line 50593826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    .line 50593832
    const-string v2, " ips: "

    .line 50593833
    .line 50593834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v1

    .line 50593844
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50593848
    .line 50593849
    .line 50593850
    move-result v0

    .line 50593851
    if-eqz v0, :cond_1

    .line 50593852
    .line 50593853
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p1

    .line 50593857
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593860
    .line 50593861
    .line 50593862
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593863
    .line 50593864
    .line 50593865
    const-string p3, " ip\u89e3\u6790\u5931\u8d25"

    .line 50593866
    .line 50593867
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593868
    .line 50593869
    .line 50593870
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object p2

    .line 50593874
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593875
    .line 50593876
    .line 50593877
    const/4 p1, 0x0

    .line 50593878
    return-object p1

    .line 50593879
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 50593880
    .line 50593881
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50593882
    .line 50593883
    .line 50593884
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593885
    .line 50593886
    .line 50593887
    move-result-object p1

    .line 50593888
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593889
    .line 50593890
    .line 50593891
    move-result v1

    .line 50593892
    if-eqz v1, :cond_3

    .line 50593893
    .line 50593894
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593895
    .line 50593896
    .line 50593897
    move-result-object v1

    .line 50593898
    check-cast v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 50593899
    .line 50593900
    invoke-virtual {p2}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->clone()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object v2

    .line 50593904
    iput-object p3, v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 50593905
    .line 50593906
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mResolvedIP:Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    .line 50593907
    .line 50593908
    iget-object v3, v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 50593909
    .line 50593910
    iget-object v3, v3, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 50593911
    .line 50593912
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593913
    .line 50593914
    .line 50593915
    move-result-object v3

    .line 50593916
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50593917
    .line 50593918
    .line 50593919
    move-result v4

    .line 50593920
    if-eqz v4, :cond_2

    .line 50593921
    .line 50593922
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593923
    .line 50593924
    .line 50593925
    move-result-object v4

    .line 50593926
    check-cast v4, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 50593927
    .line 50593928
    iget-object v5, v4, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 50593929
    .line 50593930
    iget-object v6, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    .line 50593931
    .line 50593932
    invoke-virtual {v5, p3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50593933
    .line 50593934
    .line 50593935
    move-result-object v5

    .line 50593936
    iput-object v5, v4, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 50593937
    .line 50593938
    goto :goto_1

    .line 50593939
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50593940
    .line 50593941
    .line 50593942
    goto :goto_0

    .line 50593943
    :cond_3
    return-object v0
.end method

.method public getAcu()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAcu:F

    .line 327706
    .line 327707
    float-to-int v0, v0

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    return v0
.end method

.method public getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestPlaySource:Ljava/util/List;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-ge v1, v0, :cond_1

    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestPlaySource:Ljava/util/List;

    .line 327708
    .line 327709
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 327710
    .line 327711
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327716
    .line 327717
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mAbrConfigs:Ljava/lang/String;

    .line 327718
    .line 327719
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAbrConfigs:Ljava/lang/String;

    .line 327720
    .line 327721
    return-object v0

    .line 327722
    :cond_1
    const/4 v0, 0x0

    .line 327723
    return-object v0
.end method

.method public getAdaptiveManifests()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestPlaySource:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDatasourceType()I
    .locals 2
    .annotation build Lcom/kwai/video/waynelive/datasource/WayneLiveDataSourceType;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveDataSource:Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getWayneDataSourceType()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDdInfoMediaTypeAppend()Ljava/lang/String;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mIsFakeManifest:Ljava/lang/Boolean;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return-object v0

    .line 327705
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    new-array v1, v1, [Ljava/lang/Object;

    .line 327709
    .line 327710
    const/4 v2, 0x0

    .line 327711
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->sourceRealType()Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v3

    .line 327715
    aput-object v3, v1, v2

    .line 327716
    .line 327717
    const-string v2, "[Fake-%s]"

    .line 327718
    .line 327719
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    return-object v0
.end method

.method public getDdSourceProtocolType()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "27"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 327706
    .line 327707
    invoke-static {v0}, Lcom/kwai/video/waynelive/util/CommonUtil;->protocolTypeToInt(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;)I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0

    .line 327712
    :cond_1
    const/4 v0, -0x1

    .line 327713
    return v0
.end method

.method public getDdSourceType()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 720897
    .line 720898
    const-string v1, "26"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 720916
    .line 720917
    invoke-static {v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->manifestTypeToString(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;)Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 720924
    .line 720925
    sget-object v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 720926
    .line 720927
    if-ne v0, v2, :cond_1

    .line 720928
    .line 720929
    const-string v1, "RTM"

    .line 720930
    .line 720931
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720932
    .line 720933
    const/4 v2, 0x2

    .line 720934
    new-array v2, v2, [Ljava/lang/Object;

    .line 720935
    .line 720936
    const/4 v3, 0x0

    .line 720937
    aput-object v1, v2, v3

    .line 720938
    .line 720939
    const/4 v1, 0x1

    .line 720940
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->sourceRealType()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    aput-object v3, v2, v1

    .line 720945
    .line 720946
    const-string v1, "%s%s"

    .line 720947
    .line 720948
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    return-object v0
.end method

.method public getManifestsCnt()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestPlaySource:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getRavenUpr(I)Ljava/lang/String;
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 24182785
    .line 24182786
    const-string v1, "13"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenDataSourceIndex:I

    .line 24182800
    .line 24182801
    if-gez v0, :cond_1

    .line 24182802
    .line 24182803
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v0, "RavenUprNotDataSource"

    .line 24182809
    .line 24182810
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mNop2p:I

    .line 24182814
    .line 24182815
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object p1

    .line 24182822
    return-object p1

    .line 24182823
    :cond_1
    if-lez v0, :cond_2

    .line 24182824
    .line 24182825
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    const-string v0, "RavenUprLowPick"

    .line 24182831
    .line 24182832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenDataSourceIndex:I

    .line 24182836
    .line 24182837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    return-object p1

    .line 24182845
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenInterceptResolveUrl:Z

    .line 24182846
    .line 24182847
    if-eqz v0, :cond_3

    .line 24182848
    .line 24182849
    const-string p1, "RavenUprNotReady"

    .line 24182850
    .line 24182851
    return-object p1

    .line 24182852
    :cond_3
    if-gtz p1, :cond_5

    .line 24182853
    .line 24182854
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 24182855
    .line 24182856
    if-eqz p1, :cond_4

    .line 24182857
    .line 24182858
    goto :goto_0

    .line 24182859
    :cond_4
    const-string p1, "RavenUprOK"

    .line 24182860
    .line 24182861
    return-object p1

    .line 24182862
    :cond_5
    :goto_0
    const-string p1, "RavenUprFallback"

    .line 24182863
    .line 24182864
    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "["

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mWayneId:I

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const-string v1, "] "

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    const-string v1, "LiveDataSourceProvider"

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method

.method public inDnsSink()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return v0

    .line 327707
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->ipHost()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    return v0
.end method

.method public final initAdaptiveManifestSwitcher(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object p1

    .line 17563669
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563670
    .line 17563671
    const-string v1, "initManifestSwitcher, liveAdaptiveManifests is empty"

    .line 17563672
    .line 17563673
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    return-void

    .line 17563684
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->OTHER:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563685
    .line 17563686
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563687
    .line 17563688
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveDataSource:Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 17563689
    .line 17563690
    invoke-interface {v1}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getWayneDataSourceType()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v1

    .line 17563694
    const/4 v2, 0x4

    .line 17563695
    if-ne v1, v2, :cond_2

    .line 17563696
    .line 17563697
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->WebRTC:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563698
    .line 17563699
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveDataSource:Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 17563703
    .line 17563704
    invoke-interface {v1}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getWayneDataSourceType()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v1

    .line 17563708
    const/4 v2, 0x5

    .line 17563709
    if-ne v1, v2, :cond_3

    .line 17563710
    .line 17563711
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->FLV:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563712
    .line 17563713
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563714
    .line 17563715
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563716
    .line 17563717
    const/4 v2, 0x0

    .line 17563718
    const/4 v3, 0x1

    .line 17563719
    if-ne v1, v0, :cond_4

    .line 17563720
    .line 17563721
    const/4 v0, 0x1

    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_4
    const/4 v0, 0x0

    .line 17563724
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mIsFakeManifest:Ljava/lang/Boolean;

    .line 17563729
    .line 17563730
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v1

    .line 17563738
    if-eqz v1, :cond_6

    .line 17563739
    .line 17563740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    check-cast v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17563745
    .line 17563746
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isTransformed()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v4

    .line 17563750
    if-nez v4, :cond_5

    .line 17563751
    .line 17563752
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563753
    .line 17563754
    iput-object v4, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563755
    .line 17563756
    goto :goto_2

    .line 17563757
    :cond_5
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563758
    .line 17563759
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563760
    .line 17563761
    :cond_6
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563762
    .line 17563763
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->WebRTC:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 17563764
    .line 17563765
    if-ne v0, v1, :cond_7

    .line 17563766
    .line 17563767
    const/4 v0, 0x0

    .line 17563768
    goto :goto_3

    .line 17563769
    :cond_7
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getLiveDataSourceResolver()Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    :goto_3
    const/4 v1, -0x1

    .line 17563774
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 17563775
    .line 17563776
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenDataSourceIndex:I

    .line 17563777
    .line 17563778
    iput v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 17563779
    .line 17563780
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->resolveAdaptiveManifests(Ljava/util/List;Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;)Ljava/util/List;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestPlaySource:Ljava/util/List;

    .line 17563785
    .line 17563786
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 17563787
    .line 17563788
    if-ne p1, v1, :cond_8

    .line 17563789
    .line 17563790
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    const-string v0, "none flv data source"

    .line 17563795
    .line 17563796
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestPlaySource:Ljava/util/List;

    .line 17563800
    .line 17563801
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563802
    .line 17563803
    .line 17563804
    move-result p1

    .line 17563805
    sub-int/2addr p1, v3

    .line 17563806
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 17563807
    .line 17563808
    goto :goto_4

    .line 17563809
    :cond_8
    sub-int/2addr p1, v3

    .line 17563810
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 17563811
    .line 17563812
    :goto_4
    return-void
.end method

.method public isLastPlayUrl()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestPlaySource:Ljava/util/List;

    .line 327702
    .line 327703
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    const/4 v2, 0x1

    .line 327708
    sub-int/2addr v1, v2

    .line 327709
    if-ne v0, v1, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v2, 0x0

    .line 327713
    :goto_0
    return v2
.end method

.method public final parseProtocolDnsConfig()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const-string v1, "klpDnsSinkConfigLive"

    .line 720916
    .line 720917
    const/4 v2, 0x0

    .line 720918
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v4, "klpDnsConfig: "

    .line 720932
    .line 720933
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    invoke-static {v1, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    const-string v3, "p2pDnsSinkConfigLive"

    .line 720955
    .line 720956
    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    const-string v4, "p2pDnsConfig: "

    .line 720970
    .line 720971
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v3

    .line 720981
    invoke-static {v2, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    const-string v2, "retryTimes"

    .line 720985
    .line 720986
    const-string v3, "enableDnsSink"

    .line 720987
    .line 720988
    if-eqz v0, :cond_2

    .line 720989
    .line 720990
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 720991
    .line 720992
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 720996
    .line 720997
    .line 720998
    move-result v0

    .line 720999
    if-eqz v0, :cond_1

    .line 721000
    .line 721001
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 721002
    .line 721003
    .line 721004
    move-result v0

    .line 721005
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mEnableKlpDnsSink:Z

    .line 721006
    .line 721007
    :cond_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 721008
    .line 721009
    .line 721010
    move-result v0

    .line 721011
    if-eqz v0, :cond_2

    .line 721012
    .line 721013
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 721014
    .line 721015
    .line 721016
    move-result v0

    .line 721017
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpRetryTimesWhenSink:I

    .line 721018
    .line 721019
    :cond_2
    if-eqz v1, :cond_4

    .line 721020
    .line 721021
    new-instance v0, Lorg/json/JSONObject;

    .line 721022
    .line 721023
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 721027
    .line 721028
    .line 721029
    move-result v1

    .line 721030
    if-eqz v1, :cond_3

    .line 721031
    .line 721032
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 721033
    .line 721034
    .line 721035
    move-result v1

    .line 721036
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mEnableP2pDnsSink:Z

    .line 721037
    .line 721038
    :cond_3
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 721039
    .line 721040
    .line 721041
    move-result v1

    .line 721042
    if-eqz v1, :cond_4

    .line 721043
    .line 721044
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 721045
    .line 721046
    .line 721047
    move-result v0

    .line 721048
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mP2pRetryTimesWhenSink:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721049
    .line 721050
    goto :goto_0

    .line 721051
    :catch_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v0

    .line 721055
    const-string v1, "exception to parseProtocolDnsConfig"

    .line 721056
    .line 721057
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721058
    .line 721059
    .line 721060
    :cond_4
    :goto_0
    return-void
.end method

.method public final resolveAdaptiveManifests(Ljava/util/List;Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;)Ljava/util/List;
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 40435712
    move-object/from16 v0, p0

    .line 40435713
    .line 40435714
    move-object/from16 v1, p2

    .line 40435715
    .line 40435716
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 40435717
    .line 40435718
    const-string v3, "16"

    .line 40435719
    .line 40435720
    move-object/from16 v4, p1

    .line 40435721
    .line 40435722
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40435723
    .line 40435724
    .line 40435725
    move-result-object v2

    .line 40435726
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 40435727
    .line 40435728
    if-eq v2, v3, :cond_0

    .line 40435729
    .line 40435730
    check-cast v2, Ljava/util/List;

    .line 40435731
    .line 40435732
    return-object v2

    .line 40435733
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40435734
    .line 40435735
    .line 40435736
    move-result-object v2

    .line 40435737
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->shouldUseKLP()Z

    .line 40435738
    .line 40435739
    .line 40435740
    move-result v2

    .line 40435741
    new-instance v3, Ljava/util/ArrayList;

    .line 40435742
    .line 40435743
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40435744
    .line 40435745
    .line 40435746
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40435747
    .line 40435748
    .line 40435749
    move-result-object v5

    .line 40435750
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40435751
    .line 40435752
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40435753
    .line 40435754
    .line 40435755
    const-string v7, "originManifests num: "

    .line 40435756
    .line 40435757
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435758
    .line 40435759
    .line 40435760
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 40435761
    .line 40435762
    .line 40435763
    move-result v7

    .line 40435764
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40435765
    .line 40435766
    .line 40435767
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40435768
    .line 40435769
    .line 40435770
    move-result-object v6

    .line 40435771
    invoke-static {v5, v6}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40435772
    .line 40435773
    .line 40435774
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40435775
    .line 40435776
    .line 40435777
    move-result-object v4

    .line 40435778
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40435779
    .line 40435780
    .line 40435781
    move-result v5

    .line 40435782
    if-eqz v5, :cond_18

    .line 40435783
    .line 40435784
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40435785
    .line 40435786
    .line 40435787
    move-result-object v5

    .line 40435788
    check-cast v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 40435789
    .line 40435790
    iget-object v6, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40435791
    .line 40435792
    if-eqz v6, :cond_1

    .line 40435793
    .line 40435794
    iget-object v6, v6, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40435795
    .line 40435796
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 40435797
    .line 40435798
    .line 40435799
    move-result v6

    .line 40435800
    if-eqz v6, :cond_2

    .line 40435801
    .line 40435802
    goto :goto_0

    .line 40435803
    :cond_2
    iget-object v6, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40435804
    .line 40435805
    iget-object v6, v6, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40435806
    .line 40435807
    const/4 v7, 0x0

    .line 40435808
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40435809
    .line 40435810
    .line 40435811
    move-result-object v6

    .line 40435812
    check-cast v6, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40435813
    .line 40435814
    iget-object v6, v6, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 40435815
    .line 40435816
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40435817
    .line 40435818
    .line 40435819
    move-result v8

    .line 40435820
    if-eqz v8, :cond_3

    .line 40435821
    .line 40435822
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40435823
    .line 40435824
    .line 40435825
    move-result-object v5

    .line 40435826
    const-string v6, "DataSource Error! url is null!"

    .line 40435827
    .line 40435828
    invoke-static {v5, v6}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40435829
    .line 40435830
    .line 40435831
    goto :goto_0

    .line 40435832
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40435833
    .line 40435834
    .line 40435835
    move-result-object v8

    .line 40435836
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40435837
    .line 40435838
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 40435839
    .line 40435840
    .line 40435841
    const-string v10, "originUrl: "

    .line 40435842
    .line 40435843
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435844
    .line 40435845
    .line 40435846
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435847
    .line 40435848
    .line 40435849
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40435850
    .line 40435851
    .line 40435852
    move-result-object v9

    .line 40435853
    invoke-static {v8, v9}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40435854
    .line 40435855
    .line 40435856
    iget-object v8, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 40435857
    .line 40435858
    sget-object v9, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 40435859
    .line 40435860
    if-eq v8, v9, :cond_17

    .line 40435861
    .line 40435862
    iget-object v8, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mLowLatencyMode:Ljava/lang/String;

    .line 40435863
    .line 40435864
    const-string v10, "RTM"

    .line 40435865
    .line 40435866
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40435867
    .line 40435868
    .line 40435869
    move-result v8

    .line 40435870
    if-eqz v8, :cond_4

    .line 40435871
    .line 40435872
    goto/16 :goto_6

    .line 40435873
    .line 40435874
    :cond_4
    const/4 v8, 0x1

    .line 40435875
    if-eqz v6, :cond_6

    .line 40435876
    .line 40435877
    const-string v9, "&proto=klp"

    .line 40435878
    .line 40435879
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40435880
    .line 40435881
    .line 40435882
    move-result v9

    .line 40435883
    if-nez v9, :cond_5

    .line 40435884
    .line 40435885
    const-string v9, "&proto=cmtp"

    .line 40435886
    .line 40435887
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40435888
    .line 40435889
    .line 40435890
    move-result v9

    .line 40435891
    if-eqz v9, :cond_6

    .line 40435892
    .line 40435893
    :cond_5
    const/4 v9, 0x1

    .line 40435894
    goto :goto_1

    .line 40435895
    :cond_6
    const/4 v9, 0x0

    .line 40435896
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40435897
    .line 40435898
    .line 40435899
    move-result-object v10

    .line 40435900
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40435901
    .line 40435902
    const/4 v12, 0x2

    .line 40435903
    new-array v13, v12, [Ljava/lang/Object;

    .line 40435904
    .line 40435905
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40435906
    .line 40435907
    .line 40435908
    move-result-object v14

    .line 40435909
    aput-object v14, v13, v7

    .line 40435910
    .line 40435911
    iget-boolean v14, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpDeleteSwitch:Z

    .line 40435912
    .line 40435913
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40435914
    .line 40435915
    .line 40435916
    move-result-object v14

    .line 40435917
    aput-object v14, v13, v8

    .line 40435918
    .line 40435919
    const-string v14, "enableKLP: %b KlpDelete: %b"

    .line 40435920
    .line 40435921
    invoke-static {v11, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40435922
    .line 40435923
    .line 40435924
    move-result-object v13

    .line 40435925
    invoke-static {v10, v13}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40435926
    .line 40435927
    .line 40435928
    if-eqz v9, :cond_8

    .line 40435929
    .line 40435930
    if-nez v2, :cond_8

    .line 40435931
    .line 40435932
    iget-boolean v9, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpDeleteSwitch:Z

    .line 40435933
    .line 40435934
    if-eqz v9, :cond_7

    .line 40435935
    .line 40435936
    goto/16 :goto_0

    .line 40435937
    .line 40435938
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40435939
    .line 40435940
    .line 40435941
    move-result-object v9

    .line 40435942
    const-string v10, "klp source not support play, fallback to http source!"

    .line 40435943
    .line 40435944
    invoke-static {v9, v10}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40435945
    .line 40435946
    .line 40435947
    invoke-virtual {v0, v5}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->convertKlpToHttp(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V

    .line 40435948
    .line 40435949
    .line 40435950
    const/4 v9, 0x0

    .line 40435951
    :cond_8
    const-string v10, ".slice"

    .line 40435952
    .line 40435953
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40435954
    .line 40435955
    .line 40435956
    move-result v10

    .line 40435957
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40435958
    .line 40435959
    .line 40435960
    move-result-object v13

    .line 40435961
    const/4 v14, 0x5

    .line 40435962
    new-array v14, v14, [Ljava/lang/Object;

    .line 40435963
    .line 40435964
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40435965
    .line 40435966
    .line 40435967
    move-result-object v15

    .line 40435968
    aput-object v15, v14, v7

    .line 40435969
    .line 40435970
    iget-boolean v15, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mEnableKlpDnsSink:Z

    .line 40435971
    .line 40435972
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40435973
    .line 40435974
    .line 40435975
    move-result-object v15

    .line 40435976
    aput-object v15, v14, v8

    .line 40435977
    .line 40435978
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40435979
    .line 40435980
    .line 40435981
    move-result-object v15

    .line 40435982
    aput-object v15, v14, v12

    .line 40435983
    .line 40435984
    iget-boolean v15, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mEnableP2pDnsSink:Z

    .line 40435985
    .line 40435986
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40435987
    .line 40435988
    .line 40435989
    move-result-object v15

    .line 40435990
    const/4 v12, 0x3

    .line 40435991
    aput-object v15, v14, v12

    .line 40435992
    .line 40435993
    const/4 v15, 0x4

    .line 40435994
    iget-boolean v12, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mIsDnsSink:Z

    .line 40435995
    .line 40435996
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40435997
    .line 40435998
    .line 40435999
    move-result-object v12

    .line 40436000
    aput-object v12, v14, v15

    .line 40436001
    .line 40436002
    const-string v12, "klpSource(DNS): %b(%b) p2pSource(DNS): %b(%b) isDnsSink: %b"

    .line 40436003
    .line 40436004
    invoke-static {v11, v12, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40436005
    .line 40436006
    .line 40436007
    move-result-object v11

    .line 40436008
    invoke-static {v13, v11}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436009
    .line 40436010
    .line 40436011
    if-eqz v9, :cond_9

    .line 40436012
    .line 40436013
    sget-object v11, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->Klp:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 40436014
    .line 40436015
    iput-object v11, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 40436016
    .line 40436017
    :cond_9
    if-eqz v10, :cond_a

    .line 40436018
    .line 40436019
    sget-object v11, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->P2p:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 40436020
    .line 40436021
    iput-object v11, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 40436022
    .line 40436023
    :cond_a
    if-eqz v9, :cond_b

    .line 40436024
    .line 40436025
    iget-boolean v11, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mEnableKlpDnsSink:Z

    .line 40436026
    .line 40436027
    if-eqz v11, :cond_d

    .line 40436028
    .line 40436029
    :cond_b
    if-eqz v10, :cond_c

    .line 40436030
    .line 40436031
    iget-boolean v11, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mEnableP2pDnsSink:Z

    .line 40436032
    .line 40436033
    if-eqz v11, :cond_d

    .line 40436034
    .line 40436035
    :cond_c
    iget-boolean v11, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mIsDnsSink:Z

    .line 40436036
    .line 40436037
    if-nez v11, :cond_e

    .line 40436038
    .line 40436039
    :cond_d
    const-string v11, "http"

    .line 40436040
    .line 40436041
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40436042
    .line 40436043
    .line 40436044
    move-result v6

    .line 40436045
    if-eqz v6, :cond_e

    .line 40436046
    .line 40436047
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40436048
    .line 40436049
    .line 40436050
    move-result-object v6

    .line 40436051
    const-string v11, "should DNS"

    .line 40436052
    .line 40436053
    invoke-static {v6, v11}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436054
    .line 40436055
    .line 40436056
    const/4 v6, 0x1

    .line 40436057
    goto :goto_2

    .line 40436058
    :cond_e
    const/4 v6, 0x0

    .line 40436059
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 40436060
    .line 40436061
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 40436062
    .line 40436063
    .line 40436064
    iget-object v12, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 40436065
    .line 40436066
    iget-object v12, v12, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 40436067
    .line 40436068
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40436069
    .line 40436070
    .line 40436071
    move-result-object v12

    .line 40436072
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 40436073
    .line 40436074
    .line 40436075
    move-result v13

    .line 40436076
    if-eqz v13, :cond_f

    .line 40436077
    .line 40436078
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40436079
    .line 40436080
    .line 40436081
    move-result-object v13

    .line 40436082
    check-cast v13, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 40436083
    .line 40436084
    iget-object v13, v13, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 40436085
    .line 40436086
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40436087
    .line 40436088
    .line 40436089
    goto :goto_3

    .line 40436090
    :cond_f
    const/4 v12, -0x1

    .line 40436091
    if-eqz v10, :cond_10

    .line 40436092
    .line 40436093
    iget v13, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenDataSourceIndex:I

    .line 40436094
    .line 40436095
    if-ne v13, v12, :cond_10

    .line 40436096
    .line 40436097
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40436098
    .line 40436099
    .line 40436100
    move-result v13

    .line 40436101
    iput v13, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenDataSourceIndex:I

    .line 40436102
    .line 40436103
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40436104
    .line 40436105
    .line 40436106
    move-result-object v13

    .line 40436107
    new-instance v14, Ljava/lang/StringBuilder;

    .line 40436108
    .line 40436109
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 40436110
    .line 40436111
    .line 40436112
    const-string v15, "raven data source index: "

    .line 40436113
    .line 40436114
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436115
    .line 40436116
    .line 40436117
    iget v15, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenDataSourceIndex:I

    .line 40436118
    .line 40436119
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40436120
    .line 40436121
    .line 40436122
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40436123
    .line 40436124
    .line 40436125
    move-result-object v14

    .line 40436126
    invoke-static {v13, v14}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436127
    .line 40436128
    .line 40436129
    :cond_10
    new-instance v13, Lcom/kwai/video/waynelive/datasource/LiveRavenParam;

    .line 40436130
    .line 40436131
    iget-object v14, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mAnchorId:Ljava/lang/String;

    .line 40436132
    .line 40436133
    invoke-direct {v13, v11, v14}, Lcom/kwai/video/waynelive/datasource/LiveRavenParam;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 40436134
    .line 40436135
    .line 40436136
    if-eqz v1, :cond_11

    .line 40436137
    .line 40436138
    invoke-interface {v1, v13}, Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;->interceptResolveUrl(Lcom/kwai/video/waynelive/datasource/LiveRavenParam;)Z

    .line 40436139
    .line 40436140
    .line 40436141
    move-result v13

    .line 40436142
    if-eqz v13, :cond_11

    .line 40436143
    .line 40436144
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40436145
    .line 40436146
    .line 40436147
    move-result-object v5

    .line 40436148
    const-string v6, "raven resolver interceptResolveUrl"

    .line 40436149
    .line 40436150
    invoke-static {v5, v6}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436151
    .line 40436152
    .line 40436153
    iput-boolean v8, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mRavenInterceptResolveUrl:Z

    .line 40436154
    .line 40436155
    goto/16 :goto_0

    .line 40436156
    .line 40436157
    :cond_11
    if-nez v9, :cond_12

    .line 40436158
    .line 40436159
    if-nez v10, :cond_12

    .line 40436160
    .line 40436161
    iget v10, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 40436162
    .line 40436163
    if-ne v10, v12, :cond_12

    .line 40436164
    .line 40436165
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40436166
    .line 40436167
    .line 40436168
    move-result v10

    .line 40436169
    iput v10, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 40436170
    .line 40436171
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40436172
    .line 40436173
    .line 40436174
    move-result-object v10

    .line 40436175
    new-instance v12, Ljava/lang/StringBuilder;

    .line 40436176
    .line 40436177
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 40436178
    .line 40436179
    .line 40436180
    const-string v13, "flv data source index: "

    .line 40436181
    .line 40436182
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436183
    .line 40436184
    .line 40436185
    iget v13, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 40436186
    .line 40436187
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40436188
    .line 40436189
    .line 40436190
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40436191
    .line 40436192
    .line 40436193
    move-result-object v12

    .line 40436194
    invoke-static {v10, v12}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436195
    .line 40436196
    .line 40436197
    :cond_12
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40436198
    .line 40436199
    .line 40436200
    move-result-object v10

    .line 40436201
    check-cast v10, Ljava/lang/String;

    .line 40436202
    .line 40436203
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40436204
    .line 40436205
    .line 40436206
    move-result-object v10

    .line 40436207
    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 40436208
    .line 40436209
    .line 40436210
    move-result-object v10

    .line 40436211
    iput-object v10, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 40436212
    .line 40436213
    if-eqz v1, :cond_14

    .line 40436214
    .line 40436215
    if-eqz v6, :cond_14

    .line 40436216
    .line 40436217
    invoke-virtual {v0, v1, v5, v10}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->dnsResolveAdaptiveManifest(Lcom/kwai/video/waynelive/datasource/LiveDnsResolver;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;)Ljava/util/List;

    .line 40436218
    .line 40436219
    .line 40436220
    move-result-object v6

    .line 40436221
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 40436222
    .line 40436223
    .line 40436224
    move-result v11

    .line 40436225
    if-nez v11, :cond_13

    .line 40436226
    .line 40436227
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40436228
    .line 40436229
    .line 40436230
    const/4 v7, 0x1

    .line 40436231
    goto :goto_4

    .line 40436232
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40436233
    .line 40436234
    .line 40436235
    move-result-object v6

    .line 40436236
    const-string v8, "resolve dns empty"

    .line 40436237
    .line 40436238
    invoke-static {v6, v8}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436239
    .line 40436240
    .line 40436241
    :goto_4
    iget-boolean v6, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpDnsFailFallback:Z

    .line 40436242
    .line 40436243
    if-eqz v6, :cond_15

    .line 40436244
    .line 40436245
    if-eqz v9, :cond_15

    .line 40436246
    .line 40436247
    if-nez v7, :cond_15

    .line 40436248
    .line 40436249
    invoke-interface {v1, v10}, Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;->isIpHost(Ljava/lang/String;)Z

    .line 40436250
    .line 40436251
    .line 40436252
    move-result v6

    .line 40436253
    if-nez v6, :cond_15

    .line 40436254
    .line 40436255
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40436256
    .line 40436257
    .line 40436258
    move-result-object v6

    .line 40436259
    const-string v8, "klp host dns fail! fallback to http source!"

    .line 40436260
    .line 40436261
    invoke-static {v6, v8}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436262
    .line 40436263
    .line 40436264
    invoke-virtual {v0, v5}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->convertKlpToHttp(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V

    .line 40436265
    .line 40436266
    .line 40436267
    goto :goto_5

    .line 40436268
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40436269
    .line 40436270
    .line 40436271
    move-result-object v9

    .line 40436272
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40436273
    .line 40436274
    const/4 v12, 0x3

    .line 40436275
    new-array v12, v12, [Ljava/lang/Object;

    .line 40436276
    .line 40436277
    aput-object v10, v12, v7

    .line 40436278
    .line 40436279
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40436280
    .line 40436281
    .line 40436282
    move-result-object v6

    .line 40436283
    aput-object v6, v12, v8

    .line 40436284
    .line 40436285
    const/4 v6, 0x2

    .line 40436286
    aput-object v1, v12, v6

    .line 40436287
    .line 40436288
    const-string v6, "not use ip source for host %s [need_dns_resolver:%b][resolver: %s]"

    .line 40436289
    .line 40436290
    invoke-static {v11, v6, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40436291
    .line 40436292
    .line 40436293
    move-result-object v6

    .line 40436294
    invoke-static {v9, v6}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436295
    .line 40436296
    .line 40436297
    :cond_15
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40436298
    .line 40436299
    .line 40436300
    move-result-object v6

    .line 40436301
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40436302
    .line 40436303
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 40436304
    .line 40436305
    .line 40436306
    const-string v9, "KlpDnsFailFallback: "

    .line 40436307
    .line 40436308
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436309
    .line 40436310
    .line 40436311
    iget-boolean v9, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpDnsFailFallback:Z

    .line 40436312
    .line 40436313
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40436314
    .line 40436315
    .line 40436316
    const-string v9, " NeedOrigin: "

    .line 40436317
    .line 40436318
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436319
    .line 40436320
    .line 40436321
    iget-boolean v9, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mNeedOriginManifest:Z

    .line 40436322
    .line 40436323
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40436324
    .line 40436325
    .line 40436326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40436327
    .line 40436328
    .line 40436329
    move-result-object v8

    .line 40436330
    invoke-static {v6, v8}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436331
    .line 40436332
    .line 40436333
    iget-boolean v6, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mNeedOriginManifest:Z

    .line 40436334
    .line 40436335
    if-nez v6, :cond_16

    .line 40436336
    .line 40436337
    if-nez v7, :cond_1

    .line 40436338
    .line 40436339
    :cond_16
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40436340
    .line 40436341
    .line 40436342
    goto/16 :goto_0

    .line 40436343
    .line 40436344
    :cond_17
    :goto_6
    iput-object v9, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 40436345
    .line 40436346
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 40436347
    .line 40436348
    .line 40436349
    move-result-object v6

    .line 40436350
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40436351
    .line 40436352
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40436353
    .line 40436354
    .line 40436355
    const-string v8, "rtm source, not handle dns. lowLatencyMode: "

    .line 40436356
    .line 40436357
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436358
    .line 40436359
    .line 40436360
    iget-object v8, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mLowLatencyMode:Ljava/lang/String;

    .line 40436361
    .line 40436362
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436363
    .line 40436364
    .line 40436365
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40436366
    .line 40436367
    .line 40436368
    move-result-object v7

    .line 40436369
    invoke-static {v6, v7}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40436370
    .line 40436371
    .line 40436372
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40436373
    .line 40436374
    .line 40436375
    goto/16 :goto_0

    .line 40436376
    .line 40436377
    :cond_18
    return-object v3
.end method

.method public setAbrConfigs(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mAbrConfigs:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAnchorId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mAnchorId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLiveDataSource(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveDataSource:Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 24117260
    .line 24117261
    invoke-interface {p1}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getCurrentDatasource()Ljava/util/List;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->initAdaptiveManifestSwitcher(Ljava/util/List;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public setLiveUrlSwitchListener(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setNop2p(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mNop2p:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public sourceRealType()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mIsFakeManifest:Ljava/lang/Boolean;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-string v0, "Manifest"

    .line 327704
    .line 327705
    return-object v0

    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveDataSource:Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getWayneDataSourceType()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    const/4 v1, 0x2

    .line 327713
    if-ne v0, v1, :cond_2

    .line 327714
    .line 327715
    const-string v0, "CDNList"

    .line 327716
    .line 327717
    goto :goto_0

    .line 327718
    :cond_2
    const-string v0, "MultiList"

    .line 327719
    .line 327720
    :goto_0
    return-object v0
.end method

.method public final switchNextPlayUrl()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 720897
    .line 720898
    const-string v1, "19"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->isLastPlayUrl()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    return v1

    .line 720923
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    const/4 v2, 0x1

    .line 720928
    if-eqz v0, :cond_3

    .line 720929
    .line 720930
    iget-boolean v3, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->isForceFallbackToFlv:Z

    .line 720931
    .line 720932
    if-nez v3, :cond_3

    .line 720933
    .line 720934
    iget-object v3, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 720935
    .line 720936
    sget-object v4, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->Klp:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 720937
    .line 720938
    const/4 v5, 0x2

    .line 720939
    if-ne v3, v4, :cond_2

    .line 720940
    .line 720941
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->ipHost()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v3

    .line 720949
    if-eqz v3, :cond_2

    .line 720950
    .line 720951
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpRetryCnt:I

    .line 720952
    .line 720953
    add-int/lit8 v4, v3, 0x1

    .line 720954
    .line 720955
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpRetryCnt:I

    .line 720956
    .line 720957
    iget v4, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpRetryTimesWhenSink:I

    .line 720958
    .line 720959
    if-ge v3, v4, :cond_2

    .line 720960
    .line 720961
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720966
    .line 720967
    new-array v4, v5, [Ljava/lang/Object;

    .line 720968
    .line 720969
    iget v5, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpRetryCnt:I

    .line 720970
    .line 720971
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v5

    .line 720975
    aput-object v5, v4, v1

    .line 720976
    .line 720977
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mKlpRetryTimesWhenSink:I

    .line 720978
    .line 720979
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    aput-object v1, v4, v2

    .line 720984
    .line 720985
    const-string v1, "Klp Source Retry Current Source, hasRetryCnt: %d total: %d"

    .line 720986
    .line 720987
    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720992
    .line 720993
    .line 720994
    return v2

    .line 720995
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 720996
    .line 720997
    sget-object v4, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->P2p:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 720998
    .line 720999
    if-ne v3, v4, :cond_3

    .line 721000
    .line 721001
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->ipHost()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    if-eqz v0, :cond_3

    .line 721010
    .line 721011
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mP2pRetryCnt:I

    .line 721012
    .line 721013
    add-int/lit8 v3, v0, 0x1

    .line 721014
    .line 721015
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mP2pRetryCnt:I

    .line 721016
    .line 721017
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mP2pRetryTimesWhenSink:I

    .line 721018
    .line 721019
    if-ge v0, v3, :cond_3

    .line 721020
    .line 721021
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v0

    .line 721025
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 721026
    .line 721027
    new-array v4, v5, [Ljava/lang/Object;

    .line 721028
    .line 721029
    iget v5, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mP2pRetryCnt:I

    .line 721030
    .line 721031
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v5

    .line 721035
    aput-object v5, v4, v1

    .line 721036
    .line 721037
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mP2pRetryTimesWhenSink:I

    .line 721038
    .line 721039
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v1

    .line 721043
    aput-object v1, v4, v2

    .line 721044
    .line 721045
    const-string v1, "P2p Source Retry Current Source, hasRetryCnt: %d total: %d"

    .line 721046
    .line 721047
    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v1

    .line 721051
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721052
    .line 721053
    .line 721054
    return v2

    .line 721055
    :cond_3
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 721056
    .line 721057
    add-int/2addr v0, v2

    .line 721058
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 721059
    .line 721060
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->isForceFallbackToFlv:Z

    .line 721061
    .line 721062
    return v2
.end method

.method public tryRestartPlayWhenPlayerMCStuck(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance p2, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;

    .line 34078732
    .line 34078733
    invoke-direct {p2}, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const/16 v0, 0xc8

    .line 34078737
    .line 34078738
    iput v0, p2, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 34078739
    .line 34078740
    iput p1, p2, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mRetryReason:I

    .line 34078741
    .line 34078742
    const-wide/16 v0, 0x0

    .line 34078743
    .line 34078744
    iput-wide v0, p2, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mEmptyDataDurationMs:J

    .line 34078745
    .line 34078746
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->dispatchUrlSwitch(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public trySwitchPlayUrlWhenQosLow(Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    iget v1, p1, Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;->mReason:I

    .line 24182801
    .line 24182802
    iput v1, v0, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mRetryReason:I

    .line 24182803
    .line 24182804
    iget-wide v2, p1, Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;->mEmptyDataDurationMs:J

    .line 24182805
    .line 24182806
    iput-wide v2, v0, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mEmptyDataDurationMs:J

    .line 24182807
    .line 24182808
    const/4 p1, 0x1

    .line 24182809
    if-ne v1, p1, :cond_1

    .line 24182810
    .line 24182811
    const/16 p1, 0xa

    .line 24182812
    .line 24182813
    iput p1, v0, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    const/4 p1, 0x2

    .line 24182817
    if-ne v1, p1, :cond_2

    .line 24182818
    .line 24182819
    const/16 p1, 0xb

    .line 24182820
    .line 24182821
    iput p1, v0, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 24182822
    .line 24182823
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->switchNextPlayUrl()Z

    .line 24182824
    .line 24182825
    .line 24182826
    move-result p1

    .line 24182827
    if-eqz p1, :cond_3

    .line 24182828
    .line 24182829
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182836
    .line 24182837
    .line 24182838
    const-string v2, "lowQos switch to next url reason: "

    .line 24182839
    .line 24182840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v1

    .line 24182850
    invoke-static {p1, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->dispatchUrlSwitch(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 24182854
    .line 24182855
    .line 24182856
    goto :goto_1

    .line 24182857
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p1

    .line 24182861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182862
    .line 24182863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182864
    .line 24182865
    .line 24182866
    const-string v2, "lowQos switch url fail reason: "

    .line 24182867
    .line 24182868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182869
    .line 24182870
    .line 24182871
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object v1

    .line 24182878
    invoke-static {p1, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182879
    .line 24182880
    .line 24182881
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->dispatchReconnectFetchUrl(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 24182882
    .line 24182883
    .line 24182884
    :goto_1
    return-void
.end method

.method public trySwitchUrlWhenPlayerCriticalError(II)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p2, :cond_1

    .line 34209809
    .line 34209810
    const/16 v1, 0x1f8

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const/16 v1, 0xc

    .line 34209814
    .line 34209815
    :goto_0
    iput v1, v0, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 34209816
    .line 34209817
    iput p1, v0, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mRetryReason:I

    .line 34209818
    .line 34209819
    const-wide/16 v1, 0x0

    .line 34209820
    .line 34209821
    iput-wide v1, v0, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mEmptyDataDurationMs:J

    .line 34209822
    .line 34209823
    invoke-static {p1, p2}, Lcom/kwai/video/player/kwai_player/Util;->isKSecurityErrorInMediaPlayer(II)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    if-eqz v1, :cond_2

    .line 34209828
    .line 34209829
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v3, "securityError occurred retryCount"

    .line 34209839
    .line 34209840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mSecurityErrorRetryCount:I

    .line 34209844
    .line 34209845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    const-string/jumbo v3, "what "

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    const-string p1, "extra "

    .line 34209858
    .line 34209859
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    invoke-static {v1, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mSecurityErrorRetryCount:I

    .line 34209873
    .line 34209874
    const/4 p2, 0x3

    .line 34209875
    if-ge p1, p2, :cond_4

    .line 34209876
    .line 34209877
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->dispatchReconnectFetchUrl(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 34209878
    .line 34209879
    .line 34209880
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mSecurityErrorRetryCount:I

    .line 34209881
    .line 34209882
    add-int/lit8 p1, p1, 0x1

    .line 34209883
    .line 34209884
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mSecurityErrorRetryCount:I

    .line 34209885
    .line 34209886
    goto :goto_1

    .line 34209887
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->switchNextPlayUrl()Z

    .line 34209888
    .line 34209889
    .line 34209890
    move-result p1

    .line 34209891
    if-eqz p1, :cond_3

    .line 34209892
    .line 34209893
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object p1

    .line 34209897
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209898
    .line 34209899
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209900
    .line 34209901
    .line 34209902
    const-string v1, "error occurred switch to next url reason"

    .line 34209903
    .line 34209904
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p2

    .line 34209914
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209915
    .line 34209916
    .line 34209917
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->dispatchUrlSwitch(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 34209918
    .line 34209919
    .line 34209920
    goto :goto_1

    .line 34209921
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object p1

    .line 34209925
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209926
    .line 34209927
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209928
    .line 34209929
    .line 34209930
    const-string v1, "error occurred switch url fail reason"

    .line 34209931
    .line 34209932
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209933
    .line 34209934
    .line 34209935
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209936
    .line 34209937
    .line 34209938
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209939
    .line 34209940
    .line 34209941
    move-result-object p2

    .line 34209942
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209943
    .line 34209944
    .line 34209945
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->dispatchReconnectFetchUrl(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 34209946
    .line 34209947
    .line 34209948
    :cond_4
    :goto_1
    return-void
.end method

.method public updateDataSource(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 41091072
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 41091073
    .line 41091074
    const-string v1, "5"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveDataSource:Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 41091084
    .line 41091085
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->setSelectedQualityType(Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mLiveDataSource:Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 41091089
    .line 41091090
    invoke-interface {p1}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getCurrentDatasource()Ljava/util/List;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object p1

    .line 41091094
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->initAdaptiveManifestSwitcher(Ljava/util/List;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method

.method public updateToFlvDataSourceIndex()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 720897
    .line 720898
    const-string v1, "20"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720912
    .line 720913
    const/4 v2, 0x3

    .line 720914
    new-array v2, v2, [Ljava/lang/Object;

    .line 720915
    .line 720916
    const/4 v3, 0x0

    .line 720917
    iget v4, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 720918
    .line 720919
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v4

    .line 720923
    aput-object v4, v2, v3

    .line 720924
    .line 720925
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 720926
    .line 720927
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    const/4 v4, 0x1

    .line 720932
    aput-object v3, v2, v4

    .line 720933
    .line 720934
    const/4 v3, 0x2

    .line 720935
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestPlaySource:Ljava/util/List;

    .line 720936
    .line 720937
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 720938
    .line 720939
    .line 720940
    move-result v5

    .line 720941
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v5

    .line 720945
    aput-object v5, v2, v3

    .line 720946
    .line 720947
    const-string/jumbo v3, "updateToFlvDataSourceIndex currentIndex: %d flvIndex: %d total: %d"

    .line 720948
    .line 720949
    .line 720950
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mFlvDataSourceIndex:I

    .line 720958
    .line 720959
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mCurrentIndex:I

    .line 720960
    .line 720961
    iput-boolean v4, p0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->isForceFallbackToFlv:Z

    .line 720962
    .line 720963
    return-void
.end method
