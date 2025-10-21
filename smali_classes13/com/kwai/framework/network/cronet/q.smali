.class public Lcom/kwai/framework/network/cronet/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgx/h0;


# static fields
.field public static final g:Ljava/util/Random;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/google/common/util/concurrent/AtomicDouble;

.field public e:Lcom/google/common/util/concurrent/AtomicDouble;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/Random;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/network/cronet/q;->g:Ljava/util/Random;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/framework/network/cronet/q;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524322
    .line 524323
    new-instance v0, Lcom/google/common/util/concurrent/AtomicDouble;

    .line 524324
    .line 524325
    const-wide/16 v1, 0x0

    .line 524326
    .line 524327
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/AtomicDouble;-><init>(D)V

    .line 524328
    .line 524329
    .line 524330
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/q;->d:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 524331
    .line 524332
    new-instance v0, Lcom/google/common/util/concurrent/AtomicDouble;

    .line 524333
    .line 524334
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/AtomicDouble;-><init>(D)V

    .line 524335
    .line 524336
    .line 524337
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/q;->e:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 524338
    .line 524339
    const/4 v0, 0x0

    .line 524340
    iput-boolean v0, p0, Lcom/kwai/framework/network/cronet/q;->f:Z

    .line 524341
    .line 524342
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v3

    .line 524346
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v4

    .line 524350
    new-array v5, v0, [Ljava/lang/Object;

    .line 524351
    .line 524352
    const-string v6, "AegonCronetManager"

    .line 524353
    .line 524354
    const-string v7, "set upload ratio of request and connection data on init."

    .line 524355
    .line 524356
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524357
    .line 524358
    .line 524359
    const-class v4, Lcom/google/gson/JsonObject;

    .line 524360
    .line 524361
    const/4 v5, 0x0

    .line 524362
    const-string v6, "cronetLogUploadRatioDetailed"

    .line 524363
    .line 524364
    invoke-interface {v3, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v4

    .line 524368
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 524369
    .line 524370
    invoke-virtual {p0, v4}, Lcom/kwai/framework/network/cronet/q;->c(Lcom/google/gson/JsonObject;)V

    .line 524371
    .line 524372
    .line 524373
    iget-object v4, p0, Lcom/kwai/framework/network/cronet/q;->e:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 524374
    .line 524375
    const-class v5, Ljava/lang/Double;

    .line 524376
    .line 524377
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v1

    .line 524381
    const-string v2, "cronetConnectionDataUploadRatio"

    .line 524382
    .line 524383
    invoke-interface {v3, v2, v5, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    check-cast v1, Ljava/lang/Double;

    .line 524388
    .line 524389
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 524390
    .line 524391
    .line 524392
    move-result-wide v7

    .line 524393
    invoke-virtual {v4, v7, v8}, Lcom/google/common/util/concurrent/AtomicDouble;->getAndSet(D)D

    .line 524394
    .line 524395
    .line 524396
    const-string v1, "enableAegonRatioAppendPerf"

    .line 524397
    .line 524398
    invoke-interface {v3, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524399
    .line 524400
    .line 524401
    move-result v0

    .line 524402
    iput-boolean v0, p0, Lcom/kwai/framework/network/cronet/q;->f:Z

    .line 524403
    .line 524404
    new-instance v0, Ls79/g;

    .line 524405
    .line 524406
    invoke-direct {v0, p0}, Ls79/g;-><init>(Lcom/kwai/framework/network/cronet/q;)V

    .line 524407
    .line 524408
    .line 524409
    invoke-virtual {v3, v6, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524410
    .line 524411
    .line 524412
    new-instance v0, Ls79/h;

    .line 524413
    .line 524414
    invoke-direct {v0, p0}, Ls79/h;-><init>(Lcom/kwai/framework/network/cronet/q;)V

    .line 524415
    .line 524416
    .line 524417
    invoke-virtual {v3, v2, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 524418
    .line 524419
    .line 524420
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/framework/network/cronet/q;

    .line 18219009
    .line 18219010
    const-string v1, "3"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-object v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    .line 18219020
    .line 18219021
    iget-object v2, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->consumer:Ljava/lang/String;

    .line 18219022
    .line 18219023
    const-string v3, ""

    .line 18219024
    .line 18219025
    const-string v4, "6"

    .line 18219026
    .line 18219027
    invoke-static {v1, v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object v0

    .line 18219031
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18219032
    .line 18219033
    const-string v5, "AegonCronetManager"

    .line 18219034
    .line 18219035
    const/4 v6, 0x0

    .line 18219036
    if-eq v0, v4, :cond_1

    .line 18219037
    .line 18219038
    check-cast v0, Ljava/lang/Number;

    .line 18219039
    .line 18219040
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18219041
    .line 18219042
    .line 18219043
    move-result-wide v0

    .line 18219044
    goto/16 :goto_2

    .line 18219045
    .line 18219046
    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 18219047
    .line 18219048
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 18219049
    .line 18219050
    .line 18219051
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18219055
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v3
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18219059
    goto :goto_1

    .line 18219060
    :catch_0
    move-exception v0

    .line 18219061
    goto :goto_0

    .line 18219062
    :catch_1
    move-exception v0

    .line 18219063
    move-object v1, v3

    .line 18219064
    :goto_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v4

    .line 18219068
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->toString()Ljava/lang/String;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v0

    .line 18219072
    new-array v7, v6, [Ljava/lang/Object;

    .line 18219073
    .line 18219074
    invoke-virtual {v4, v5, v0, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219075
    .line 18219076
    .line 18219077
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18219078
    .line 18219079
    .line 18219080
    move-result v0

    .line 18219081
    if-nez v0, :cond_2

    .line 18219082
    .line 18219083
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219084
    .line 18219085
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18219086
    .line 18219087
    .line 18219088
    move-result v0

    .line 18219089
    if-eqz v0, :cond_2

    .line 18219090
    .line 18219091
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219092
    .line 18219093
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v0

    .line 18219097
    check-cast v0, Ljava/lang/Double;

    .line 18219098
    .line 18219099
    if-eqz v0, :cond_2

    .line 18219100
    .line 18219101
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-wide v0

    .line 18219105
    goto :goto_2

    .line 18219106
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v0

    .line 18219110
    if-nez v0, :cond_3

    .line 18219111
    .line 18219112
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219113
    .line 18219114
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v0

    .line 18219118
    if-eqz v0, :cond_3

    .line 18219119
    .line 18219120
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219121
    .line 18219122
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v0

    .line 18219126
    check-cast v0, Ljava/lang/Double;

    .line 18219127
    .line 18219128
    if-eqz v0, :cond_3

    .line 18219129
    .line 18219130
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-wide v0

    .line 18219134
    goto :goto_2

    .line 18219135
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v0

    .line 18219139
    if-nez v0, :cond_4

    .line 18219140
    .line 18219141
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219142
    .line 18219143
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v0

    .line 18219147
    if-eqz v0, :cond_4

    .line 18219148
    .line 18219149
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219150
    .line 18219151
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v0

    .line 18219155
    check-cast v0, Ljava/lang/Double;

    .line 18219156
    .line 18219157
    if-eqz v0, :cond_4

    .line 18219158
    .line 18219159
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-wide v0

    .line 18219163
    goto :goto_2

    .line 18219164
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/q;->d:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 18219165
    .line 18219166
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AtomicDouble;->get()D

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-wide v0

    .line 18219170
    :goto_2
    sget-object v2, Lcom/kwai/framework/network/cronet/q;->g:Ljava/util/Random;

    .line 18219171
    .line 18219172
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-wide v2

    .line 18219176
    cmpl-double v4, v2, v0

    .line 18219177
    .line 18219178
    if-ltz v4, :cond_5

    .line 18219179
    .line 18219180
    return-void

    .line 18219181
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18219182
    .line 18219183
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18219184
    .line 18219185
    .line 18219186
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 18219187
    .line 18219188
    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;-><init>()V

    .line 18219189
    .line 18219190
    .line 18219191
    iget v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->errCode:I

    .line 18219192
    .line 18219193
    iput v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->errorCode:I

    .line 18219194
    .line 18219195
    iget-object v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    .line 18219196
    .line 18219197
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->url:Ljava/lang/String;

    .line 18219198
    .line 18219199
    iget-object v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->method:Ljava/lang/String;

    .line 18219200
    .line 18219201
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->method:Ljava/lang/String;

    .line 18219202
    .line 18219203
    iget v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->netType:I

    .line 18219204
    .line 18219205
    iput v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->nettype:I

    .line 18219206
    .line 18219207
    iget-boolean v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->ipv6Reachable:Z

    .line 18219208
    .line 18219209
    iput-boolean v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->ipv6Reachable:Z

    .line 18219210
    .line 18219211
    iget-object v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->consumer:Ljava/lang/String;

    .line 18219212
    .line 18219213
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->consumer:Ljava/lang/String;

    .line 18219214
    .line 18219215
    iget-object v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->aegonVersion:Ljava/lang/String;

    .line 18219216
    .line 18219217
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->aegonVersion:Ljava/lang/String;

    .line 18219218
    .line 18219219
    iget-boolean v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->cached:Z

    .line 18219220
    .line 18219221
    iput-boolean v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->cached:Z

    .line 18219222
    .line 18219223
    iget v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->httpCode:I

    .line 18219224
    .line 18219225
    iput v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->httpCode:I

    .line 18219226
    .line 18219227
    iget-object v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->protocol:Ljava/lang/String;

    .line 18219228
    .line 18219229
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->protocol:Ljava/lang/String;

    .line 18219230
    .line 18219231
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->receivedBytes:J

    .line 18219232
    .line 18219233
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->receivedBytes:J

    .line 18219234
    .line 18219235
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sentBytes:J

    .line 18219236
    .line 18219237
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sentBytes:J

    .line 18219238
    .line 18219239
    iget-boolean v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaProxy:Z

    .line 18219240
    .line 18219241
    iput-boolean v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaProxy:Z

    .line 18219242
    .line 18219243
    iget-object v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->contentEncoding:Ljava/lang/String;

    .line 18219244
    .line 18219245
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->contentEncoding:Ljava/lang/String;

    .line 18219246
    .line 18219247
    iget-boolean v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaIpv6:Z

    .line 18219248
    .line 18219249
    iput-boolean v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaIpv6:Z

    .line 18219250
    .line 18219251
    iget-boolean v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->socketReused:Z

    .line 18219252
    .line 18219253
    iput-boolean v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->socketReused:Z

    .line 18219254
    .line 18219255
    iget v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslHandshakeType:I

    .line 18219256
    .line 18219257
    iput v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslHandshakeType:I

    .line 18219258
    .line 18219259
    iget v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBroken:I

    .line 18219260
    .line 18219261
    iput v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBroken:I

    .line 18219262
    .line 18219263
    iget v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBrokenError:I

    .line 18219264
    .line 18219265
    iput v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBrokenError:I

    .line 18219266
    .line 18219267
    iget v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->clientHellos:I

    .line 18219268
    .line 18219269
    iput v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->clientHellos:I

    .line 18219270
    .line 18219271
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->dnsCostMs:J

    .line 18219272
    .line 18219273
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->dnsCostMs:J

    .line 18219274
    .line 18219275
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->tcpCostMs:J

    .line 18219276
    .line 18219277
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->tcpCostMs:J

    .line 18219278
    .line 18219279
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslCostMs:J

    .line 18219280
    .line 18219281
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslCostMs:J

    .line 18219282
    .line 18219283
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->connectionCostMs:J

    .line 18219284
    .line 18219285
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->connectionCostMs:J

    .line 18219286
    .line 18219287
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->requestSendCostMs:J

    .line 18219288
    .line 18219289
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->requestSendCostMs:J

    .line 18219290
    .line 18219291
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->waitingCostMs:J

    .line 18219292
    .line 18219293
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->waitingCostMs:J

    .line 18219294
    .line 18219295
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->headerRecvCostMs:J

    .line 18219296
    .line 18219297
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->headerRecvCostMs:J

    .line 18219298
    .line 18219299
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->redirectCostMs:J

    .line 18219300
    .line 18219301
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->redirectCostMs:J

    .line 18219302
    .line 18219303
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->bodyRecvCostMs:J

    .line 18219304
    .line 18219305
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->bodyRecvCostMs:J

    .line 18219306
    .line 18219307
    iget-wide v7, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->totalCostMs:J

    .line 18219308
    .line 18219309
    iput-wide v7, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->totalCostMs:J

    .line 18219310
    .line 18219311
    :try_start_2
    iget-boolean v4, p0, Lcom/kwai/framework/network/cronet/q;->f:Z

    .line 18219312
    .line 18219313
    if-eqz v4, :cond_7

    .line 18219314
    .line 18219315
    iget-object v4, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->extraInfo:Ljava/lang/String;

    .line 18219316
    .line 18219317
    if-eqz v4, :cond_7

    .line 18219318
    .line 18219319
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18219320
    .line 18219321
    .line 18219322
    move-result v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 18219323
    if-lez v7, :cond_7

    .line 18219324
    .line 18219325
    :try_start_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 18219326
    .line 18219327
    .line 18219328
    move-result v7

    .line 18219329
    const/16 v8, 0x7b

    .line 18219330
    .line 18219331
    const/4 v9, 0x1

    .line 18219332
    if-ne v7, v8, :cond_6

    .line 18219333
    .line 18219334
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18219335
    .line 18219336
    .line 18219337
    move-result v7

    .line 18219338
    sub-int/2addr v7, v9

    .line 18219339
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 18219340
    .line 18219341
    .line 18219342
    move-result v7

    .line 18219343
    const/16 v8, 0x7d

    .line 18219344
    .line 18219345
    if-ne v7, v8, :cond_6

    .line 18219346
    .line 18219347
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219348
    .line 18219349
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219350
    .line 18219351
    .line 18219352
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18219353
    .line 18219354
    .line 18219355
    move-result v8

    .line 18219356
    sub-int/2addr v8, v9

    .line 18219357
    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18219358
    .line 18219359
    .line 18219360
    move-result-object v4

    .line 18219361
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219362
    .line 18219363
    .line 18219364
    const-string v4, ",\"ratio\":"

    .line 18219365
    .line 18219366
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219367
    .line 18219368
    .line 18219369
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18219370
    .line 18219371
    .line 18219372
    const-string v4, "}"

    .line 18219373
    .line 18219374
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219375
    .line 18219376
    .line 18219377
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219378
    .line 18219379
    .line 18219380
    move-result-object v4

    .line 18219381
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->extraInfo:Ljava/lang/String;

    .line 18219382
    .line 18219383
    goto :goto_3

    .line 18219384
    :cond_6
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219385
    .line 18219386
    .line 18219387
    move-result-object v7

    .line 18219388
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219389
    .line 18219390
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219391
    .line 18219392
    .line 18219393
    const-string v9, "invalid extraInfo: "

    .line 18219394
    .line 18219395
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219396
    .line 18219397
    .line 18219398
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219399
    .line 18219400
    .line 18219401
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219402
    .line 18219403
    .line 18219404
    move-result-object v4

    .line 18219405
    new-array v8, v6, [Ljava/lang/Object;

    .line 18219406
    .line 18219407
    invoke-virtual {v7, v5, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18219408
    .line 18219409
    .line 18219410
    :catchall_0
    :cond_7
    const/4 v9, 0x0

    .line 18219411
    :goto_3
    if-nez v9, :cond_8

    .line 18219412
    .line 18219413
    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    .line 18219414
    .line 18219415
    iget-object p1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->extraInfo:Ljava/lang/String;

    .line 18219416
    .line 18219417
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18219418
    .line 18219419
    .line 18219420
    const-string p1, "ratio"

    .line 18219421
    .line 18219422
    invoke-virtual {v4, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 18219423
    .line 18219424
    .line 18219425
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219426
    .line 18219427
    .line 18219428
    move-result-object p1

    .line 18219429
    iput-object p1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->extraInfo:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 18219430
    .line 18219431
    goto :goto_4

    .line 18219432
    :catch_2
    move-exception p1

    .line 18219433
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219434
    .line 18219435
    .line 18219436
    move-result-object v0

    .line 18219437
    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 18219438
    .line 18219439
    .line 18219440
    move-result-object p1

    .line 18219441
    new-array v1, v6, [Ljava/lang/Object;

    .line 18219442
    .line 18219443
    invoke-virtual {v0, v5, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219444
    .line 18219445
    .line 18219446
    :cond_8
    :goto_4
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->aegonRequestStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 18219447
    .line 18219448
    const p1, 0x4b316083    # 1.1624579E7f

    .line 18219449
    .line 18219450
    .line 18219451
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219452
    .line 18219453
    .line 18219454
    move-result-object p1

    .line 18219455
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 18219456
    .line 18219457
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/log/k;->c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 18219458
    .line 18219459
    .line 18219460
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 17

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    const-string v2, "has_proof"

    .line 18219013
    .line 18219014
    const-string v3, "ingress_mtu"

    .line 18219015
    .line 18219016
    const-string v4, "egress_mtu"

    .line 18219017
    .line 18219018
    const-string v5, "cipher_suite"

    .line 18219019
    .line 18219020
    const-string v6, "num_migrations"

    .line 18219021
    .line 18219022
    const-string v7, "extra_info"

    .line 18219023
    .line 18219024
    const-string v8, "write_error"

    .line 18219025
    .line 18219026
    const-string v9, "rej_length"

    .line 18219027
    .line 18219028
    const-class v10, Lcom/kwai/framework/network/cronet/q;

    .line 18219029
    .line 18219030
    const-string v11, "2"

    .line 18219031
    .line 18219032
    invoke-static {v0, v1, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219033
    .line 18219034
    .line 18219035
    move-result v10

    .line 18219036
    if-eqz v10, :cond_0

    .line 18219037
    .line 18219038
    return-void

    .line 18219039
    :cond_0
    sget-object v10, Lcom/kwai/framework/network/cronet/q;->g:Ljava/util/Random;

    .line 18219040
    .line 18219041
    invoke-virtual {v10}, Ljava/util/Random;->nextDouble()D

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-wide v10

    .line 18219045
    iget-object v12, v1, Lcom/kwai/framework/network/cronet/q;->e:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 18219046
    .line 18219047
    invoke-virtual {v12}, Lcom/google/common/util/concurrent/AtomicDouble;->get()D

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-wide v12

    .line 18219051
    cmpl-double v14, v10, v12

    .line 18219052
    .line 18219053
    if-ltz v14, :cond_1

    .line 18219054
    .line 18219055
    return-void

    .line 18219056
    :cond_1
    :try_start_0
    new-instance v10, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18219057
    .line 18219058
    invoke-direct {v10}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18219059
    .line 18219060
    .line 18219061
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 18219062
    .line 18219063
    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;-><init>()V

    .line 18219064
    .line 18219065
    .line 18219066
    new-instance v12, Lorg/json/JSONObject;

    .line 18219067
    .line 18219068
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18219069
    .line 18219070
    .line 18219071
    const-string v0, "connect_timing"

    .line 18219072
    .line 18219073
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v0

    .line 18219077
    const-string v13, "connection_stats"

    .line 18219078
    .line 18219079
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v13

    .line 18219083
    const-string v14, "packet_manager_stats"

    .line 18219084
    .line 18219085
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v14

    .line 18219089
    const-string v15, "quic_session_stats"

    .line 18219090
    .line 18219091
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v15

    .line 18219095
    const-string v1, "quic_stats"

    .line 18219096
    .line 18219097
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v1

    .line 18219101
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18219102
    .line 18219103
    .line 18219104
    move-result v16

    .line 18219105
    if-eqz v16, :cond_2

    .line 18219106
    .line 18219107
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v7

    .line 18219111
    goto :goto_0

    .line 18219112
    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    .line 18219113
    .line 18219114
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 18219115
    .line 18219116
    .line 18219117
    :goto_0
    move-object/from16 v16, v10

    .line 18219118
    .line 18219119
    const-string v10, "host"

    .line 18219120
    .line 18219121
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v10

    .line 18219125
    iput-object v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->host:Ljava/lang/String;

    .line 18219126
    .line 18219127
    const-string v10, "nettype"

    .line 18219128
    .line 18219129
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v10

    .line 18219133
    iput v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->nettype:I

    .line 18219134
    .line 18219135
    const-string v10, "remote_endpoint"

    .line 18219136
    .line 18219137
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v10

    .line 18219141
    iput-object v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->remoteEndpoint:Ljava/lang/String;

    .line 18219142
    .line 18219143
    const-string v10, "client_hellos"

    .line 18219144
    .line 18219145
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18219146
    .line 18219147
    .line 18219148
    move-result v10

    .line 18219149
    iput v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->clientHellos:I

    .line 18219150
    .line 18219151
    const-string v10, "connection_id"

    .line 18219152
    .line 18219153
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v10

    .line 18219157
    iput-object v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectionId:Ljava/lang/String;

    .line 18219158
    .line 18219159
    const-string v10, "protocol"

    .line 18219160
    .line 18219161
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v10

    .line 18219165
    iput-object v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->protocol:Ljava/lang/String;

    .line 18219166
    .line 18219167
    const-string v10, "consecutive_rto_cnt"

    .line 18219168
    .line 18219169
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18219170
    .line 18219171
    .line 18219172
    move-result v10

    .line 18219173
    iput v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveRtoCnt:I

    .line 18219174
    .line 18219175
    const-string v10, "consecutive_tlp_cnt"

    .line 18219176
    .line 18219177
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v10

    .line 18219181
    iput v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveTlpCnt:I

    .line 18219182
    .line 18219183
    const-string v10, "has_in_flight_packets"

    .line 18219184
    .line 18219185
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18219186
    .line 18219187
    .line 18219188
    move-result v10

    .line 18219189
    iput-boolean v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->hasInFlightPackets:Z

    .line 18219190
    .line 18219191
    const-string v10, "closed_by_server"

    .line 18219192
    .line 18219193
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18219194
    .line 18219195
    .line 18219196
    move-result v10

    .line 18219197
    iput-boolean v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->closedByServer:Z

    .line 18219198
    .line 18219199
    const-string v10, "handshake_confirmed"

    .line 18219200
    .line 18219201
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18219202
    .line 18219203
    .line 18219204
    move-result v10

    .line 18219205
    iput-boolean v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->handshakeConfirmed:Z

    .line 18219206
    .line 18219207
    const-string v10, "num_active_streams"

    .line 18219208
    .line 18219209
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18219210
    .line 18219211
    .line 18219212
    move-result v10

    .line 18219213
    iput v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numActiveStreams:I

    .line 18219214
    .line 18219215
    const-string v10, "num_total_streams"

    .line 18219216
    .line 18219217
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18219218
    .line 18219219
    .line 18219220
    move-result v10

    .line 18219221
    iput v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numTotalStreams:I

    .line 18219222
    .line 18219223
    const-string v10, "path_degrading_detected"

    .line 18219224
    .line 18219225
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18219226
    .line 18219227
    .line 18219228
    move-result v10

    .line 18219229
    iput-boolean v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->pathDegradingDetected:Z

    .line 18219230
    .line 18219231
    const-string v10, "quic_error_code"

    .line 18219232
    .line 18219233
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219234
    .line 18219235
    .line 18219236
    move-result-object v10

    .line 18219237
    iput-object v10, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->quicErrorCode:Ljava/lang/String;

    .line 18219238
    .line 18219239
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18219240
    .line 18219241
    .line 18219242
    move-result v10

    .line 18219243
    if-eqz v10, :cond_3

    .line 18219244
    .line 18219245
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18219246
    .line 18219247
    .line 18219248
    move-result v6

    .line 18219249
    iput v6, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numMigrations:I

    .line 18219250
    .line 18219251
    :cond_3
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18219252
    .line 18219253
    .line 18219254
    move-result v6

    .line 18219255
    if-eqz v6, :cond_4

    .line 18219256
    .line 18219257
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18219258
    .line 18219259
    .line 18219260
    move-result v5

    .line 18219261
    iput v5, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->cipherSuite:I

    .line 18219262
    .line 18219263
    :cond_4
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-wide v5

    .line 18219267
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18219268
    .line 18219269
    .line 18219270
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-wide v4

    .line 18219274
    invoke-virtual {v7, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18219275
    .line 18219276
    .line 18219277
    const-string v3, "dns"

    .line 18219278
    .line 18219279
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219280
    .line 18219281
    .line 18219282
    move-result-wide v3

    .line 18219283
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->dnsCostMs:J

    .line 18219284
    .line 18219285
    const-string v3, "ssl"

    .line 18219286
    .line 18219287
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219288
    .line 18219289
    .line 18219290
    move-result-wide v3

    .line 18219291
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->sslCostMs:J

    .line 18219292
    .line 18219293
    const-string v0, "connected_ms"

    .line 18219294
    .line 18219295
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219296
    .line 18219297
    .line 18219298
    move-result-wide v3

    .line 18219299
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectedDurationMs:J

    .line 18219300
    .line 18219301
    const-string v0, "bytes_received"

    .line 18219302
    .line 18219303
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-wide v3

    .line 18219307
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesReceived:J

    .line 18219308
    .line 18219309
    const-string v0, "bytes_retransmitted"

    .line 18219310
    .line 18219311
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219312
    .line 18219313
    .line 18219314
    move-result-wide v3

    .line 18219315
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesRetransmitted:J

    .line 18219316
    .line 18219317
    const-string v0, "bytes_sent"

    .line 18219318
    .line 18219319
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-wide v3

    .line 18219323
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesSent:J

    .line 18219324
    .line 18219325
    const-string v0, "estimated_bandwidth_kbps"

    .line 18219326
    .line 18219327
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-wide v3

    .line 18219331
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->estimatedBandwidthKbps:J

    .line 18219332
    .line 18219333
    const-string v0, "srtt_us"

    .line 18219334
    .line 18219335
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219336
    .line 18219337
    .line 18219338
    move-result-wide v3

    .line 18219339
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->srttUs:J

    .line 18219340
    .line 18219341
    const-string v0, "rx_packets_lost"

    .line 18219342
    .line 18219343
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219344
    .line 18219345
    .line 18219346
    move-result-wide v3

    .line 18219347
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->rxPacketsLost:J

    .line 18219348
    .line 18219349
    const-string v0, "packets_dropped"

    .line 18219350
    .line 18219351
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219352
    .line 18219353
    .line 18219354
    move-result-wide v3

    .line 18219355
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsDropped:J

    .line 18219356
    .line 18219357
    const-string v0, "packets_lost"

    .line 18219358
    .line 18219359
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-wide v3

    .line 18219363
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsLost:J

    .line 18219364
    .line 18219365
    const-string v0, "packets_received"

    .line 18219366
    .line 18219367
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219368
    .line 18219369
    .line 18219370
    move-result-wide v3

    .line 18219371
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReceived:J

    .line 18219372
    .line 18219373
    const-string v0, "packets_reordered"

    .line 18219374
    .line 18219375
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-wide v3

    .line 18219379
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReordered:J

    .line 18219380
    .line 18219381
    const-string v0, "packets_retransmitted"

    .line 18219382
    .line 18219383
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219384
    .line 18219385
    .line 18219386
    move-result-wide v3

    .line 18219387
    iput-wide v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsRetransmitted:J

    .line 18219388
    .line 18219389
    const-string v0, "packets_sent"

    .line 18219390
    .line 18219391
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-wide v0

    .line 18219395
    iput-wide v0, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsSent:J

    .line 18219396
    .line 18219397
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18219398
    .line 18219399
    .line 18219400
    move-result v0

    .line 18219401
    if-eqz v0, :cond_5

    .line 18219402
    .line 18219403
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18219404
    .line 18219405
    .line 18219406
    move-result v0

    .line 18219407
    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18219408
    .line 18219409
    .line 18219410
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18219411
    .line 18219412
    .line 18219413
    move-result v0

    .line 18219414
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18219415
    .line 18219416
    .line 18219417
    :cond_5
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18219418
    .line 18219419
    .line 18219420
    move-result v0

    .line 18219421
    if-eqz v0, :cond_6

    .line 18219422
    .line 18219423
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219424
    .line 18219425
    .line 18219426
    move-result-object v0

    .line 18219427
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219428
    .line 18219429
    .line 18219430
    :cond_6
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object v0

    .line 18219434
    iput-object v0, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->extraInfo:Ljava/lang/String;

    .line 18219435
    .line 18219436
    move-object/from16 v0, v16

    .line 18219437
    .line 18219438
    iput-object v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->aegonConnectionStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 18219439
    .line 18219440
    const v1, 0x4b316083    # 1.1624579E7f

    .line 18219441
    .line 18219442
    .line 18219443
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219444
    .line 18219445
    .line 18219446
    move-result-object v1

    .line 18219447
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 18219448
    .line 18219449
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/k;->c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219450
    .line 18219451
    .line 18219452
    goto :goto_1

    .line 18219453
    :catch_0
    move-exception v0

    .line 18219454
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219455
    .line 18219456
    .line 18219457
    move-result-object v1

    .line 18219458
    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 18219459
    .line 18219460
    .line 18219461
    move-result-object v0

    .line 18219462
    const/4 v2, 0x0

    .line 18219463
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219464
    .line 18219465
    const-string v3, "AegonCronetManager"

    .line 18219466
    .line 18219467
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219468
    .line 18219469
    .line 18219470
    :goto_1
    return-void
.end method

.method public final c(Lcom/google/gson/JsonObject;)V
    .locals 9

    .line 18350080
    const-class v0, Lcom/kwai/framework/network/cronet/q;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    if-nez p1, :cond_1

    .line 18350092
    .line 18350093
    return-void

    .line 18350094
    :cond_1
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object v0

    .line 18350098
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350099
    .line 18350100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350101
    .line 18350102
    .line 18350103
    const-string v2, "set upload ratio of request with config: "

    .line 18350104
    .line 18350105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350106
    .line 18350107
    .line 18350108
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v2

    .line 18350112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350113
    .line 18350114
    .line 18350115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v1

    .line 18350119
    const/4 v2, 0x0

    .line 18350120
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350121
    .line 18350122
    const-string v4, "AegonCronetManager"

    .line 18350123
    .line 18350124
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350125
    .line 18350126
    .line 18350127
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v0

    .line 18350131
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v0

    .line 18350135
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v1

    .line 18350139
    if-eqz v1, :cond_7

    .line 18350140
    .line 18350141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v1

    .line 18350145
    check-cast v1, Ljava/lang/String;

    .line 18350146
    .line 18350147
    const/4 v3, -0x1

    .line 18350148
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v5

    .line 18350152
    const/4 v6, 0x3

    .line 18350153
    const/4 v7, 0x2

    .line 18350154
    const/4 v8, 0x1

    .line 18350155
    sparse-switch v5, :sswitch_data_0

    .line 18350156
    .line 18350157
    .line 18350158
    goto :goto_1

    .line 18350159
    :sswitch_0
    const-string v5, "default"

    .line 18350160
    .line 18350161
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v5

    .line 18350165
    if-eqz v5, :cond_2

    .line 18350166
    .line 18350167
    const/4 v3, 0x0

    .line 18350168
    goto :goto_1

    .line 18350169
    :sswitch_1
    const-string v5, "paths"

    .line 18350170
    .line 18350171
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v5

    .line 18350175
    if-eqz v5, :cond_2

    .line 18350176
    .line 18350177
    const/4 v3, 0x2

    .line 18350178
    goto :goto_1

    .line 18350179
    :sswitch_2
    const-string v5, "hosts"

    .line 18350180
    .line 18350181
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v5

    .line 18350185
    if-eqz v5, :cond_2

    .line 18350186
    .line 18350187
    const/4 v3, 0x1

    .line 18350188
    goto :goto_1

    .line 18350189
    :sswitch_3
    const-string v5, "consumers"

    .line 18350190
    .line 18350191
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v5

    .line 18350195
    if-eqz v5, :cond_2

    .line 18350196
    .line 18350197
    const/4 v3, 0x3

    .line 18350198
    :cond_2
    :goto_1
    if-eqz v3, :cond_6

    .line 18350199
    .line 18350200
    if-eq v3, v8, :cond_5

    .line 18350201
    .line 18350202
    if-eq v3, v7, :cond_4

    .line 18350203
    .line 18350204
    if-eq v3, v6, :cond_3

    .line 18350205
    .line 18350206
    goto :goto_0

    .line 18350207
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v1

    .line 18350211
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v1

    .line 18350215
    iget-object v3, p0, Lcom/kwai/framework/network/cronet/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350216
    .line 18350217
    invoke-virtual {p0, v1, v3}, Lcom/kwai/framework/network/cronet/q;->d(Lcom/google/gson/JsonObject;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 18350218
    .line 18350219
    .line 18350220
    goto :goto_0

    .line 18350221
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v1

    .line 18350225
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v1

    .line 18350229
    iget-object v3, p0, Lcom/kwai/framework/network/cronet/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350230
    .line 18350231
    invoke-virtual {p0, v1, v3}, Lcom/kwai/framework/network/cronet/q;->d(Lcom/google/gson/JsonObject;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 18350232
    .line 18350233
    .line 18350234
    goto :goto_0

    .line 18350235
    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v1

    .line 18350239
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v1

    .line 18350243
    iget-object v3, p0, Lcom/kwai/framework/network/cronet/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350244
    .line 18350245
    invoke-virtual {p0, v1, v3}, Lcom/kwai/framework/network/cronet/q;->d(Lcom/google/gson/JsonObject;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 18350246
    .line 18350247
    .line 18350248
    goto :goto_0

    .line 18350249
    :cond_6
    iget-object v3, p0, Lcom/kwai/framework/network/cronet/q;->d:Lcom/google/common/util/concurrent/AtomicDouble;

    .line 18350250
    .line 18350251
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v1

    .line 18350255
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->e()D

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-wide v5

    .line 18350259
    invoke-virtual {v3, v5, v6}, Lcom/google/common/util/concurrent/AtomicDouble;->getAndSet(D)D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350260
    .line 18350261
    .line 18350262
    goto :goto_0

    .line 18350263
    :catch_0
    move-exception p1

    .line 18350264
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v0

    .line 18350268
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object p1

    .line 18350272
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350273
    .line 18350274
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350275
    .line 18350276
    .line 18350277
    :cond_7
    return-void

    .line 18350278
    :sswitch_data_0
    .sparse-switch
        -0x191804c3 -> :sswitch_3
        0x5edbfcb -> :sswitch_2
        0x65820ee -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lcom/google/gson/JsonObject;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/cronet/q;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    goto :goto_1

    .line 33947662
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_2

    .line 33947675
    .line 33947676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    check-cast v1, Ljava/lang/String;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->e()D

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-wide v2

    .line 33947690
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_2
    :goto_1
    return-void
.end method
