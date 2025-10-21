.class public final synthetic Lo18/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lo18/d;


# direct methods
.method public synthetic constructor <init>(Lo18/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo18/c;->b:Lo18/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 2359296
    iget-object v0, p0, Lo18/c;->b:Lo18/d;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v2, Lo18/d;

    .line 2359301
    .line 2359302
    const/4 v3, 0x0

    .line 2359303
    const-string v4, "8"

    .line 2359304
    .line 2359305
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v3

    .line 2359309
    if-eq v3, v1, :cond_0

    .line 2359310
    .line 2359311
    check-cast v3, Ljava/lang/Number;

    .line 2359312
    .line 2359313
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-wide v0

    .line 2359317
    goto/16 :goto_1

    .line 2359318
    .line 2359319
    :cond_0
    const-string v3, "this$0"

    .line 2359320
    .line 2359321
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359322
    .line 2359323
    .line 2359324
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359325
    .line 2359326
    .line 2359327
    const-string v3, "5"

    .line 2359328
    .line 2359329
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v3

    .line 2359333
    if-eq v3, v1, :cond_1

    .line 2359334
    .line 2359335
    check-cast v3, Ljava/lang/Number;

    .line 2359336
    .line 2359337
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-wide v5

    .line 2359341
    goto :goto_0

    .line 2359342
    :cond_1
    iget-object v1, v0, Lo18/d;->b:Lm18/y0;

    .line 2359343
    .line 2359344
    iget-wide v5, v1, Lm18/y0;->freezeTaskRemainLimit:J

    .line 2359345
    .line 2359346
    const-wide/16 v7, 0x0

    .line 2359347
    .line 2359348
    cmp-long v1, v5, v7

    .line 2359349
    .line 2359350
    if-ltz v1, :cond_2

    .line 2359351
    .line 2359352
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2359353
    .line 2359354
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-wide v5

    .line 2359358
    goto :goto_0

    .line 2359359
    :cond_2
    const-wide/16 v7, -0x1

    .line 2359360
    .line 2359361
    cmp-long v1, v5, v7

    .line 2359362
    .line 2359363
    if-nez v1, :cond_3

    .line 2359364
    .line 2359365
    iget-object v1, v0, Lo18/d;->c:Lo18/h;

    .line 2359366
    .line 2359367
    iget-wide v5, v1, Lo18/h;->i:J

    .line 2359368
    .line 2359369
    goto :goto_0

    .line 2359370
    :cond_3
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 2359371
    .line 2359372
    iget-object v3, v0, Lo18/d;->d:Ljava/lang/String;

    .line 2359373
    .line 2359374
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359377
    .line 2359378
    .line 2359379
    const-string v6, "getFreezeFrameTaskFlushCost, mConfig.vsyncTimeThreshold--Nanos="

    .line 2359380
    .line 2359381
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2359385
    .line 2359386
    iget-object v7, v0, Lo18/d;->a:Lp18/a;

    .line 2359387
    .line 2359388
    invoke-virtual {v7}, Lp18/a;->b()J

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-wide v7

    .line 2359392
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-wide v7

    .line 2359396
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359397
    .line 2359398
    .line 2359399
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v5

    .line 2359403
    invoke-virtual {v1, v3, v5}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359404
    .line 2359405
    .line 2359406
    iget-object v1, v0, Lo18/d;->a:Lp18/a;

    .line 2359407
    .line 2359408
    invoke-virtual {v1}, Lp18/a;->b()J

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-wide v7

    .line 2359412
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-wide v5

    .line 2359416
    :goto_0
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 2359417
    .line 2359418
    iget-object v0, v0, Lo18/d;->d:Ljava/lang/String;

    .line 2359419
    .line 2359420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359423
    .line 2359424
    .line 2359425
    const-string v7, "\u8d85\u8fc7\u51bb\u7ed3\u6267\u884c\u4efb\u52a1\u5e27\u4e2a\u6570\u540e\uff0c\u5f3a\u5236\u6267\u884c\u8c03\u5ea6\u4efb\u52a1\u8017\u65f6\u9650\u5236\uff1a"

    .line 2359426
    .line 2359427
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359428
    .line 2359429
    .line 2359430
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    const-string v7, " nanoMill"

    .line 2359434
    .line 2359435
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359436
    .line 2359437
    .line 2359438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v3

    .line 2359442
    invoke-virtual {v1, v0, v3}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359443
    .line 2359444
    .line 2359445
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359446
    .line 2359447
    .line 2359448
    move-wide v0, v5

    .line 2359449
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v0

    .line 2359453
    return-object v0
.end method
