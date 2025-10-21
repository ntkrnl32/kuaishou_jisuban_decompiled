.class public Ll99/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll99/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Ll99/g$a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Ll99/g$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 524288
    const-class v0, Ll99/g$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ll99/g$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 524300
    .line 524301
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->boardPlatform:Ljava/lang/String;

    .line 524306
    .line 524307
    sget-object v0, Ll99/g;->f:Ljava/lang/String;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    invoke-static {v0}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    sput-object v0, Ll99/g;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524324
    .line 524325
    :catch_0
    :cond_1
    iget-object v0, p0, Ll99/g$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 524326
    .line 524327
    sget-object v1, Ll99/g;->f:Ljava/lang/String;

    .line 524328
    .line 524329
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->socName:Ljava/lang/String;

    .line 524334
    .line 524335
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524342
    .line 524343
    .line 524344
    const-string v2, "qos sessionUuid "

    .line 524345
    .line 524346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    .line 524349
    iget-object v2, p0, Ll99/g$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 524350
    .line 524351
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->sessionUuid:Ljava/lang/String;

    .line 524352
    .line 524353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v2, " resourceId "

    .line 524357
    .line 524358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    iget-object v2, p0, Ll99/g$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 524362
    .line 524363
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->resourceId:Ljava/lang/String;

    .line 524364
    .line 524365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v1

    .line 524372
    const/4 v2, 0x0

    .line 524373
    new-array v2, v2, [Ljava/lang/Object;

    .line 524374
    .line 524375
    const-string v3, "PlayerLoggerImpl"

    .line 524376
    .line 524377
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524378
    .line 524379
    .line 524380
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    invoke-static {v0}, Lt99/d;->a(Landroid/content/Context;)V

    .line 524389
    .line 524390
    .line 524391
    iget-object v0, p0, Ll99/g$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 524392
    .line 524393
    invoke-static {}, Lt99/d;->b()I

    .line 524394
    .line 524395
    .line 524396
    move-result v1

    .line 524397
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryLevel:I

    .line 524398
    .line 524399
    iget-object v0, p0, Ll99/g$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 524400
    .line 524401
    invoke-static {}, Lt99/d;->c()I

    .line 524402
    .line 524403
    .line 524404
    move-result v1

    .line 524405
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryTemperature:I

    .line 524406
    .line 524407
    iget-object v0, p0, Ll99/g$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 524408
    .line 524409
    invoke-static {}, Lt99/d;->d()Z

    .line 524410
    .line 524411
    .line 524412
    move-result v1

    .line 524413
    iput-boolean v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isCharging:Z

    .line 524414
    .line 524415
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 524416
    .line 524417
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 524418
    .line 524419
    .line 524420
    iget-object v1, p0, Ll99/g$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 524421
    .line 524422
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoQosStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 524423
    .line 524424
    invoke-static {v0}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 524425
    .line 524426
    .line 524427
    return-void
.end method
