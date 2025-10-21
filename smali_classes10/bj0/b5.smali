.class public final Lbj0/b5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu0e/a;


# instance fields
.field public final synthetic a:Lbj0/a5;


# direct methods
.method public constructor <init>(Lbj0/a5;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/b5;->a:Lbj0/a5;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 720896
    const-class v0, Lbj0/b5;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lbj0/b5;->a:Lbj0/a5;

    .line 720916
    .line 720917
    iget-boolean v1, v0, Lbj0/a5;->z:Z

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    if-eqz v1, :cond_3

    .line 720921
    .line 720922
    iget-object v0, v0, Lbj0/a5;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720923
    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    const-string v1, "AD"

    .line 720927
    .line 720928
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    move-object v0, v2

    .line 720936
    :goto_0
    if-eqz v0, :cond_2

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720939
    .line 720940
    if-eqz v0, :cond_2

    .line 720941
    .line 720942
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720943
    .line 720944
    if-eqz v0, :cond_2

    .line 720945
    .line 720946
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDuration:I

    .line 720947
    .line 720948
    int-to-long v0, v0

    .line 720949
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    goto :goto_1

    .line 720954
    :cond_2
    move-object v0, v2

    .line 720955
    :goto_1
    if-eqz v0, :cond_3

    .line 720956
    .line 720957
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720958
    .line 720959
    .line 720960
    move-result-wide v0

    .line 720961
    const/16 v2, 0x3e8

    .line 720962
    .line 720963
    int-to-long v2, v2

    .line 720964
    mul-long v0, v0, v2

    .line 720965
    .line 720966
    return-wide v0

    .line 720967
    :cond_3
    iget-object v0, p0, Lbj0/b5;->a:Lbj0/a5;

    .line 720968
    .line 720969
    iget-object v0, v0, Lbj0/a5;->y:Leqc/f;

    .line 720970
    .line 720971
    if-eqz v0, :cond_4

    .line 720972
    .line 720973
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 720978
    .line 720979
    goto :goto_2

    .line 720980
    :cond_4
    move-object v0, v2

    .line 720981
    :goto_2
    if-eqz v0, :cond_5

    .line 720982
    .line 720983
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 720984
    .line 720985
    .line 720986
    move-result-wide v0

    .line 720987
    goto :goto_4

    .line 720988
    :cond_5
    iget-object v0, p0, Lbj0/b5;->a:Lbj0/a5;

    .line 720989
    .line 720990
    iget-object v0, v0, Lbj0/a5;->u:Lbj0/z4;

    .line 720991
    .line 720992
    if-nez v0, :cond_6

    .line 720993
    .line 720994
    const-string v0, "mSplashPlayedInfoDelegate"

    .line 720995
    .line 720996
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    goto :goto_3

    .line 721000
    :cond_6
    move-object v2, v0

    .line 721001
    :goto_3
    invoke-interface {v2}, Lbj0/z4;->b()J

    .line 721002
    .line 721003
    .line 721004
    move-result-wide v0

    .line 721005
    :goto_4
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 393216
    const-class v0, Lbj0/b5;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lbj0/b5;->a:Lbj0/a5;

    .line 393236
    .line 393237
    iget-object v0, v0, Lbj0/a5;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    const-string v1, "AD"

    .line 393242
    .line 393243
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const/4 v0, 0x0

    .line 393251
    :goto_0
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393254
    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393258
    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDuration:I

    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :cond_2
    const/4 v0, 0x0

    .line 393265
    :goto_1
    int-to-long v0, v0

    .line 393266
    return-wide v0
.end method
