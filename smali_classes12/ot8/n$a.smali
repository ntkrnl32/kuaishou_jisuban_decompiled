.class public final Lot8/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lot8/n;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lot8/n$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2359296
    const-class v0, Lot8/n$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lot8/n;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    iget-object v2, p0, Lot8/n$a;->b:Ljava/lang/String;

    .line 2359312
    .line 2359313
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    check-cast v0, Lcom/kwai/feature/plc/api/opt/l;

    .line 2359318
    .line 2359319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359320
    .line 2359321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359322
    .line 2359323
    .line 2359324
    const-string v3, "onRelease "

    .line 2359325
    .line 2359326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359327
    .line 2359328
    .line 2359329
    iget-object v3, p0, Lot8/n$a;->b:Ljava/lang/String;

    .line 2359330
    .line 2359331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359332
    .line 2359333
    .line 2359334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v2

    .line 2359338
    const-string v3, "PlcLinkPreloadManager"

    .line 2359339
    .line 2359340
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359341
    .line 2359342
    .line 2359343
    if-eqz v0, :cond_7

    .line 2359344
    .line 2359345
    :try_start_0
    const-class v2, Lcom/kwai/feature/plc/api/opt/l;

    .line 2359346
    .line 2359347
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359348
    .line 2359349
    .line 2359350
    move-result v1

    .line 2359351
    if-eqz v1, :cond_1

    .line 2359352
    .line 2359353
    goto :goto_5

    .line 2359354
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/plc/api/opt/l;->b:Lot8/d;

    .line 2359355
    .line 2359356
    invoke-interface {v1}, Lot8/d;->onRelease()V

    .line 2359357
    .line 2359358
    .line 2359359
    iget-boolean v1, v0, Lcom/kwai/feature/plc/api/opt/l;->h:Z

    .line 2359360
    .line 2359361
    if-nez v1, :cond_5

    .line 2359362
    .line 2359363
    iget-object v1, v0, Lcom/kwai/feature/plc/api/opt/l;->g:Lot8/t;

    .line 2359364
    .line 2359365
    invoke-virtual {v0}, Lcom/kwai/feature/plc/api/opt/l;->b()Z

    .line 2359366
    .line 2359367
    .line 2359368
    move-result v2

    .line 2359369
    if-eqz v2, :cond_4

    .line 2359370
    .line 2359371
    iget v2, v0, Lcom/kwai/feature/plc/api/opt/l;->d:I

    .line 2359372
    .line 2359373
    const/4 v3, 0x1

    .line 2359374
    if-ne v2, v3, :cond_2

    .line 2359375
    .line 2359376
    goto :goto_0

    .line 2359377
    :cond_2
    const/4 v3, 0x0

    .line 2359378
    :goto_0
    if-eqz v3, :cond_3

    .line 2359379
    .line 2359380
    const/4 v2, 0x2

    .line 2359381
    goto :goto_1

    .line 2359382
    :cond_3
    const/4 v2, 0x3

    .line 2359383
    goto :goto_1

    .line 2359384
    :cond_4
    const/4 v2, 0x4

    .line 2359385
    :goto_1
    invoke-virtual {v1, v2}, Lot8/t;->b(I)V

    .line 2359386
    .line 2359387
    .line 2359388
    goto :goto_2

    .line 2359389
    :catch_0
    move-exception v1

    .line 2359390
    goto :goto_3

    .line 2359391
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/feature/plc/api/opt/l;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359392
    .line 2359393
    .line 2359394
    goto :goto_5

    .line 2359395
    :goto_3
    invoke-virtual {v0}, Lcom/kwai/feature/plc/api/opt/l;->a()Lot8/d;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v0

    .line 2359399
    new-instance v2, Luse/a;

    .line 2359400
    .line 2359401
    invoke-direct {v2}, Luse/a;-><init>()V

    .line 2359402
    .line 2359403
    .line 2359404
    const/16 v3, 0xb

    .line 2359405
    .line 2359406
    invoke-virtual {v2, v3}, Luse/a;->b(I)Luse/a;

    .line 2359407
    .line 2359408
    .line 2359409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359410
    .line 2359411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359412
    .line 2359413
    .line 2359414
    const-string v4, "release plc preloader crash! by "

    .line 2359415
    .line 2359416
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359417
    .line 2359418
    .line 2359419
    if-eqz v0, :cond_6

    .line 2359420
    .line 2359421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v0

    .line 2359429
    goto :goto_4

    .line 2359430
    :cond_6
    const/4 v0, 0x0

    .line 2359431
    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359432
    .line 2359433
    .line 2359434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v0

    .line 2359438
    invoke-virtual {v2, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v0

    .line 2359442
    invoke-virtual {v0, v1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v0

    .line 2359446
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v1

    .line 2359450
    const/4 v2, 0x0

    .line 2359451
    const/4 v3, 0x0

    .line 2359452
    const/4 v4, 0x0

    .line 2359453
    const/16 v5, 0xe

    .line 2359454
    .line 2359455
    const/4 v6, 0x0

    .line 2359456
    invoke-static/range {v1 .. v6}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 2359457
    .line 2359458
    .line 2359459
    :cond_7
    :goto_5
    return-void
.end method
