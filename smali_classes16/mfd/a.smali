.class public final Lmfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfd/a$a;
    }
.end annotation


# static fields
.field public static final b:Lmfd/a$a;


# instance fields
.field public final a:Lmfd/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmfd/a;->b:Lmfd/a$a;

    return-void
.end method

.method public constructor <init>(Lmfd/x;)V
    .locals 1

    .line 22216704
    const-string v0, "mBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lmfd/a;->a:Lmfd/x;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 7

    .line 34471936
    const-class v0, Lmfd/a;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string p1, "function"

    .line 34471948
    .line 34471949
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object p1, p0, Lmfd/a;->a:Lmfd/x;

    .line 34471953
    .line 34471954
    iget-object p1, p1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471955
    .line 34471956
    if-nez p1, :cond_1

    .line 34471957
    .line 34471958
    const/4 p1, -0x1

    .line 34471959
    const-string v0, "native photo is null"

    .line 34471960
    .line 34471961
    invoke-interface {p2, p1, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    return-void

    .line 34471965
    :cond_1
    new-instance v1, Lpfd/a;

    .line 34471966
    .line 34471967
    invoke-direct {v1}, Lpfd/a;-><init>()V

    .line 34471968
    .line 34471969
    .line 34471970
    const-string v2, "2"

    .line 34471971
    .line 34471972
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v2

    .line 34471976
    if-eqz v2, :cond_2

    .line 34471977
    .line 34471978
    goto :goto_1

    .line 34471979
    :cond_2
    invoke-static {p1}, Lg80/w;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lm7d/f;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v2

    .line 34471983
    if-eqz v2, :cond_4

    .line 34471984
    .line 34471985
    invoke-interface {v2}, Lm7d/f;->b()I

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v3

    .line 34471989
    if-lez v3, :cond_3

    .line 34471990
    .line 34471991
    invoke-interface {v2}, Lm7d/f;->a()J

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-wide v3

    .line 34471995
    invoke-interface {v2}, Lm7d/f;->b()I

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v5

    .line 34471999
    int-to-long v5, v5

    .line 34472000
    div-long/2addr v3, v5

    .line 34472001
    const/16 v5, 0x64

    .line 34472002
    .line 34472003
    int-to-long v5, v5

    .line 34472004
    mul-long v3, v3, v5

    .line 34472005
    .line 34472006
    iput-wide v3, v1, Lpfd/a;->mDuration:J

    .line 34472007
    .line 34472008
    :cond_3
    invoke-interface {v2}, Lm7d/f;->a()J

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-wide v3

    .line 34472012
    iput-wide v3, v1, Lpfd/a;->mPlayedDuration:J

    .line 34472013
    .line 34472014
    invoke-interface {v2}, Lm7d/f;->c()I

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v2

    .line 34472018
    iput v2, v1, Lpfd/a;->mReplayTimes:I

    .line 34472019
    .line 34472020
    :cond_4
    iget-object v2, p0, Lmfd/a;->a:Lmfd/x;

    .line 34472021
    .line 34472022
    iget-object v2, v2, Lmfd/x;->h:Landroid/util/LruCache;

    .line 34472023
    .line 34472024
    const-string v3, "landingPageWebViewType"

    .line 34472025
    .line 34472026
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v2

    .line 34472030
    check-cast v2, Ljava/lang/String;

    .line 34472031
    .line 34472032
    if-eqz v2, :cond_5

    .line 34472033
    .line 34472034
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v2

    .line 34472038
    goto :goto_0

    .line 34472039
    :cond_5
    const/4 v2, 0x0

    .line 34472040
    :goto_0
    iput v2, v1, Lpfd/a;->mLandingPageWebViewType:I

    .line 34472041
    .line 34472042
    :goto_1
    const-string v2, "3"

    .line 34472043
    .line 34472044
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472045
    .line 34472046
    .line 34472047
    move-result v0

    .line 34472048
    if-eqz v0, :cond_6

    .line 34472049
    .line 34472050
    goto :goto_3

    .line 34472051
    :cond_6
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p1

    .line 34472055
    if-eqz p1, :cond_7

    .line 34472056
    .line 34472057
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34472058
    .line 34472059
    if-eqz p1, :cond_7

    .line 34472060
    .line 34472061
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAggregationInfos:Ljava/lang/String;

    .line 34472062
    .line 34472063
    goto :goto_2

    .line 34472064
    :cond_7
    const/4 p1, 0x0

    .line 34472065
    :goto_2
    if-nez p1, :cond_8

    .line 34472066
    .line 34472067
    goto :goto_3

    .line 34472068
    :cond_8
    const v0, -0x650477e4

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v0

    .line 34472075
    check-cast v0, Lqzd/l0;

    .line 34472076
    .line 34472077
    invoke-interface {v0, p1}, Lqzd/l0;->qz0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object p1

    .line 34472081
    if-eqz p1, :cond_9

    .line 34472082
    .line 34472083
    iput-object p1, v1, Lpfd/a;->aggregationInfo:Ljava/util/HashMap;

    .line 34472084
    .line 34472085
    :cond_9
    :goto_3
    invoke-interface {p2, v1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34472086
    .line 34472087
    .line 34472088
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "getClientData"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
