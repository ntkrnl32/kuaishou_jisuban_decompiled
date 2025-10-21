.class public final Lg80/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg80/x;

    invoke-direct {v0}, Lg80/x;-><init>()V

    sput-object v0, Lg80/x;->a:Lg80/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lg80/x;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    const-string v0, "AD"

    .line 17235991
    .line 17235992
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    move-object v1, p0

    .line 17235997
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235998
    .line 17235999
    :cond_1
    const/4 p0, 0x1

    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    if-eqz v1, :cond_3

    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    if-eqz v1, :cond_3

    .line 17236008
    .line 17236009
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 17236010
    .line 17236011
    if-eqz v1, :cond_3

    .line 17236012
    .line 17236013
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 17236014
    .line 17236015
    if-eqz v1, :cond_3

    .line 17236016
    .line 17236017
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 17236018
    .line 17236019
    if-eqz v1, :cond_3

    .line 17236020
    .line 17236021
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-lez v1, :cond_2

    .line 17236026
    .line 17236027
    const/4 v1, 0x1

    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    const/4 v1, 0x0

    .line 17236030
    :goto_0
    if-ne v1, p0, :cond_3

    .line 17236031
    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_3
    const/4 p0, 0x0

    .line 17236034
    :goto_1
    return p0
.end method
