.class public final synthetic Lz98/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lha8/g;


# direct methods
.method public synthetic constructor <init>(Lha8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz98/b;->b:Lha8/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 2359296
    iget-object v6, p0, Lz98/b;->b:Lha8/g;

    .line 2359297
    .line 2359298
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v8, Lz98/k1;

    .line 2359301
    .line 2359302
    const/4 v0, 0x0

    .line 2359303
    const-string v9, "70"

    .line 2359304
    .line 2359305
    invoke-static {v6, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v1

    .line 2359309
    if-eq v1, v7, :cond_0

    .line 2359310
    .line 2359311
    check-cast v1, Lkotlin/Pair;

    .line 2359312
    .line 2359313
    goto/16 :goto_5

    .line 2359314
    .line 2359315
    :cond_0
    const-string v1, "$$receiver"

    .line 2359316
    .line 2359317
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359318
    .line 2359319
    .line 2359320
    const-string v10, "profileFansCountThreshold"

    .line 2359321
    .line 2359322
    sget-object v1, Lha8/g;->a:Lha8/g;

    .line 2359323
    .line 2359324
    const-class v1, Lha8/g;

    .line 2359325
    .line 2359326
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v2

    .line 2359330
    const/4 v11, -0x2

    .line 2359331
    const/4 v12, 0x1

    .line 2359332
    const/4 v13, 0x0

    .line 2359333
    if-eqz v2, :cond_1

    .line 2359334
    .line 2359335
    const/4 v2, 0x6

    .line 2359336
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359337
    .line 2359338
    aput-object v6, v2, v13

    .line 2359339
    .line 2359340
    aput-object v10, v2, v12

    .line 2359341
    .line 2359342
    const/4 v3, 0x2

    .line 2359343
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v4

    .line 2359347
    aput-object v4, v2, v3

    .line 2359348
    .line 2359349
    const/4 v3, 0x3

    .line 2359350
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2359351
    .line 2359352
    aput-object v4, v2, v3

    .line 2359353
    .line 2359354
    const/4 v3, 0x4

    .line 2359355
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v4

    .line 2359359
    aput-object v4, v2, v3

    .line 2359360
    .line 2359361
    const/4 v3, 0x5

    .line 2359362
    aput-object v0, v2, v3

    .line 2359363
    .line 2359364
    const-string v3, "9"

    .line 2359365
    .line 2359366
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v0

    .line 2359370
    if-eq v0, v7, :cond_1

    .line 2359371
    .line 2359372
    check-cast v0, Ljava/lang/Number;

    .line 2359373
    .line 2359374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v0

    .line 2359378
    goto :goto_1

    .line 2359379
    :cond_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359380
    .line 2359381
    .line 2359382
    const-class v0, Lha8/g;

    .line 2359383
    .line 2359384
    const/4 v4, -0x2

    .line 2359385
    const/4 v5, 0x0

    .line 2359386
    const-string v1, "8"

    .line 2359387
    .line 2359388
    move-object v2, v6

    .line 2359389
    move-object v3, v10

    .line 2359390
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v0

    .line 2359394
    if-eq v0, v7, :cond_2

    .line 2359395
    .line 2359396
    goto :goto_0

    .line 2359397
    :cond_2
    const-string v0, "key"

    .line 2359398
    .line 2359399
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359400
    .line 2359401
    .line 2359402
    const-class v0, Ljava/lang/Integer;

    .line 2359403
    .line 2359404
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v1

    .line 2359408
    invoke-virtual {v6, v10, v0, v1, v13}, Lha8/g;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v0

    .line 2359412
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 2359413
    .line 2359414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359415
    .line 2359416
    .line 2359417
    move-result v0

    .line 2359418
    :goto_1
    if-ne v0, v11, :cond_4

    .line 2359419
    .line 2359420
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2359421
    .line 2359422
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v1

    .line 2359426
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowerCount()I

    .line 2359427
    .line 2359428
    .line 2359429
    move-result v1

    .line 2359430
    const/16 v2, 0x2710

    .line 2359431
    .line 2359432
    if-le v1, v2, :cond_3

    .line 2359433
    .line 2359434
    goto :goto_2

    .line 2359435
    :cond_3
    const/4 v12, 0x0

    .line 2359436
    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v1

    .line 2359440
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v0

    .line 2359444
    goto :goto_4

    .line 2359445
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359446
    .line 2359447
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v2

    .line 2359451
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowerCount()I

    .line 2359452
    .line 2359453
    .line 2359454
    move-result v2

    .line 2359455
    if-le v2, v0, :cond_5

    .line 2359456
    .line 2359457
    goto :goto_3

    .line 2359458
    :cond_5
    const/4 v12, 0x0

    .line 2359459
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v0

    .line 2359463
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v0

    .line 2359467
    :goto_4
    move-object v1, v0

    .line 2359468
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359469
    .line 2359470
    .line 2359471
    :goto_5
    return-object v1
.end method
