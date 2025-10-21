.class public Ltu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Ltu7/a;


# instance fields
.field public a:Ltu7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ltu7/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-virtual {p0}, Ltu7/a;->a()Ltu7/c;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    iput-object v0, p0, Ltu7/a;->a:Ltu7/c;

    .line 131091
    .line 131092
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    invoke-interface {v0, p0, v1}, Ltu7/c;->d(Ltu7/a;Landroid/content/Context;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public static d()Ltu7/a;
    .locals 3

    .line 131072
    const-class v0, Ltu7/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Ltu7/a;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Ltu7/a;->b:Ltu7/a;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Ltu7/a;->b:Ltu7/a;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Ltu7/a;

    .line 131098
    .line 131099
    invoke-direct {v1}, Ltu7/a;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Ltu7/a;->b:Ltu7/a;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Ltu7/a;->b:Ltu7/a;

    .line 131110
    .line 131111
    return-object v0
.end method


# virtual methods
.method public final a()Ltu7/c;
    .locals 4

    .line 2359296
    const-class v0, Ltu7/a;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ltu7/c;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 2359312
    .line 2359313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359314
    .line 2359315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359316
    .line 2359317
    .line 2359318
    const-string v2, "cpuboost hardware: "

    .line 2359319
    .line 2359320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359321
    .line 2359322
    .line 2359323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v1

    .line 2359330
    invoke-virtual {p0, v1}, Ltu7/a;->b(Ljava/lang/String;)V

    .line 2359331
    .line 2359332
    .line 2359333
    const-string v1, "qcom"

    .line 2359334
    .line 2359335
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v1

    .line 2359339
    if-nez v1, :cond_4

    .line 2359340
    .line 2359341
    const-string v1, "msm"

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v1

    .line 2359347
    if-nez v1, :cond_4

    .line 2359348
    .line 2359349
    const-string v1, "qsc"

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v1

    .line 2359355
    if-nez v1, :cond_4

    .line 2359356
    .line 2359357
    const-string v1, "sdm"

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2359360
    .line 2359361
    .line 2359362
    move-result v1

    .line 2359363
    if-nez v1, :cond_4

    .line 2359364
    .line 2359365
    const-string v1, "mt"

    .line 2359366
    .line 2359367
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2359368
    .line 2359369
    .line 2359370
    move-result v1

    .line 2359371
    if-eqz v1, :cond_2

    .line 2359372
    .line 2359373
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2359374
    .line 2359375
    const/16 v2, 0x1c

    .line 2359376
    .line 2359377
    if-gt v1, v2, :cond_1

    .line 2359378
    .line 2359379
    const-string v0, "cpuboost mtk boost"

    .line 2359380
    .line 2359381
    invoke-virtual {p0, v0}, Ltu7/a;->b(Ljava/lang/String;)V

    .line 2359382
    .line 2359383
    .line 2359384
    new-instance v0, Ltu7/e;

    .line 2359385
    .line 2359386
    invoke-direct {v0}, Ltu7/e;-><init>()V

    .line 2359387
    .line 2359388
    .line 2359389
    return-object v0

    .line 2359390
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359393
    .line 2359394
    .line 2359395
    const-string v3, "cpuboost unsupport for MTK Android9: "

    .line 2359396
    .line 2359397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v0

    .line 2359410
    invoke-virtual {p0, v0}, Ltu7/a;->b(Ljava/lang/String;)V

    .line 2359411
    .line 2359412
    .line 2359413
    new-instance v0, Ltu7/g;

    .line 2359414
    .line 2359415
    invoke-direct {v0}, Ltu7/g;-><init>()V

    .line 2359416
    .line 2359417
    .line 2359418
    return-object v0

    .line 2359419
    :cond_2
    const-string v1, "kirin"

    .line 2359420
    .line 2359421
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2359422
    .line 2359423
    .line 2359424
    move-result v1

    .line 2359425
    if-nez v1, :cond_3

    .line 2359426
    .line 2359427
    const-string v1, "hi"

    .line 2359428
    .line 2359429
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v1

    .line 2359433
    if-nez v1, :cond_3

    .line 2359434
    .line 2359435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359436
    .line 2359437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359438
    .line 2359439
    .line 2359440
    const-string v2, "cpuboost not found boost for: "

    .line 2359441
    .line 2359442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359443
    .line 2359444
    .line 2359445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359446
    .line 2359447
    .line 2359448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359449
    .line 2359450
    .line 2359451
    move-result-object v0

    .line 2359452
    invoke-virtual {p0, v0}, Ltu7/a;->b(Ljava/lang/String;)V

    .line 2359453
    .line 2359454
    .line 2359455
    new-instance v0, Ltu7/g;

    .line 2359456
    .line 2359457
    invoke-direct {v0}, Ltu7/g;-><init>()V

    .line 2359458
    .line 2359459
    .line 2359460
    return-object v0

    .line 2359461
    :cond_3
    const-string v0, "cpuboost hisilicon boost"

    .line 2359462
    .line 2359463
    invoke-virtual {p0, v0}, Ltu7/a;->b(Ljava/lang/String;)V

    .line 2359464
    .line 2359465
    .line 2359466
    new-instance v0, Ltu7/b;

    .line 2359467
    .line 2359468
    invoke-direct {v0}, Ltu7/b;-><init>()V

    .line 2359469
    .line 2359470
    .line 2359471
    return-object v0

    .line 2359472
    :cond_4
    const-string v0, "cpuboost qcm boost"

    .line 2359473
    .line 2359474
    invoke-virtual {p0, v0}, Ltu7/a;->b(Ljava/lang/String;)V

    .line 2359475
    .line 2359476
    .line 2359477
    new-instance v0, Ltu7/f;

    .line 2359478
    .line 2359479
    invoke-direct {v0}, Ltu7/f;-><init>()V

    .line 2359480
    .line 2359481
    .line 2359482
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ltu7/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "BoostFramework onDebugInfo\uff1a"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v0, "AweSomeDispatch.BoostFramework"

    .line 17170461
    .line 17170462
    invoke-static {v0, p1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ltu7/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "BoostFramework onErrorInfo\uff1a"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v0, "AweSomeDispatch.BoostFramework"

    .line 17170461
    .line 17170462
    invoke-static {v0, p1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
