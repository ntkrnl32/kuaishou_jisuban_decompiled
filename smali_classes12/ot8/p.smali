.class public final synthetic Lot8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lot8/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic e:Z

.field public final synthetic f:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lot8/i;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;ZLj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot8/p;->b:Lot8/i;

    iput-object p2, p0, Lot8/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lot8/p;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-boolean p4, p0, Lot8/p;->e:Z

    iput-object p5, p0, Lot8/p;->f:Lj2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2359296
    iget-object v0, p0, Lot8/p;->b:Lot8/i;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Lot8/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359299
    .line 2359300
    iget-object v2, p0, Lot8/p;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 2359301
    .line 2359302
    iget-boolean v3, p0, Lot8/p;->e:Z

    .line 2359303
    .line 2359304
    iget-object v4, p0, Lot8/p;->f:Lj2/a;

    .line 2359305
    .line 2359306
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359307
    .line 2359308
    .line 2359309
    move-result-wide v5

    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v7

    .line 2359314
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v7

    .line 2359318
    instance-of v8, v0, Lot8/a;

    .line 2359319
    .line 2359320
    if-eqz v8, :cond_0

    .line 2359321
    .line 2359322
    move-object v7, v0

    .line 2359323
    check-cast v7, Lot8/a;

    .line 2359324
    .line 2359325
    invoke-interface {v7}, Lot8/a;->getBizId()I

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v7

    .line 2359329
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v7

    .line 2359333
    goto :goto_0

    .line 2359334
    :cond_0
    instance-of v8, v0, Lot8/b;

    .line 2359335
    .line 2359336
    if-eqz v8, :cond_1

    .line 2359337
    .line 2359338
    move-object v7, v0

    .line 2359339
    check-cast v7, Lot8/b;

    .line 2359340
    .line 2359341
    invoke-interface {v7}, Lot8/b;->getBizId()I

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v7

    .line 2359345
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v7

    .line 2359349
    goto :goto_0

    .line 2359350
    :cond_1
    instance-of v8, v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;

    .line 2359351
    .line 2359352
    if-eqz v8, :cond_2

    .line 2359353
    .line 2359354
    move-object v7, v0

    .line 2359355
    check-cast v7, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;

    .line 2359356
    .line 2359357
    invoke-interface {v7}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;->c()Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v7

    .line 2359361
    invoke-virtual {v7}, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->getType()Ljava/lang/String;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v7

    .line 2359365
    :cond_2
    :goto_0
    invoke-interface {v0, v1, v2}, Lot8/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 2359366
    .line 2359367
    .line 2359368
    const-string v0, "PlcOptManager"

    .line 2359369
    .line 2359370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359371
    .line 2359372
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359373
    .line 2359374
    .line 2359375
    const-string v2, "do plc opt "

    .line 2359376
    .line 2359377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    if-eqz v3, :cond_3

    .line 2359381
    .line 2359382
    const-string v2, "click"

    .line 2359383
    .line 2359384
    goto :goto_1

    .line 2359385
    :cond_3
    const-string v2, "load"

    .line 2359386
    .line 2359387
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359388
    .line 2359389
    .line 2359390
    const-string v2, " task with ["

    .line 2359391
    .line 2359392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359396
    .line 2359397
    .line 2359398
    const-string v2, "], cost:"

    .line 2359399
    .line 2359400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-wide v2

    .line 2359407
    sub-long/2addr v2, v5

    .line 2359408
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v1

    .line 2359415
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359416
    .line 2359417
    .line 2359418
    goto :goto_2

    .line 2359419
    :catch_0
    move-exception v0

    .line 2359420
    invoke-interface {v4, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 2359421
    .line 2359422
    .line 2359423
    :goto_2
    return-void
.end method
