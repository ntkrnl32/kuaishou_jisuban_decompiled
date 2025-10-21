.class public Lcom/tachikoma/core/trace/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/tachikoma/core/trace/a;

.field public static c:Ljava/lang/Boolean;


# instance fields
.field public a:Lcom/google/gson/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/tachikoma/core/trace/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/tachikoma/core/trace/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/tachikoma/core/trace/a;->b:Lcom/tachikoma/core/trace/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lcom/tachikoma/core/trace/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tachikoma/core/trace/a;->b:Lcom/tachikoma/core/trace/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)D
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/tachikoma/core/trace/a;

    .line 34603011
    .line 34603012
    const-string v2, "4"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/Number;

    .line 34603021
    .line 34603022
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-wide p1

    .line 34603026
    return-wide p1

    .line 34603027
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34603028
    .line 34603029
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v4

    .line 34603033
    const-wide/16 v5, 0x0

    .line 34603034
    .line 34603035
    if-eqz v4, :cond_1

    .line 34603036
    .line 34603037
    return-wide v5

    .line 34603038
    :cond_1
    const-string v4, "5"

    .line 34603039
    .line 34603040
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    if-eq v1, v0, :cond_2

    .line 34603045
    .line 34603046
    check-cast v1, Ljava/lang/Boolean;

    .line 34603047
    .line 34603048
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v0

    .line 34603052
    goto :goto_0

    .line 34603053
    :cond_2
    sget-object v0, Lcom/tachikoma/core/trace/a;->c:Ljava/lang/Boolean;

    .line 34603054
    .line 34603055
    const/4 v1, 0x0

    .line 34603056
    if-nez v0, :cond_3

    .line 34603057
    .line 34603058
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 34603059
    .line 34603060
    const-string v4, "tk_sample_platform_open"

    .line 34603061
    .line 34603062
    invoke-virtual {v0, v4, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v0

    .line 34603066
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v0

    .line 34603070
    sput-object v0, Lcom/tachikoma/core/trace/a;->c:Ljava/lang/Boolean;

    .line 34603071
    .line 34603072
    :cond_3
    sget-object v0, Lcom/tachikoma/core/trace/a;->c:Ljava/lang/Boolean;

    .line 34603073
    .line 34603074
    if-eqz v0, :cond_4

    .line 34603075
    .line 34603076
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v0

    .line 34603080
    if-eqz v0, :cond_4

    .line 34603081
    .line 34603082
    const/4 v0, 0x1

    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_4
    const/4 v0, 0x0

    .line 34603085
    :goto_0
    if-eqz v0, :cond_5

    .line 34603086
    .line 34603087
    const-string v0, "customEvent"

    .line 34603088
    .line 34603089
    invoke-static {v0, p1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v0

    .line 34603093
    if-nez v0, :cond_5

    .line 34603094
    .line 34603095
    return-wide v5

    .line 34603096
    :cond_5
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 34603097
    .line 34603098
    const-string v1, "tk_resport_event_sample"

    .line 34603099
    .line 34603100
    const-class v4, Lcom/google/gson/JsonObject;

    .line 34603101
    .line 34603102
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 34603103
    .line 34603104
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {v0, v1, v4, v5}, Luuc/f;->e(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34603112
    .line 34603113
    iput-object v0, p0, Lcom/tachikoma/core/trace/a;->a:Lcom/google/gson/JsonObject;

    .line 34603114
    .line 34603115
    if-nez v0, :cond_6

    .line 34603116
    .line 34603117
    return-wide v2

    .line 34603118
    :cond_6
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603122
    const-string v1, "default"

    .line 34603123
    .line 34603124
    if-nez v0, :cond_8

    .line 34603125
    .line 34603126
    :try_start_1
    iget-object p1, p0, Lcom/tachikoma/core/trace/a;->a:Lcom/google/gson/JsonObject;

    .line 34603127
    .line 34603128
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p1

    .line 34603132
    if-eqz p1, :cond_7

    .line 34603133
    .line 34603134
    iget-object p1, p0, Lcom/tachikoma/core/trace/a;->a:Lcom/google/gson/JsonObject;

    .line 34603135
    .line 34603136
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    goto :goto_1

    .line 34603145
    :cond_7
    return-wide v2

    .line 34603146
    :cond_8
    iget-object v0, p0, Lcom/tachikoma/core/trace/a;->a:Lcom/google/gson/JsonObject;

    .line 34603147
    .line 34603148
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p1

    .line 34603152
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v0

    .line 34603160
    if-nez v0, :cond_a

    .line 34603161
    .line 34603162
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v0

    .line 34603166
    if-nez v0, :cond_9

    .line 34603167
    .line 34603168
    goto :goto_2

    .line 34603169
    :cond_9
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->f()F

    .line 34603174
    .line 34603175
    .line 34603176
    move-result p1

    .line 34603177
    goto :goto_3

    .line 34603178
    :cond_a
    :goto_2
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result p2

    .line 34603182
    if-eqz p2, :cond_b

    .line 34603183
    .line 34603184
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p1

    .line 34603188
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->f()F

    .line 34603189
    .line 34603190
    .line 34603191
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603192
    :goto_3
    float-to-double p1, p1

    .line 34603193
    return-wide p1

    .line 34603194
    :cond_b
    return-wide v2

    .line 34603195
    :catch_0
    move-exception p1

    .line 34603196
    const-string p2, "Container"

    .line 34603197
    .line 34603198
    const-string v0, "SampleReportUtils"

    .line 34603199
    .line 34603200
    const-string v1, "shouldReport Exception"

    .line 34603201
    .line 34603202
    invoke-static {p2, v0, v1, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603203
    .line 34603204
    .line 34603205
    return-wide v2
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Z
    .locals 6

    .line 50987008
    const-class v4, Lcom/tachikoma/core/trace/a;

    .line 50987009
    .line 50987010
    const-string v5, "3"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/trace/a;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-wide p1

    .line 50987035
    if-eqz p3, :cond_1

    .line 50987036
    .line 50987037
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object v0

    .line 50987041
    const-string v1, "sample_ratio"

    .line 50987042
    .line 50987043
    invoke-virtual {p3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50987044
    .line 50987045
    .line 50987046
    :cond_1
    const-wide/16 v0, 0x0

    .line 50987047
    .line 50987048
    const/4 p3, 0x0

    .line 50987049
    cmpg-double v2, p1, v0

    .line 50987050
    .line 50987051
    if-gtz v2, :cond_2

    .line 50987052
    .line 50987053
    return p3

    .line 50987054
    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 50987055
    .line 50987056
    const/4 v2, 0x1

    .line 50987057
    cmpl-double v3, p1, v0

    .line 50987058
    .line 50987059
    if-ltz v3, :cond_3

    .line 50987060
    .line 50987061
    return v2

    .line 50987062
    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-wide v0

    .line 50987066
    cmpg-double v3, v0, p1

    .line 50987067
    .line 50987068
    if-gez v3, :cond_4

    .line 50987069
    .line 50987070
    const/4 p3, 0x1

    .line 50987071
    :cond_4
    return p3
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/tachikoma/core/trace/a;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/trace/a;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-wide p1

    .line 50659355
    const-string v0, "sample_ratio"

    .line 50659356
    .line 50659357
    invoke-virtual {p3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 50659358
    .line 50659359
    .line 50659360
    const-wide/16 v0, 0x0

    .line 50659361
    .line 50659362
    const/4 p3, 0x0

    .line 50659363
    cmpg-double v2, p1, v0

    .line 50659364
    .line 50659365
    if-gtz v2, :cond_1

    .line 50659366
    .line 50659367
    return p3

    .line 50659368
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 50659369
    .line 50659370
    const/4 v2, 0x1

    .line 50659371
    cmpl-double v3, p1, v0

    .line 50659372
    .line 50659373
    if-ltz v3, :cond_2

    .line 50659374
    .line 50659375
    return v2

    .line 50659376
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-wide v0

    .line 50659380
    cmpg-double v3, v0, p1

    .line 50659381
    .line 50659382
    if-gez v3, :cond_3

    .line 50659383
    .line 50659384
    const/4 p3, 0x1

    .line 50659385
    :cond_3
    return p3
.end method
