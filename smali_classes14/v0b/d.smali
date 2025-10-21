.class public final synthetic Lv0b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv0b/c;


# direct methods
.method public synthetic constructor <init>(Lv0b/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0b/d;->b:Lv0b/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lv0b/d;->b:Lv0b/c;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "21"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v4

    .line 262155
    if-eqz v4, :cond_0

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_0
    const-string v4, "$config"

    .line 262159
    .line 262160
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    sget-object v4, Lb1b/a;->a:Lb1b/a;

    .line 262164
    .line 262165
    new-instance v5, Lcom/google/gson/Gson;

    .line 262166
    .line 262167
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v6

    .line 262174
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v5

    .line 262178
    const-string v6, "strategyConfig: "

    .line 262179
    .line 262180
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v5

    .line 262184
    const-string v6, "DynamicBalanceScheduler"

    .line 262185
    .line 262186
    invoke-virtual {v4, v6, v5}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Lv0b/c;->f()[Ljava/lang/Integer;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v5

    .line 262193
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v5

    .line 262197
    const-string v7, "java.util.Arrays.toString(this)"

    .line 262198
    .line 262199
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    const-string v7, "priorityFactorConfig: "

    .line 262203
    .line 262204
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v5

    .line 262208
    invoke-virtual {v4, v6, v5}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    new-instance v5, Lcom/google/gson/Gson;

    .line 262212
    .line 262213
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v0}, Lv0b/c;->d()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v7

    .line 262220
    if-nez v7, :cond_1

    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_1
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    :goto_0
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v2

    .line 262231
    const-string v5, "manualPriority: "

    .line 262232
    .line 262233
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    invoke-virtual {v4, v6, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    new-instance v2, Lcom/google/gson/Gson;

    .line 262241
    .line 262242
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v0}, Lv0b/c;->i()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    const-string/jumbo v2, "suspendConfig: "

    .line 262254
    .line 262255
    .line 262256
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v0

    .line 262260
    invoke-virtual {v4, v6, v0}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262261
    .line 262262
    .line 262263
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    :goto_1
    return-void
.end method
