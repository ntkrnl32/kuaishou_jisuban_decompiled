.class public final Lied/t;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/t;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getLoadedDatas"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 10

    .line 34603008
    const-string v0, "urls"

    .line 34603009
    .line 34603010
    const-class v1, Lied/t;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p2

    .line 34603018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603019
    .line 34603020
    if-eq p2, v1, :cond_0

    .line 34603021
    .line 34603022
    return-object p2

    .line 34603023
    :cond_0
    const-string p2, "data"

    .line 34603024
    .line 34603025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    iget-object p2, p0, Lied/t;->d:Ljed/l;

    .line 34603029
    .line 34603030
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p2

    .line 34603034
    const/4 v1, 0x0

    .line 34603035
    if-eqz p2, :cond_1

    .line 34603036
    .line 34603037
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p2

    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_1
    move-object p2, v1

    .line 34603043
    :goto_0
    invoke-static {p2}, Lsyh/k;->W(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p2

    .line 34603047
    if-eqz p2, :cond_2

    .line 34603048
    .line 34603049
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mCardPictureUrlMap:Ljava/util/Map;

    .line 34603050
    .line 34603051
    goto :goto_1

    .line 34603052
    :cond_2
    move-object p2, v1

    .line 34603053
    :goto_1
    const/4 v2, 0x0

    .line 34603054
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    new-instance v3, Lorg/json/JSONArray;

    .line 34603059
    .line 34603060
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v4

    .line 34603067
    const/4 v5, 0x0

    .line 34603068
    :goto_2
    if-ge v5, v4, :cond_b

    .line 34603069
    .line 34603070
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v6

    .line 34603074
    const/4 v7, 0x1

    .line 34603075
    if-eqz v6, :cond_4

    .line 34603076
    .line 34603077
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603081
    if-nez v8, :cond_3

    .line 34603082
    .line 34603083
    goto :goto_3

    .line 34603084
    :cond_3
    const/4 v8, 0x0

    .line 34603085
    goto :goto_4

    .line 34603086
    :cond_4
    :goto_3
    const/4 v8, 0x1

    .line 34603087
    :goto_4
    const-string v9, ""

    .line 34603088
    .line 34603089
    if-eqz v8, :cond_5

    .line 34603090
    .line 34603091
    :try_start_1
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34603092
    .line 34603093
    .line 34603094
    goto :goto_8

    .line 34603095
    :cond_5
    if-eqz p2, :cond_6

    .line 34603096
    .line 34603097
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v6

    .line 34603101
    check-cast v6, Landroid/net/Uri;

    .line 34603102
    .line 34603103
    goto :goto_5

    .line 34603104
    :cond_6
    move-object v6, v1

    .line 34603105
    :goto_5
    if-eqz v6, :cond_7

    .line 34603106
    .line 34603107
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v8

    .line 34603111
    goto :goto_6

    .line 34603112
    :cond_7
    move-object v8, v1

    .line 34603113
    :goto_6
    if-eqz v8, :cond_9

    .line 34603114
    .line 34603115
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v8

    .line 34603119
    if-nez v8, :cond_8

    .line 34603120
    .line 34603121
    goto :goto_7

    .line 34603122
    :cond_8
    const/4 v7, 0x0

    .line 34603123
    :cond_9
    :goto_7
    if-eqz v7, :cond_a

    .line 34603124
    .line 34603125
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34603126
    .line 34603127
    .line 34603128
    goto :goto_8

    .line 34603129
    :cond_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v6

    .line 34603133
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34603134
    .line 34603135
    .line 34603136
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 34603137
    .line 34603138
    goto :goto_2

    .line 34603139
    :cond_b
    new-instance p1, Lorg/json/JSONObject;

    .line 34603140
    .line 34603141
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    const-string p2, "JSONObject().apply {\n   \u2026Array)\n      }.toString()"

    .line 34603152
    .line 34603153
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603154
    .line 34603155
    .line 34603156
    return-object p1

    .line 34603157
    :catchall_0
    move-exception p1

    .line 34603158
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603159
    .line 34603160
    const-string v0, "getLoadedDatas"

    .line 34603161
    .line 34603162
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    return-object p1
.end method
