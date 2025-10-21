.class public final Lyc8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyc8/h;

.field public static b:Z = false

.field public static c:Z = false

.field public static d:J = -0x1L

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyc8/h;

    invoke-direct {v0}, Lyc8/h;-><init>()V

    sput-object v0, Lyc8/h;->a:Lyc8/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lyc8/h;

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const-string v3, "2"

    .line 2359302
    .line 2359303
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v2

    .line 2359307
    if-eq v2, v0, :cond_0

    .line 2359308
    .line 2359309
    check-cast v2, Ljava/lang/Boolean;

    .line 2359310
    .line 2359311
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    return v0

    .line 2359316
    :cond_0
    sget-object v2, Lyc8/h;->a:Lyc8/h;

    .line 2359317
    .line 2359318
    invoke-static {}, Lyc8/h;->b()Z

    .line 2359319
    .line 2359320
    .line 2359321
    move-result v3

    .line 2359322
    const/4 v4, 0x0

    .line 2359323
    const/4 v5, 0x1

    .line 2359324
    if-nez v3, :cond_7

    .line 2359325
    .line 2359326
    sget-boolean v3, Lyc8/h;->c:Z

    .line 2359327
    .line 2359328
    if-eqz v3, :cond_8

    .line 2359329
    .line 2359330
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359331
    .line 2359332
    .line 2359333
    const-string v3, "3"

    .line 2359334
    .line 2359335
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v3

    .line 2359339
    if-eq v3, v0, :cond_1

    .line 2359340
    .line 2359341
    check-cast v3, Ljava/lang/Boolean;

    .line 2359342
    .line 2359343
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v0

    .line 2359347
    goto :goto_4

    .line 2359348
    :cond_1
    const-string v3, "4"

    .line 2359349
    .line 2359350
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v1

    .line 2359354
    if-eq v1, v0, :cond_2

    .line 2359355
    .line 2359356
    check-cast v1, Ljava/lang/Number;

    .line 2359357
    .line 2359358
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v0

    .line 2359362
    goto :goto_0

    .line 2359363
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v0

    .line 2359367
    new-instance v1, Ljava/util/Date;

    .line 2359368
    .line 2359369
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 2359370
    .line 2359371
    .line 2359372
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2359373
    .line 2359374
    .line 2359375
    const/16 v1, 0xb

    .line 2359376
    .line 2359377
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v0

    .line 2359381
    :goto_0
    sget-object v1, Lyc8/a;->a:Lyc8/a;

    .line 2359382
    .line 2359383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359386
    .line 2359387
    .line 2359388
    const-string v3, "hour is "

    .line 2359389
    .line 2359390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v2

    .line 2359400
    new-array v3, v4, [Ljava/lang/Object;

    .line 2359401
    .line 2359402
    const-string v6, "SaveTrafficHelper"

    .line 2359403
    .line 2359404
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359405
    .line 2359406
    .line 2359407
    const/16 v1, 0xc

    .line 2359408
    .line 2359409
    if-gt v1, v0, :cond_3

    .line 2359410
    .line 2359411
    const/16 v1, 0xe

    .line 2359412
    .line 2359413
    if-ge v0, v1, :cond_3

    .line 2359414
    .line 2359415
    const/4 v1, 0x1

    .line 2359416
    goto :goto_1

    .line 2359417
    :cond_3
    const/4 v1, 0x0

    .line 2359418
    :goto_1
    if-nez v1, :cond_6

    .line 2359419
    .line 2359420
    const/16 v1, 0x13

    .line 2359421
    .line 2359422
    if-gt v1, v0, :cond_4

    .line 2359423
    .line 2359424
    const/16 v1, 0x17

    .line 2359425
    .line 2359426
    if-ge v0, v1, :cond_4

    .line 2359427
    .line 2359428
    const/4 v0, 0x1

    .line 2359429
    goto :goto_2

    .line 2359430
    :cond_4
    const/4 v0, 0x0

    .line 2359431
    :goto_2
    if-eqz v0, :cond_5

    .line 2359432
    .line 2359433
    goto :goto_3

    .line 2359434
    :cond_5
    const/4 v0, 0x0

    .line 2359435
    goto :goto_4

    .line 2359436
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 2359437
    :goto_4
    if-eqz v0, :cond_8

    .line 2359438
    .line 2359439
    :cond_7
    const/4 v4, 0x1

    .line 2359440
    :cond_8
    return v4
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lyc8/h;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lyc8/a;->a:Lyc8/a;

    .line 524309
    .line 524310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    const-string v2, "isSaveTrafficSwitchOn: "

    .line 524316
    .line 524317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    sget-boolean v2, Lyc8/h;->b:Z

    .line 524321
    .line 524322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    const/4 v2, 0x0

    .line 524330
    new-array v2, v2, [Ljava/lang/Object;

    .line 524331
    .line 524332
    const-string v3, "SaveTrafficHelper"

    .line 524333
    .line 524334
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524335
    .line 524336
    .line 524337
    sget-boolean v0, Lyc8/h;->b:Z

    .line 524338
    .line 524339
    return v0
.end method

.method public static final e(ZLjava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lyc8/h;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lyc8/a;->a:Lyc8/a;

    .line 33816589
    .line 33816590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816591
    .line 33816592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    const-string v2, "setSaveTrafficMode, isOpen is "

    .line 33816596
    .line 33816597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    const-string v2, ", source is "

    .line 33816604
    .line 33816605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    const/4 v1, 0x0

    .line 33816616
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816617
    .line 33816618
    const-string v2, "SaveTrafficHelper"

    .line 33816619
    .line 33816620
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816621
    .line 33816622
    .line 33816623
    sput-boolean p0, Lyc8/h;->b:Z

    .line 33816624
    .line 33816625
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    .line 16973824
    sput-boolean p1, Lyc8/h;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 16973824
    sput-wide p1, Lyc8/h;->d:J

    .line 16973825
    .line 16973826
    return-void
.end method
