.class public Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public clientIp:Ljava/lang/String;

.field public errorMessage:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public finalResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation
.end field

.field public host:Ljava/lang/String;

.field public localCostMs:J

.field public localResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation
.end field

.field public networkCostMs:J

.field public networkResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation
.end field

.field public pingCostMs:J

.field public retryCount:J

.field public totalCostMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;)V
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 206176256
    move-object v0, p0

    .line 206176257
    move-object v1, p1

    .line 206176258
    move-object/from16 v2, p4

    .line 206176259
    .line 206176260
    move-object/from16 v3, p11

    .line 206176261
    .line 206176262
    move-object/from16 v4, p12

    .line 206176263
    .line 206176264
    move-object/from16 v5, p13

    .line 206176265
    .line 206176266
    move-object/from16 v6, p14

    .line 206176267
    .line 206176268
    move-object/from16 v7, p17

    .line 206176269
    .line 206176270
    const-class v8, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;

    .line 206176271
    .line 206176272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176273
    .line 206176274
    .line 206176275
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206176276
    .line 206176277
    .line 206176278
    move-result v9

    .line 206176279
    if-eqz v9, :cond_0

    .line 206176280
    .line 206176281
    const/16 v9, 0xc

    .line 206176282
    .line 206176283
    new-array v9, v9, [Ljava/lang/Object;

    .line 206176284
    .line 206176285
    const/4 v10, 0x0

    .line 206176286
    aput-object v1, v9, v10

    .line 206176287
    .line 206176288
    const/4 v10, 0x1

    .line 206176289
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176290
    .line 206176291
    .line 206176292
    move-result-object v11

    .line 206176293
    aput-object v11, v9, v10

    .line 206176294
    .line 206176295
    const/4 v10, 0x2

    .line 206176296
    aput-object v2, v9, v10

    .line 206176297
    .line 206176298
    const/4 v10, 0x3

    .line 206176299
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176300
    .line 206176301
    .line 206176302
    move-result-object v11

    .line 206176303
    aput-object v11, v9, v10

    .line 206176304
    .line 206176305
    const/4 v10, 0x4

    .line 206176306
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176307
    .line 206176308
    .line 206176309
    move-result-object v11

    .line 206176310
    aput-object v11, v9, v10

    .line 206176311
    .line 206176312
    const/4 v10, 0x5

    .line 206176313
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176314
    .line 206176315
    .line 206176316
    move-result-object v11

    .line 206176317
    aput-object v11, v9, v10

    .line 206176318
    .line 206176319
    const/4 v10, 0x6

    .line 206176320
    aput-object v3, v9, v10

    .line 206176321
    .line 206176322
    const/4 v10, 0x7

    .line 206176323
    aput-object v4, v9, v10

    .line 206176324
    .line 206176325
    const/16 v10, 0x8

    .line 206176326
    .line 206176327
    aput-object v5, v9, v10

    .line 206176328
    .line 206176329
    const/16 v10, 0x9

    .line 206176330
    .line 206176331
    aput-object v6, v9, v10

    .line 206176332
    .line 206176333
    const/16 v10, 0xa

    .line 206176334
    .line 206176335
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176336
    .line 206176337
    .line 206176338
    move-result-object v11

    .line 206176339
    aput-object v11, v9, v10

    .line 206176340
    .line 206176341
    const/16 v10, 0xb

    .line 206176342
    .line 206176343
    aput-object v7, v9, v10

    .line 206176344
    .line 206176345
    const-string v10, "1"

    .line 206176346
    .line 206176347
    invoke-static {v9, p0, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206176348
    .line 206176349
    .line 206176350
    move-result v8

    .line 206176351
    if-eqz v8, :cond_0

    .line 206176352
    .line 206176353
    return-void

    .line 206176354
    :cond_0
    const-wide/16 v8, 0x0

    .line 206176355
    .line 206176356
    iput-wide v8, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->totalCostMs:J

    .line 206176357
    .line 206176358
    const/4 v8, 0x0

    .line 206176359
    iput-object v8, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->errorMessage:Ljava/lang/String;

    .line 206176360
    .line 206176361
    iput-object v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->host:Ljava/lang/String;

    .line 206176362
    .line 206176363
    move-wide v8, p2

    .line 206176364
    iput-wide v8, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->totalCostMs:J

    .line 206176365
    .line 206176366
    iput-object v2, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->errorMessage:Ljava/lang/String;

    .line 206176367
    .line 206176368
    move-wide/from16 v1, p5

    .line 206176369
    .line 206176370
    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkCostMs:J

    .line 206176371
    .line 206176372
    move-wide/from16 v1, p7

    .line 206176373
    .line 206176374
    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localCostMs:J

    .line 206176375
    .line 206176376
    move-wide/from16 v1, p9

    .line 206176377
    .line 206176378
    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->pingCostMs:J

    .line 206176379
    .line 206176380
    iput-object v3, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkResults:Ljava/util/List;

    .line 206176381
    .line 206176382
    iput-object v4, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localResults:Ljava/util/List;

    .line 206176383
    .line 206176384
    iput-object v5, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->finalResults:Ljava/util/List;

    .line 206176385
    .line 206176386
    iput-object v6, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->clientIp:Ljava/lang/String;

    .line 206176387
    .line 206176388
    move-wide/from16 v1, p15

    .line 206176389
    .line 206176390
    iput-wide v1, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->retryCount:J

    .line 206176391
    .line 206176392
    iput-object v7, v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->extraInfo:Ljava/lang/String;

    .line 206176393
    .line 206176394
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "{\"host\":\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->host:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "\', \"totalCostMs\":"

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->totalCostMs:J

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", \"errorMessage\":\'"

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->errorMessage:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, "\', \"networkCostMs\":"

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkCostMs:J

    .line 393272
    .line 393273
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", \"localCostMs\":"

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localCostMs:J

    .line 393282
    .line 393283
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, ", \"pingCostMs\":"

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->pingCostMs:J

    .line 393292
    .line 393293
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const-string v1, ", \"networkResults\":"

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkResults:Ljava/util/List;

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    const-string v1, ", \"localResults\":"

    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localResults:Ljava/util/List;

    .line 393312
    .line 393313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393314
    .line 393315
    .line 393316
    const-string v1, ", \"finalResults\":"

    .line 393317
    .line 393318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393319
    .line 393320
    .line 393321
    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->finalResults:Ljava/util/List;

    .line 393322
    .line 393323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393324
    .line 393325
    .line 393326
    const-string v1, ", \"clientIp\":\'"

    .line 393327
    .line 393328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393329
    .line 393330
    .line 393331
    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->clientIp:Ljava/lang/String;

    .line 393332
    .line 393333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393334
    .line 393335
    .line 393336
    const-string v1, "\', \"retryCount\":"

    .line 393337
    .line 393338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393339
    .line 393340
    .line 393341
    iget-wide v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->retryCount:J

    .line 393342
    .line 393343
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393344
    .line 393345
    .line 393346
    const-string v1, ", \"extraInfo\":\'"

    .line 393347
    .line 393348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393349
    .line 393350
    .line 393351
    iget-object v1, p0, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->extraInfo:Ljava/lang/String;

    .line 393352
    .line 393353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393354
    .line 393355
    .line 393356
    const-string v1, "\'"

    .line 393357
    .line 393358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393359
    .line 393360
    .line 393361
    const/16 v1, 0x7d

    .line 393362
    .line 393363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393364
    .line 393365
    .line 393366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393367
    .line 393368
    .line 393369
    move-result-object v0

    .line 393370
    return-object v0
.end method
