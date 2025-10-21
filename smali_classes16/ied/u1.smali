.class public final Lied/u1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/u1$a;
    }
.end annotation


# static fields
.field public static final e:Lied/u1$a;


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/u1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/u1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/u1;->e:Lied/u1$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "bridgeContext"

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
    iput-object p1, p0, Lied/u1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "customTSLog"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 8

    .line 34603008
    const-string v0, "eventId"

    .line 34603009
    .line 34603010
    const-class v1, Lied/u1;

    .line 34603011
    .line 34603012
    const-string v2, "1"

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
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p2

    .line 34603032
    const-string v1, "msg"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    const-string v2, "realTime"

    .line 34603039
    .line 34603040
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v2

    .line 34603044
    const-string v3, "type"

    .line 34603045
    .line 34603046
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    if-nez p1, :cond_1

    .line 34603051
    .line 34603052
    const-string p1, "other"

    .line 34603053
    .line 34603054
    :cond_1
    move-object v3, p1

    .line 34603055
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result p1

    .line 34603059
    if-nez p1, :cond_c

    .line 34603060
    .line 34603061
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result p1

    .line 34603065
    if-eqz p1, :cond_2

    .line 34603066
    .line 34603067
    goto/16 :goto_4

    .line 34603068
    .line 34603069
    :cond_2
    new-instance p1, Lcom/google/gson/Gson;

    .line 34603070
    .line 34603071
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 34603072
    .line 34603073
    .line 34603074
    const-class v4, Lcom/google/gson/JsonElement;

    .line 34603075
    .line 34603076
    invoke-virtual {p1, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603081
    .line 34603082
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v1

    .line 34603086
    iget-object p1, p0, Lied/u1;->d:Ljed/l;

    .line 34603087
    .line 34603088
    invoke-virtual {p1}, Ljed/l;->u()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p1

    .line 34603092
    iget-object v4, p0, Lied/u1;->d:Ljed/l;

    .line 34603093
    .line 34603094
    invoke-virtual {v4}, Ljed/l;->h()Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v4

    .line 34603098
    const/4 v5, 0x0

    .line 34603099
    if-nez v4, :cond_4

    .line 34603100
    .line 34603101
    iget-object v4, p0, Lied/u1;->d:Ljed/l;

    .line 34603102
    .line 34603103
    invoke-virtual {v4}, Ljed/l;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v4

    .line 34603107
    if-eqz v4, :cond_3

    .line 34603108
    .line 34603109
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 34603110
    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_3
    move-object v4, v5

    .line 34603113
    :cond_4
    :goto_0
    iget-object v6, p0, Lied/u1;->d:Ljed/l;

    .line 34603114
    .line 34603115
    iget-object v7, v6, Ljed/l;->y:Ljava/lang/String;

    .line 34603116
    .line 34603117
    if-nez v7, :cond_6

    .line 34603118
    .line 34603119
    invoke-virtual {v6}, Ljed/l;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v6

    .line 34603123
    if-eqz v6, :cond_5

    .line 34603124
    .line 34603125
    iget-object v7, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 34603126
    .line 34603127
    goto :goto_1

    .line 34603128
    :cond_5
    move-object v7, v5

    .line 34603129
    :cond_6
    :goto_1
    const-string v6, "templateId"

    .line 34603130
    .line 34603131
    if-nez v4, :cond_8

    .line 34603132
    .line 34603133
    if-eqz p1, :cond_7

    .line 34603134
    .line 34603135
    iget-object v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 34603136
    .line 34603137
    goto :goto_2

    .line 34603138
    :cond_7
    move-object v4, v5

    .line 34603139
    :cond_8
    :goto_2
    invoke-virtual {v1, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    if-eqz v7, :cond_9

    .line 34603143
    .line 34603144
    const-string v4, "viewKey"

    .line 34603145
    .line 34603146
    invoke-virtual {v1, v4, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_9
    const-string v4, "versionCode"

    .line 34603150
    .line 34603151
    if-eqz p1, :cond_a

    .line 34603152
    .line 34603153
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 34603154
    .line 34603155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    goto :goto_3

    .line 34603160
    :cond_a
    move-object p1, v5

    .line 34603161
    :goto_3
    invoke-virtual {v1, v4, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603162
    .line 34603163
    .line 34603164
    const-string p1, "msgJsonObject"

    .line 34603165
    .line 34603166
    const/4 v4, 0x2

    .line 34603167
    const/4 v6, 0x0

    .line 34603168
    if-eqz v2, :cond_b

    .line 34603169
    .line 34603170
    :try_start_1
    new-instance v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603171
    .line 34603172
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-direct {v2, p2, v6, v4, v5}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603179
    .line 34603180
    .line 34603181
    const-string p1, "TkCustomLogBridge"

    .line 34603182
    .line 34603183
    invoke-static {v2, v1, p1, v3}, Lfed/j;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603184
    .line 34603185
    .line 34603186
    goto :goto_5

    .line 34603187
    :cond_b
    new-instance v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603188
    .line 34603189
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-direct {v2, p2, v6, v4, v5}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    const-string p1, "TkCustomLogBridge"

    .line 34603199
    .line 34603200
    const/4 v4, 0x0

    .line 34603201
    const/4 v5, 0x0

    .line 34603202
    const/16 v6, 0x30

    .line 34603203
    .line 34603204
    const/4 v7, 0x0

    .line 34603205
    move-object v0, v2

    .line 34603206
    move-object v2, p1

    .line 34603207
    invoke-static/range {v0 .. v7}, Lfed/j;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)V

    .line 34603208
    .line 34603209
    .line 34603210
    goto :goto_5

    .line 34603211
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603215
    return-object p1

    .line 34603216
    :catch_0
    move-exception p1

    .line 34603217
    new-instance p2, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;

    .line 34603218
    .line 34603219
    const-string v0, "tk custom log error "

    .line 34603220
    .line 34603221
    invoke-direct {p2, v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603222
    .line 34603223
    .line 34603224
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34603225
    .line 34603226
    .line 34603227
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object p1

    .line 34603231
    return-object p1
.end method
