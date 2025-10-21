.class public Lcom/kuaishou/commercial/log/b;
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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/log/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lsyh/y;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const/4 v0, 0x0

    .line 16908305
    invoke-static {p0, v0}, Lcom/kuaishou/commercial/log/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;
    .locals 4
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/log/b;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Lsyh/y;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471953
    .line 34471954
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    invoke-static {v0, p0}, Lsyh/o0;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    const-string v3, "AD"

    .line 34471966
    .line 34471967
    if-eqz v1, :cond_2

    .line 34471968
    .line 34471969
    const/4 v1, 0x1

    .line 34471970
    if-ne p1, v1, :cond_1

    .line 34471971
    .line 34471972
    new-instance v2, Lcom/yxcorp/gifshow/photoad/i0;

    .line 34471973
    .line 34471974
    invoke-direct {v2, p0, v0, p1}, Lcom/yxcorp/gifshow/photoad/i0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V

    .line 34471975
    .line 34471976
    .line 34471977
    goto :goto_0

    .line 34471978
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/photoad/i0;

    .line 34471979
    .line 34471980
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/photoad/i0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34471981
    .line 34471982
    .line 34471983
    goto :goto_0

    .line 34471984
    :cond_2
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34471985
    .line 34471986
    if-eqz v0, :cond_3

    .line 34471987
    .line 34471988
    invoke-interface {p0, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v0

    .line 34471992
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34471993
    .line 34471994
    if-eqz v0, :cond_3

    .line 34471995
    .line 34471996
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 34471997
    .line 34471998
    if-eqz v0, :cond_3

    .line 34471999
    .line 34472000
    new-instance v2, Lcom/yxcorp/gifshow/photoad/o0;

    .line 34472001
    .line 34472002
    move-object v0, p0

    .line 34472003
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34472004
    .line 34472005
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/photoad/o0;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 34472006
    .line 34472007
    .line 34472008
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 34472009
    .line 34472010
    invoke-interface {p0, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v0

    .line 34472014
    if-nez v0, :cond_4

    .line 34472015
    .line 34472016
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    if-eqz v0, :cond_4

    .line 34472021
    .line 34472022
    new-instance v2, Lcom/yxcorp/gifshow/photoad/q;

    .line 34472023
    .line 34472024
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/photoad/q;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472025
    .line 34472026
    .line 34472027
    :cond_4
    if-nez v2, :cond_5

    .line 34472028
    .line 34472029
    new-instance v2, Lcom/yxcorp/gifshow/photoad/v;

    .line 34472030
    .line 34472031
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/photoad/v;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472032
    .line 34472033
    .line 34472034
    :cond_5
    if-eqz p1, :cond_6

    .line 34472035
    .line 34472036
    new-instance p0, Lgb0/d;

    .line 34472037
    .line 34472038
    invoke-direct {p0, p1}, Lgb0/d;-><init>(I)V

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {v2, p0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 34472042
    .line 34472043
    .line 34472044
    :cond_6
    return-object v2
.end method
