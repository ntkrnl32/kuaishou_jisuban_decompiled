.class public final synthetic Lxba/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxba/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxba/m;

    invoke-direct {v0}, Lxba/m;-><init>()V

    sput-object v0, Lxba/m;->b:Lxba/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 262144
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 262145
    .line 262146
    const-string v0, "SlideMemoryOPT"

    .line 262147
    .line 262148
    const-class v1, Lxba/n;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "8"

    .line 262152
    .line 262153
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v4

    .line 262157
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v4, v5, :cond_0

    .line 262160
    .line 262161
    check-cast v4, Lxba/n$a;

    .line 262162
    .line 262163
    goto/16 :goto_4

    .line 262164
    .line 262165
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    const-string v5, "SlideMemoryOptConfig"

    .line 262170
    .line 262171
    invoke-interface {v4, v5, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v4

    .line 262175
    if-eqz v4, :cond_3

    .line 262176
    .line 262177
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v6, "config \u5f00\u59cb\u89e3\u6790 "

    .line 262183
    .line 262184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v5

    .line 262194
    invoke-static {v0, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262198
    .line 262199
    const-class v6, Lxba/e;

    .line 262200
    .line 262201
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v5

    .line 262205
    check-cast v5, Lxba/e;

    .line 262206
    .line 262207
    if-nez v5, :cond_1

    .line 262208
    .line 262209
    new-instance v5, Lxba/n$a;

    .line 262210
    .line 262211
    invoke-direct {v5}, Lxba/n$a;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_1

    .line 262215
    :cond_1
    const-string v6, "Gsons.KWAI_GSON.fromJson\u2026a) ?: return@let Config()"

    .line 262216
    .line 262217
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    new-instance v6, Lxba/n$a;

    .line 262221
    .line 262222
    invoke-virtual {v5}, Lxba/e;->a()Ljava/util/Set;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v5

    .line 262226
    invoke-direct {v6, v5}, Lxba/n$a;-><init>(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262227
    .line 262228
    .line 262229
    move-object v2, v6

    .line 262230
    goto :goto_0

    .line 262231
    :catch_0
    move-exception v5

    .line 262232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262235
    .line 262236
    .line 262237
    const-string v7, "config \u89e3\u6790\u5931\u8d25 json "

    .line 262238
    .line 262239
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v6

    .line 262249
    invoke-static {v0, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262253
    .line 262254
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262257
    .line 262258
    .line 262259
    const-string/jumbo v7, "\u89e3\u6790SlideMemoryOpt\u5931\u8d25\uff0cjson:"

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v4

    .line 262272
    invoke-direct {v0, v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262273
    .line 262274
    .line 262275
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 262276
    .line 262277
    .line 262278
    :goto_0
    move-object v5, v2

    .line 262279
    :goto_1
    if-nez v5, :cond_2

    .line 262280
    .line 262281
    goto :goto_2

    .line 262282
    :cond_2
    move-object v4, v5

    .line 262283
    goto :goto_3

    .line 262284
    :cond_3
    :goto_2
    new-instance v0, Lxba/n$a;

    .line 262285
    .line 262286
    invoke-direct {v0}, Lxba/n$a;-><init>()V

    .line 262287
    .line 262288
    .line 262289
    move-object v4, v0

    .line 262290
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262291
    .line 262292
    .line 262293
    :goto_4
    return-object v4
.end method
