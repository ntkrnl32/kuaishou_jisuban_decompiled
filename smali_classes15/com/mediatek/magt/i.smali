.class public final Lcom/mediatek/magt/i;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/mediatek/magt/h;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, "com.mediatek.magt.IMagtService"

    .line 196612
    .line 196613
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 196614
    .line 196615
    .line 196616
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(III)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(IIIII)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(IIILcom/mediatek/magt/MAGTInitCache;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(IILcom/mediatek/magt/BoostRequest;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(IILcom/mediatek/magt/SystemIndex;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(II[Lcom/mediatek/magt/SystemIndex64;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(II[Lcom/mediatek/magt/SystemIndex;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(ILjava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(I[I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/mediatek/magt/PerfReport;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/mediatek/magt/MAGTInitCache;)I
    .locals 0

    const/4 p1, -0x6

    return p1
.end method

.method public final a([Lcom/mediatek/magt/GameConfig;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a([Lcom/mediatek/magt/ThreadLoad;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(II)V
    .locals 0

    return-void
.end method

.method public final a(IIIIJ)V
    .locals 0

    return-void
.end method

.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 70451200
    const/4 v0, 0x1

    .line 70451201
    const-string v1, "com.mediatek.magt.IMagtService"

    .line 70451202
    .line 70451203
    const/16 v2, 0x65

    .line 70451204
    .line 70451205
    if-eq p1, v2, :cond_7

    .line 70451206
    .line 70451207
    const/16 v2, 0x66

    .line 70451208
    .line 70451209
    const/4 v3, 0x0

    .line 70451210
    if-eq p1, v2, :cond_6

    .line 70451211
    .line 70451212
    const/16 v2, 0x2710

    .line 70451213
    .line 70451214
    const/4 v4, 0x0

    .line 70451215
    if-eq p1, v2, :cond_5

    .line 70451216
    .line 70451217
    const v2, 0x5f4e5446

    .line 70451218
    .line 70451219
    .line 70451220
    if-eq p1, v2, :cond_4

    .line 70451221
    .line 70451222
    packed-switch p1, :pswitch_data_0

    .line 70451223
    .line 70451224
    .line 70451225
    packed-switch p1, :pswitch_data_1

    .line 70451226
    .line 70451227
    .line 70451228
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 70451229
    .line 70451230
    .line 70451231
    move-result p1

    .line 70451232
    return p1

    .line 70451233
    :pswitch_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451234
    .line 70451235
    .line 70451236
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451237
    .line 70451238
    .line 70451239
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451240
    .line 70451241
    .line 70451242
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451243
    .line 70451244
    .line 70451245
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451246
    .line 70451247
    .line 70451248
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 70451249
    .line 70451250
    .line 70451251
    return v0

    .line 70451252
    :pswitch_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451253
    .line 70451254
    .line 70451255
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451256
    .line 70451257
    .line 70451258
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451259
    .line 70451260
    .line 70451261
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451262
    .line 70451263
    .line 70451264
    return v0

    .line 70451265
    :pswitch_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451266
    .line 70451267
    .line 70451268
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451269
    .line 70451270
    .line 70451271
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451272
    .line 70451273
    .line 70451274
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451275
    .line 70451276
    .line 70451277
    return v0

    .line 70451278
    :pswitch_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451279
    .line 70451280
    .line 70451281
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451282
    .line 70451283
    .line 70451284
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451285
    .line 70451286
    .line 70451287
    return v0

    .line 70451288
    :pswitch_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451289
    .line 70451290
    .line 70451291
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451292
    .line 70451293
    .line 70451294
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451295
    .line 70451296
    .line 70451297
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451298
    .line 70451299
    .line 70451300
    return v0

    .line 70451301
    :pswitch_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451302
    .line 70451303
    .line 70451304
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451305
    .line 70451306
    .line 70451307
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451308
    .line 70451309
    .line 70451310
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451311
    .line 70451312
    .line 70451313
    return v0

    .line 70451314
    :pswitch_6
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451315
    .line 70451316
    .line 70451317
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451318
    .line 70451319
    .line 70451320
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451321
    .line 70451322
    .line 70451323
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451324
    .line 70451325
    .line 70451326
    return v0

    .line 70451327
    :pswitch_7
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451328
    .line 70451329
    .line 70451330
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451331
    .line 70451332
    .line 70451333
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451334
    .line 70451335
    .line 70451336
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451337
    .line 70451338
    .line 70451339
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451340
    .line 70451341
    .line 70451342
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451343
    .line 70451344
    .line 70451345
    return v0

    .line 70451346
    :pswitch_8
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451347
    .line 70451348
    .line 70451349
    new-instance p1, Lcom/mediatek/magt/PerfReport;

    .line 70451350
    .line 70451351
    invoke-direct {p1}, Lcom/mediatek/magt/PerfReport;-><init>()V

    .line 70451352
    .line 70451353
    .line 70451354
    new-instance p2, Lcom/mediatek/magt/SystemIndex;

    .line 70451355
    .line 70451356
    invoke-direct {p2}, Lcom/mediatek/magt/SystemIndex;-><init>()V

    .line 70451357
    .line 70451358
    .line 70451359
    new-instance p4, Lcom/mediatek/magt/SystemIndex;

    .line 70451360
    .line 70451361
    invoke-direct {p4}, Lcom/mediatek/magt/SystemIndex;-><init>()V

    .line 70451362
    .line 70451363
    .line 70451364
    new-instance v1, Lcom/mediatek/magt/SystemIndex;

    .line 70451365
    .line 70451366
    invoke-direct {v1}, Lcom/mediatek/magt/SystemIndex;-><init>()V

    .line 70451367
    .line 70451368
    .line 70451369
    new-instance v2, Lcom/mediatek/magt/SystemIndex;

    .line 70451370
    .line 70451371
    invoke-direct {v2}, Lcom/mediatek/magt/SystemIndex;-><init>()V

    .line 70451372
    .line 70451373
    .line 70451374
    new-instance v3, Lcom/mediatek/magt/SystemIndex;

    .line 70451375
    .line 70451376
    invoke-direct {v3}, Lcom/mediatek/magt/SystemIndex;-><init>()V

    .line 70451377
    .line 70451378
    .line 70451379
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451380
    .line 70451381
    .line 70451382
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451383
    .line 70451384
    .line 70451385
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451386
    .line 70451387
    .line 70451388
    invoke-virtual {p1, p3, v0}, Lcom/mediatek/magt/PerfReport;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70451389
    .line 70451390
    .line 70451391
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451392
    .line 70451393
    .line 70451394
    invoke-virtual {p2, p3, v0}, Lcom/mediatek/magt/SystemIndex;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70451395
    .line 70451396
    .line 70451397
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451398
    .line 70451399
    .line 70451400
    invoke-virtual {p4, p3, v0}, Lcom/mediatek/magt/SystemIndex;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70451401
    .line 70451402
    .line 70451403
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451404
    .line 70451405
    .line 70451406
    invoke-virtual {v1, p3, v0}, Lcom/mediatek/magt/SystemIndex;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70451407
    .line 70451408
    .line 70451409
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451410
    .line 70451411
    .line 70451412
    invoke-virtual {v2, p3, v0}, Lcom/mediatek/magt/SystemIndex;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70451413
    .line 70451414
    .line 70451415
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451416
    .line 70451417
    .line 70451418
    invoke-virtual {v3, p3, v0}, Lcom/mediatek/magt/SystemIndex;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70451419
    .line 70451420
    .line 70451421
    return v0

    .line 70451422
    :pswitch_9
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451423
    .line 70451424
    .line 70451425
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451426
    .line 70451427
    .line 70451428
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451429
    .line 70451430
    .line 70451431
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451432
    .line 70451433
    .line 70451434
    return v0

    .line 70451435
    :pswitch_a
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451436
    .line 70451437
    .line 70451438
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451439
    .line 70451440
    .line 70451441
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451442
    .line 70451443
    .line 70451444
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451445
    .line 70451446
    .line 70451447
    move-result p1

    .line 70451448
    if-gez p1, :cond_0

    .line 70451449
    .line 70451450
    goto :goto_0

    .line 70451451
    :cond_0
    new-array v3, p1, [Lcom/mediatek/magt/SystemIndex;

    .line 70451452
    .line 70451453
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451454
    .line 70451455
    .line 70451456
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451457
    .line 70451458
    .line 70451459
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451460
    .line 70451461
    .line 70451462
    invoke-virtual {p3, v3, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 70451463
    .line 70451464
    .line 70451465
    return v0

    .line 70451466
    :pswitch_b
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451467
    .line 70451468
    .line 70451469
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451470
    .line 70451471
    .line 70451472
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451473
    .line 70451474
    .line 70451475
    new-instance p1, Lcom/mediatek/magt/SystemIndex;

    .line 70451476
    .line 70451477
    invoke-direct {p1}, Lcom/mediatek/magt/SystemIndex;-><init>()V

    .line 70451478
    .line 70451479
    .line 70451480
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451481
    .line 70451482
    .line 70451483
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451484
    .line 70451485
    .line 70451486
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451487
    .line 70451488
    .line 70451489
    invoke-virtual {p1, p3, v0}, Lcom/mediatek/magt/SystemIndex;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70451490
    .line 70451491
    .line 70451492
    return v0

    .line 70451493
    :pswitch_c
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451494
    .line 70451495
    .line 70451496
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    .line 70451497
    .line 70451498
    .line 70451499
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451500
    .line 70451501
    .line 70451502
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451503
    .line 70451504
    .line 70451505
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451506
    .line 70451507
    .line 70451508
    return v0

    .line 70451509
    :pswitch_d
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451510
    .line 70451511
    .line 70451512
    sget-object p1, Lcom/mediatek/magt/ThreadLoad;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70451513
    .line 70451514
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 70451515
    .line 70451516
    .line 70451517
    move-result-object p1

    .line 70451518
    check-cast p1, [Lcom/mediatek/magt/ThreadLoad;

    .line 70451519
    .line 70451520
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451521
    .line 70451522
    .line 70451523
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451524
    .line 70451525
    .line 70451526
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451527
    .line 70451528
    .line 70451529
    return v0

    .line 70451530
    :pswitch_e
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451531
    .line 70451532
    .line 70451533
    sget-object p1, Lcom/mediatek/magt/GameConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70451534
    .line 70451535
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 70451536
    .line 70451537
    .line 70451538
    move-result-object p1

    .line 70451539
    check-cast p1, [Lcom/mediatek/magt/GameConfig;

    .line 70451540
    .line 70451541
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451542
    .line 70451543
    .line 70451544
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451545
    .line 70451546
    .line 70451547
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451548
    .line 70451549
    .line 70451550
    return v0

    .line 70451551
    :pswitch_f
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451552
    .line 70451553
    .line 70451554
    sget-object p1, Lcom/mediatek/magt/GameConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70451555
    .line 70451556
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 70451557
    .line 70451558
    .line 70451559
    move-result-object p1

    .line 70451560
    check-cast p1, [Lcom/mediatek/magt/GameConfig;

    .line 70451561
    .line 70451562
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451563
    .line 70451564
    .line 70451565
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451566
    .line 70451567
    .line 70451568
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451569
    .line 70451570
    .line 70451571
    return v0

    .line 70451572
    :pswitch_10
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451573
    .line 70451574
    .line 70451575
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451576
    .line 70451577
    .line 70451578
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451579
    .line 70451580
    .line 70451581
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451582
    .line 70451583
    .line 70451584
    return v0

    .line 70451585
    :pswitch_11
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451586
    .line 70451587
    .line 70451588
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451589
    .line 70451590
    .line 70451591
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451592
    .line 70451593
    .line 70451594
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451595
    .line 70451596
    .line 70451597
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451598
    .line 70451599
    .line 70451600
    move-result p1

    .line 70451601
    if-eqz p1, :cond_1

    .line 70451602
    .line 70451603
    sget-object p1, Lcom/mediatek/magt/SystemInit;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70451604
    .line 70451605
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 70451606
    .line 70451607
    .line 70451608
    move-result-object p1

    .line 70451609
    move-object v3, p1

    .line 70451610
    check-cast v3, Lcom/mediatek/magt/SystemInit;

    .line 70451611
    .line 70451612
    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451613
    .line 70451614
    .line 70451615
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451616
    .line 70451617
    .line 70451618
    if-eqz v3, :cond_2

    .line 70451619
    .line 70451620
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451621
    .line 70451622
    .line 70451623
    invoke-virtual {v3, p3, v0}, Lcom/mediatek/magt/SystemInit;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70451624
    .line 70451625
    .line 70451626
    goto :goto_1

    .line 70451627
    :cond_2
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451628
    .line 70451629
    .line 70451630
    :goto_1
    return v0

    .line 70451631
    :pswitch_12
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451632
    .line 70451633
    .line 70451634
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451635
    .line 70451636
    .line 70451637
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70451638
    .line 70451639
    .line 70451640
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451641
    .line 70451642
    .line 70451643
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451644
    .line 70451645
    .line 70451646
    return v0

    .line 70451647
    :pswitch_13
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451648
    .line 70451649
    .line 70451650
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451651
    .line 70451652
    .line 70451653
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451654
    .line 70451655
    .line 70451656
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451657
    .line 70451658
    .line 70451659
    move-result p1

    .line 70451660
    if-gez p1, :cond_3

    .line 70451661
    .line 70451662
    goto :goto_2

    .line 70451663
    :cond_3
    new-array v3, p1, [Lcom/mediatek/magt/SystemIndex64;

    .line 70451664
    .line 70451665
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451666
    .line 70451667
    .line 70451668
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451669
    .line 70451670
    .line 70451671
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451672
    .line 70451673
    .line 70451674
    invoke-virtual {p3, v3, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 70451675
    .line 70451676
    .line 70451677
    return v0

    .line 70451678
    :pswitch_14
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451679
    .line 70451680
    .line 70451681
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451682
    .line 70451683
    .line 70451684
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451685
    .line 70451686
    .line 70451687
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451688
    .line 70451689
    .line 70451690
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451691
    .line 70451692
    .line 70451693
    return v0

    .line 70451694
    :pswitch_15
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451695
    .line 70451696
    .line 70451697
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451698
    .line 70451699
    .line 70451700
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451701
    .line 70451702
    .line 70451703
    new-instance p1, Lcom/mediatek/magt/BoostRequest;

    .line 70451704
    .line 70451705
    invoke-direct {p1}, Lcom/mediatek/magt/BoostRequest;-><init>()V

    .line 70451706
    .line 70451707
    .line 70451708
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451709
    .line 70451710
    .line 70451711
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451712
    .line 70451713
    .line 70451714
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451715
    .line 70451716
    .line 70451717
    invoke-virtual {p1, p3, v0}, Lcom/mediatek/magt/BoostRequest;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70451718
    .line 70451719
    .line 70451720
    return v0

    .line 70451721
    :pswitch_16
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451722
    .line 70451723
    .line 70451724
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451725
    .line 70451726
    .line 70451727
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451728
    .line 70451729
    .line 70451730
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451731
    .line 70451732
    .line 70451733
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451734
    .line 70451735
    .line 70451736
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451737
    .line 70451738
    .line 70451739
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451740
    .line 70451741
    .line 70451742
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451743
    .line 70451744
    .line 70451745
    return v0

    .line 70451746
    :cond_4
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70451747
    .line 70451748
    .line 70451749
    return v0

    .line 70451750
    :cond_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451751
    .line 70451752
    .line 70451753
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451754
    .line 70451755
    .line 70451756
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451757
    .line 70451758
    .line 70451759
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451760
    .line 70451761
    .line 70451762
    return v0

    .line 70451763
    :cond_6
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451764
    .line 70451765
    .line 70451766
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451767
    .line 70451768
    .line 70451769
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451770
    .line 70451771
    .line 70451772
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 70451773
    .line 70451774
    .line 70451775
    return v0

    .line 70451776
    :cond_7
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70451777
    .line 70451778
    .line 70451779
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70451780
    .line 70451781
    .line 70451782
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70451783
    .line 70451784
    .line 70451785
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70451786
    .line 70451787
    .line 70451788
    move-result p1

    .line 70451789
    if-eqz p1, :cond_8

    .line 70451790
    .line 70451791
    sget-object p1, Lcom/mediatek/magt/SystemInit;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70451792
    .line 70451793
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 70451794
    .line 70451795
    .line 70451796
    move-result-object p1

    .line 70451797
    check-cast p1, Lcom/mediatek/magt/SystemInit;

    .line 70451798
    .line 70451799
    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70451800
    .line 70451801
    .line 70451802
    const/4 p1, -0x6

    .line 70451803
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70451804
    .line 70451805
    .line 70451806
    return v0

    .line 70451807
    nop

    .line 70451808
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 70451809
    .line 70451810
    .line 70451811
    .line 70451812
    .line 70451813
    .line 70451814
    .line 70451815
    .line 70451816
    .line 70451817
    .line 70451818
    .line 70451819
    .line 70451820
    .line 70451821
    .line 70451822
    .line 70451823
    .line 70451824
    .line 70451825
    .line 70451826
    .line 70451827
    .line 70451828
    .line 70451829
    .line 70451830
    .line 70451831
    .line 70451832
    .line 70451833
    .line 70451834
    .line 70451835
    .line 70451836
    .line 70451837
    .line 70451838
    .line 70451839
    .line 70451840
    .line 70451841
    .line 70451842
    .line 70451843
    .line 70451844
    .line 70451845
    .line 70451846
    .line 70451847
    .line 70451848
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b([Lcom/mediatek/magt/GameConfig;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c(II)V
    .locals 0

    return-void
.end method

.method public final d(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d(II)V
    .locals 0

    return-void
.end method

.method public final e(I)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mediatek/magt/i;->a(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1
.end method
