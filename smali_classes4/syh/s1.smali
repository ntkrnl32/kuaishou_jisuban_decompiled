.class public final synthetic Lsyh/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lj2/a;

.field public final synthetic e:Lsyh/y;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;Lj2/a;Lsyh/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsyh/s1;->b:I

    iput-object p2, p0, Lsyh/s1;->c:Ljava/util/Map;

    iput-object p3, p0, Lsyh/s1;->d:Lj2/a;

    iput-object p4, p0, Lsyh/s1;->e:Lsyh/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    iget v0, p0, Lsyh/s1;->b:I

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsyh/s1;->c:Ljava/util/Map;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lsyh/s1;->d:Lj2/a;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lsyh/s1;->e:Lsyh/y;

    .line 17235975
    .line 17235976
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 17235977
    .line 17235978
    const-class v4, Lcom/yxcorp/gifshow/photoad/g0;

    .line 17235979
    .line 17235980
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v5

    .line 17235984
    const/4 v6, 0x0

    .line 17235985
    if-eqz v5, :cond_0

    .line 17235986
    .line 17235987
    const/4 v5, 0x5

    .line 17235988
    new-array v5, v5, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v7

    .line 17235994
    aput-object v7, v5, v6

    .line 17235995
    .line 17235996
    const/4 v7, 0x1

    .line 17235997
    aput-object v1, v5, v7

    .line 17235998
    .line 17235999
    const/4 v7, 0x2

    .line 17236000
    aput-object v2, v5, v7

    .line 17236001
    .line 17236002
    const/4 v7, 0x3

    .line 17236003
    aput-object v3, v5, v7

    .line 17236004
    .line 17236005
    const/4 v7, 0x4

    .line 17236006
    aput-object p1, v5, v7

    .line 17236007
    .line 17236008
    const/4 v7, 0x0

    .line 17236009
    const-string v8, "21"

    .line 17236010
    .line 17236011
    invoke-static {v5, v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v4

    .line 17236015
    if-eqz v4, :cond_0

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_0
    invoke-static {v3}, Lcom/yxcorp/gifshow/photoad/g0;->d(Lsyh/y;)Ljava/lang/Boolean;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v4

    .line 17236022
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v4

    .line 17236026
    if-eqz v4, :cond_1

    .line 17236027
    .line 17236028
    new-array p1, v6, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    const-string v0, "PhotoAdTrack"

    .line 17236031
    .line 17236032
    const-string v1, "pingSingleTrack(): disableDefaultTrackUrlsReport"

    .line 17236033
    .line 17236034
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_1
    iget v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 17236039
    .line 17236040
    if-ne v4, v0, :cond_4

    .line 17236041
    .line 17236042
    invoke-static {p1}, Lcom/yxcorp/gifshow/photoad/g0;->g(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v4

    .line 17236046
    if-nez v4, :cond_4

    .line 17236047
    .line 17236048
    iget-object v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 17236049
    .line 17236050
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v4

    .line 17236054
    if-nez v4, :cond_4

    .line 17236055
    .line 17236056
    iget-object v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 17236057
    .line 17236058
    iget-boolean v5, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mEnableDefaultMacro:Z

    .line 17236059
    .line 17236060
    iget v6, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrlOperationType:I

    .line 17236061
    .line 17236062
    invoke-static {v4, v5, v6, v3, v0}, Lcom/yxcorp/gifshow/photoad/g0;->e(Ljava/lang/String;ZILsyh/y;I)Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v4

    .line 17236066
    invoke-static {v4}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v5

    .line 17236070
    if-nez v5, :cond_2

    .line 17236071
    .line 17236072
    goto :goto_0

    .line 17236073
    :cond_2
    if-eqz v2, :cond_3

    .line 17236074
    .line 17236075
    invoke-interface {v2, v4}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 17236079
    .line 17236080
    invoke-static {v0, v3, v4, p1, v1}, Lcom/yxcorp/gifshow/photoad/g0;->n(ILsyh/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236081
    .line 17236082
    .line 17236083
    :cond_4
    :goto_0
    return-void
.end method
