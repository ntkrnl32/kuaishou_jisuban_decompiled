.class public abstract Lcom/kwai/chat/kwailink/IService$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/IService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/IService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/IService$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "com.kwai.chat.kwailink.IService"

    .line 15
    .line 16
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/IService;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/chat/kwailink/IService;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    return-object v1

    .line 16908307
    :cond_1
    const-string v0, "com.kwai.chat.kwailink.IService"

    .line 16908308
    .line 16908309
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    instance-of v1, v0, Lcom/kwai/chat/kwailink/IService;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    check-cast v0, Lcom/kwai/chat/kwailink/IService;

    .line 16908320
    .line 16908321
    return-object v0

    .line 16908322
    :cond_2
    new-instance v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;

    .line 16908323
    .line 16908324
    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/kwai/chat/kwailink/IService;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->sDefaultImpl:Lcom/kwai/chat/kwailink/IService;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/kwai/chat/kwailink/IService;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->sDefaultImpl:Lcom/kwai/chat/kwailink/IService;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_2

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    sput-object p0, Lcom/kwai/chat/kwailink/IService$Stub$Proxy;->sDefaultImpl:Lcom/kwai/chat/kwailink/IService;

    .line 16908315
    .line 16908316
    const/4 p0, 0x1

    .line 16908317
    return p0

    .line 16908318
    :cond_1
    const/4 p0, 0x0

    .line 16908319
    return p0

    .line 16908320
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16908321
    .line 16908322
    const-string v0, "setDefaultImpl() called twice"

    .line 16908323
    .line 16908324
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69599232
    const-class v0, Lcom/kwai/chat/kwailink/IService$Stub;

    .line 69599233
    .line 69599234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-eqz v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599241
    .line 69599242
    .line 69599243
    move-result-object v1

    .line 69599244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599245
    .line 69599246
    .line 69599247
    move-result-object v4

    .line 69599248
    const-class v6, Lcom/kwai/chat/kwailink/IService$Stub;

    .line 69599249
    .line 69599250
    const-string v7, "3"

    .line 69599251
    .line 69599252
    move-object v2, p2

    .line 69599253
    move-object v3, p3

    .line 69599254
    move-object v5, p0

    .line 69599255
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599256
    .line 69599257
    .line 69599258
    move-result-object v0

    .line 69599259
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69599260
    .line 69599261
    if-eq v0, v1, :cond_0

    .line 69599262
    .line 69599263
    check-cast v0, Ljava/lang/Boolean;

    .line 69599264
    .line 69599265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69599266
    .line 69599267
    .line 69599268
    move-result p1

    .line 69599269
    return p1

    .line 69599270
    :cond_0
    const-string v0, "com.kwai.chat.kwailink.IService"

    .line 69599271
    .line 69599272
    const v1, 0x5f4e5446

    .line 69599273
    .line 69599274
    .line 69599275
    const/4 v2, 0x1

    .line 69599276
    if-eq p1, v1, :cond_b

    .line 69599277
    .line 69599278
    const/4 v1, 0x0

    .line 69599279
    const/4 v3, 0x0

    .line 69599280
    packed-switch p1, :pswitch_data_0

    .line 69599281
    .line 69599282
    .line 69599283
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69599284
    .line 69599285
    .line 69599286
    move-result p1

    .line 69599287
    return p1

    .line 69599288
    :pswitch_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599289
    .line 69599290
    .line 69599291
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 69599292
    .line 69599293
    .line 69599294
    move-result-object p1

    .line 69599295
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599296
    .line 69599297
    .line 69599298
    if-eqz p1, :cond_1

    .line 69599299
    .line 69599300
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599301
    .line 69599302
    .line 69599303
    invoke-virtual {p1, p3, v2}, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69599304
    .line 69599305
    .line 69599306
    goto :goto_0

    .line 69599307
    :cond_1
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599308
    .line 69599309
    .line 69599310
    :goto_0
    return v2

    .line 69599311
    :pswitch_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599312
    .line 69599313
    .line 69599314
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->getUserId()Ljava/lang/String;

    .line 69599315
    .line 69599316
    .line 69599317
    move-result-object p1

    .line 69599318
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599319
    .line 69599320
    .line 69599321
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599322
    .line 69599323
    .line 69599324
    return v2

    .line 69599325
    :pswitch_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599326
    .line 69599327
    .line 69599328
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->getLastConnectState()I

    .line 69599329
    .line 69599330
    .line 69599331
    move-result p1

    .line 69599332
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599333
    .line 69599334
    .line 69599335
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599336
    .line 69599337
    .line 69599338
    return v2

    .line 69599339
    :pswitch_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599340
    .line 69599341
    .line 69599342
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->getLastConnectMessage()Ljava/lang/String;

    .line 69599343
    .line 69599344
    .line 69599345
    move-result-object p1

    .line 69599346
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599347
    .line 69599348
    .line 69599349
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599350
    .line 69599351
    .line 69599352
    return v2

    .line 69599353
    :pswitch_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599354
    .line 69599355
    .line 69599356
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69599357
    .line 69599358
    .line 69599359
    move-result-object p1

    .line 69599360
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->setTraceConfig(Ljava/lang/String;)V

    .line 69599361
    .line 69599362
    .line 69599363
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599364
    .line 69599365
    .line 69599366
    return v2

    .line 69599367
    :pswitch_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599368
    .line 69599369
    .line 69599370
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599371
    .line 69599372
    .line 69599373
    move-result p1

    .line 69599374
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->setRunHorseServerIpLimitCount(I)V

    .line 69599375
    .line 69599376
    .line 69599377
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599378
    .line 69599379
    .line 69599380
    return v2

    .line 69599381
    :pswitch_6
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599382
    .line 69599383
    .line 69599384
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->getAppId()I

    .line 69599385
    .line 69599386
    .line 69599387
    move-result p1

    .line 69599388
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599389
    .line 69599390
    .line 69599391
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599392
    .line 69599393
    .line 69599394
    return v2

    .line 69599395
    :pswitch_7
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599396
    .line 69599397
    .line 69599398
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->getInstanceId()J

    .line 69599399
    .line 69599400
    .line 69599401
    move-result-wide p1

    .line 69599402
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599403
    .line 69599404
    .line 69599405
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 69599406
    .line 69599407
    .line 69599408
    return v2

    .line 69599409
    :pswitch_8
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599410
    .line 69599411
    .line 69599412
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599413
    .line 69599414
    .line 69599415
    move-result p1

    .line 69599416
    if-eqz p1, :cond_2

    .line 69599417
    .line 69599418
    sget-object p1, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69599419
    .line 69599420
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69599421
    .line 69599422
    .line 69599423
    move-result-object p1

    .line 69599424
    move-object v1, p1

    .line 69599425
    check-cast v1, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 69599426
    .line 69599427
    :cond_2
    invoke-interface {p0, v1}, Lcom/kwai/chat/kwailink/IService;->setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    .line 69599428
    .line 69599429
    .line 69599430
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599431
    .line 69599432
    .line 69599433
    return v2

    .line 69599434
    :pswitch_9
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599435
    .line 69599436
    .line 69599437
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->getMasterSessionServerAddress()Ljava/lang/String;

    .line 69599438
    .line 69599439
    .line 69599440
    move-result-object p1

    .line 69599441
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599442
    .line 69599443
    .line 69599444
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599445
    .line 69599446
    .line 69599447
    return v2

    .line 69599448
    :pswitch_a
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599449
    .line 69599450
    .line 69599451
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69599452
    .line 69599453
    .line 69599454
    move-result-object p1

    .line 69599455
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->setLaneId(Ljava/lang/String;)V

    .line 69599456
    .line 69599457
    .line 69599458
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599459
    .line 69599460
    .line 69599461
    return v2

    .line 69599462
    :pswitch_b
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599463
    .line 69599464
    .line 69599465
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599466
    .line 69599467
    .line 69599468
    move-result p1

    .line 69599469
    if-eqz p1, :cond_3

    .line 69599470
    .line 69599471
    sget-object p1, Lcom/kwai/chat/kwailink/data/PacketData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69599472
    .line 69599473
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69599474
    .line 69599475
    .line 69599476
    move-result-object p1

    .line 69599477
    move-object v1, p1

    .line 69599478
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 69599479
    .line 69599480
    :cond_3
    invoke-interface {p0, v1}, Lcom/kwai/chat/kwailink/IService;->cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 69599481
    .line 69599482
    .line 69599483
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599484
    .line 69599485
    .line 69599486
    return v2

    .line 69599487
    :pswitch_c
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599488
    .line 69599489
    .line 69599490
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->resetKwaiLink()V

    .line 69599491
    .line 69599492
    .line 69599493
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599494
    .line 69599495
    .line 69599496
    return v2

    .line 69599497
    :pswitch_d
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599498
    .line 69599499
    .line 69599500
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69599501
    .line 69599502
    .line 69599503
    move-result-object p1

    .line 69599504
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->dumpLinkHeap(Ljava/lang/String;)V

    .line 69599505
    .line 69599506
    .line 69599507
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599508
    .line 69599509
    .line 69599510
    return v2

    .line 69599511
    :pswitch_e
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599512
    .line 69599513
    .line 69599514
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->forceReconnet()V

    .line 69599515
    .line 69599516
    .line 69599517
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599518
    .line 69599519
    .line 69599520
    return v2

    .line 69599521
    :pswitch_f
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599522
    .line 69599523
    .line 69599524
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69599525
    .line 69599526
    .line 69599527
    move-result-object p1

    .line 69599528
    invoke-static {p1}, Lcom/kwai/chat/kwailink/ILogoffCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/ILogoffCallback;

    .line 69599529
    .line 69599530
    .line 69599531
    move-result-object p1

    .line 69599532
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V

    .line 69599533
    .line 69599534
    .line 69599535
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599536
    .line 69599537
    .line 69599538
    return v2

    .line 69599539
    :pswitch_10
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599540
    .line 69599541
    .line 69599542
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->getKwaiLinkConnectState()I

    .line 69599543
    .line 69599544
    .line 69599545
    move-result p1

    .line 69599546
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599547
    .line 69599548
    .line 69599549
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599550
    .line 69599551
    .line 69599552
    return v2

    .line 69599553
    :pswitch_11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599554
    .line 69599555
    .line 69599556
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->hasServiceTokeAndSessionKey()Z

    .line 69599557
    .line 69599558
    .line 69599559
    move-result p1

    .line 69599560
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599561
    .line 69599562
    .line 69599563
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599564
    .line 69599565
    .line 69599566
    return v2

    .line 69599567
    :pswitch_12
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599568
    .line 69599569
    .line 69599570
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/IService;->getPid()I

    .line 69599571
    .line 69599572
    .line 69599573
    move-result p1

    .line 69599574
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599575
    .line 69599576
    .line 69599577
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69599578
    .line 69599579
    .line 69599580
    return v2

    .line 69599581
    :pswitch_13
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599582
    .line 69599583
    .line 69599584
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599585
    .line 69599586
    .line 69599587
    move-result p1

    .line 69599588
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->syncRuntimeState(I)V

    .line 69599589
    .line 69599590
    .line 69599591
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599592
    .line 69599593
    .line 69599594
    return v2

    .line 69599595
    :pswitch_14
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599596
    .line 69599597
    .line 69599598
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599599
    .line 69599600
    .line 69599601
    move-result p1

    .line 69599602
    if-eqz p1, :cond_4

    .line 69599603
    .line 69599604
    sget-object p1, Lcom/kwai/chat/kwailink/data/PacketData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69599605
    .line 69599606
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69599607
    .line 69599608
    .line 69599609
    move-result-object p1

    .line 69599610
    move-object v1, p1

    .line 69599611
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 69599612
    .line 69599613
    :cond_4
    move-object v5, v1

    .line 69599614
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599615
    .line 69599616
    .line 69599617
    move-result v6

    .line 69599618
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599619
    .line 69599620
    .line 69599621
    move-result v7

    .line 69599622
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69599623
    .line 69599624
    .line 69599625
    move-result-object p1

    .line 69599626
    invoke-static {p1}, Lcom/kwai/chat/kwailink/ISendPacketCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/ISendPacketCallback;

    .line 69599627
    .line 69599628
    .line 69599629
    move-result-object v8

    .line 69599630
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599631
    .line 69599632
    .line 69599633
    move-result p1

    .line 69599634
    if-eqz p1, :cond_5

    .line 69599635
    .line 69599636
    const/4 v9, 0x1

    .line 69599637
    goto :goto_1

    .line 69599638
    :cond_5
    const/4 v9, 0x0

    .line 69599639
    :goto_1
    move-object v4, p0

    .line 69599640
    invoke-interface/range {v4 .. v9}, Lcom/kwai/chat/kwailink/IService;->send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V

    .line 69599641
    .line 69599642
    .line 69599643
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599644
    .line 69599645
    .line 69599646
    return v2

    .line 69599647
    :pswitch_15
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599648
    .line 69599649
    .line 69599650
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599651
    .line 69599652
    .line 69599653
    move-result p1

    .line 69599654
    if-eqz p1, :cond_6

    .line 69599655
    .line 69599656
    sget-object p1, Lcom/kwai/chat/kwailink/data/HttpRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69599657
    .line 69599658
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69599659
    .line 69599660
    .line 69599661
    move-result-object p1

    .line 69599662
    move-object v1, p1

    .line 69599663
    check-cast v1, Lcom/kwai/chat/kwailink/data/HttpRequest;

    .line 69599664
    .line 69599665
    :cond_6
    move-object v5, v1

    .line 69599666
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599667
    .line 69599668
    .line 69599669
    move-result v6

    .line 69599670
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599671
    .line 69599672
    .line 69599673
    move-result v7

    .line 69599674
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69599675
    .line 69599676
    .line 69599677
    move-result-object p1

    .line 69599678
    invoke-static {p1}, Lcom/kwai/chat/kwailink/IHttpCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/IHttpCallback;

    .line 69599679
    .line 69599680
    .line 69599681
    move-result-object v8

    .line 69599682
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599683
    .line 69599684
    .line 69599685
    move-result p1

    .line 69599686
    if-eqz p1, :cond_7

    .line 69599687
    .line 69599688
    const/4 v9, 0x1

    .line 69599689
    goto :goto_2

    .line 69599690
    :cond_7
    const/4 v9, 0x0

    .line 69599691
    :goto_2
    move-object v4, p0

    .line 69599692
    invoke-interface/range {v4 .. v9}, Lcom/kwai/chat/kwailink/IService;->http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V

    .line 69599693
    .line 69599694
    .line 69599695
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599696
    .line 69599697
    .line 69599698
    return v2

    .line 69599699
    :pswitch_16
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599700
    .line 69599701
    .line 69599702
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599703
    .line 69599704
    .line 69599705
    move-result p1

    .line 69599706
    if-eqz p1, :cond_8

    .line 69599707
    .line 69599708
    sget-object p1, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69599709
    .line 69599710
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69599711
    .line 69599712
    .line 69599713
    move-result-object p1

    .line 69599714
    move-object v1, p1

    .line 69599715
    check-cast v1, Lcom/kwai/chat/kwailink/data/PassThroughRequest;

    .line 69599716
    .line 69599717
    :cond_8
    move-object v5, v1

    .line 69599718
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599719
    .line 69599720
    .line 69599721
    move-result v6

    .line 69599722
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599723
    .line 69599724
    .line 69599725
    move-result v7

    .line 69599726
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69599727
    .line 69599728
    .line 69599729
    move-result-object p1

    .line 69599730
    invoke-static {p1}, Lcom/kwai/chat/kwailink/IPassThroughCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/IPassThroughCallback;

    .line 69599731
    .line 69599732
    .line 69599733
    move-result-object v8

    .line 69599734
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599735
    .line 69599736
    .line 69599737
    move-result p1

    .line 69599738
    if-eqz p1, :cond_9

    .line 69599739
    .line 69599740
    const/4 v9, 0x1

    .line 69599741
    goto :goto_3

    .line 69599742
    :cond_9
    const/4 v9, 0x0

    .line 69599743
    :goto_3
    move-object v4, p0

    .line 69599744
    invoke-interface/range {v4 .. v9}, Lcom/kwai/chat/kwailink/IService;->passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V

    .line 69599745
    .line 69599746
    .line 69599747
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599748
    .line 69599749
    .line 69599750
    return v2

    .line 69599751
    :pswitch_17
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599752
    .line 69599753
    .line 69599754
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69599755
    .line 69599756
    .line 69599757
    move-result-object p1

    .line 69599758
    invoke-static {p1}, Lcom/kwai/chat/kwailink/IPushNotifierCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/IPushNotifierCallback;

    .line 69599759
    .line 69599760
    .line 69599761
    move-result-object p1

    .line 69599762
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V

    .line 69599763
    .line 69599764
    .line 69599765
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599766
    .line 69599767
    .line 69599768
    return v2

    .line 69599769
    :pswitch_18
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599770
    .line 69599771
    .line 69599772
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69599773
    .line 69599774
    .line 69599775
    move-result-object p1

    .line 69599776
    invoke-static {p1}, Lcom/kwai/chat/kwailink/ISelfCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/ISelfCallback;

    .line 69599777
    .line 69599778
    .line 69599779
    move-result-object p1

    .line 69599780
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V

    .line 69599781
    .line 69599782
    .line 69599783
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599784
    .line 69599785
    .line 69599786
    return v2

    .line 69599787
    :pswitch_19
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599788
    .line 69599789
    .line 69599790
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69599791
    .line 69599792
    .line 69599793
    move-result-object p1

    .line 69599794
    invoke-static {p1}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 69599795
    .line 69599796
    .line 69599797
    move-result-object p1

    .line 69599798
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V

    .line 69599799
    .line 69599800
    .line 69599801
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599802
    .line 69599803
    .line 69599804
    return v2

    .line 69599805
    :pswitch_1a
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599806
    .line 69599807
    .line 69599808
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69599809
    .line 69599810
    .line 69599811
    move-result-object p1

    .line 69599812
    invoke-static {p1}, Lcom/kwai/chat/kwailink/IPacketReceiveCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/chat/kwailink/IPacketReceiveCallback;

    .line 69599813
    .line 69599814
    .line 69599815
    move-result-object p1

    .line 69599816
    invoke-interface {p0, p1}, Lcom/kwai/chat/kwailink/IService;->setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V

    .line 69599817
    .line 69599818
    .line 69599819
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599820
    .line 69599821
    .line 69599822
    return v2

    .line 69599823
    :pswitch_1b
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69599824
    .line 69599825
    .line 69599826
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69599827
    .line 69599828
    .line 69599829
    move-result p1

    .line 69599830
    if-eqz p1, :cond_a

    .line 69599831
    .line 69599832
    const/4 v3, 0x1

    .line 69599833
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69599834
    .line 69599835
    .line 69599836
    move-result-object p1

    .line 69599837
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69599838
    .line 69599839
    .line 69599840
    move-result-object p4

    .line 69599841
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69599842
    .line 69599843
    .line 69599844
    move-result-object p2

    .line 69599845
    invoke-interface {p0, v3, p1, p4, p2}, Lcom/kwai/chat/kwailink/IService;->login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599846
    .line 69599847
    .line 69599848
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69599849
    .line 69599850
    .line 69599851
    return v2

    .line 69599852
    :cond_b
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69599853
    .line 69599854
    .line 69599855
    return v2

    .line 69599856
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
.end method
