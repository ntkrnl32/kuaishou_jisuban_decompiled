.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 30

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig$b;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    move-object/from16 v3, p0

    .line 16908295
    .line 16908296
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908301
    .line 16908302
    if-eq v1, v2, :cond_0

    .line 16908303
    .line 16908304
    check-cast v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908305
    .line 16908306
    goto/16 :goto_9

    .line 16908307
    .line 16908308
    :cond_0
    const-string v1, "parcel"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908314
    .line 16908315
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v5

    .line 16908319
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v6

    .line 16908323
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v7

    .line 16908327
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v8

    .line 16908331
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    const/4 v9, 0x0

    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    const/4 v2, 0x1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    const/4 v2, 0x0

    .line 16908341
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v10

    .line 16908345
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v11

    .line 16908349
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v12

    .line 16908353
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v13

    .line 16908357
    const/4 v14, 0x0

    .line 16908358
    if-nez v13, :cond_2

    .line 16908359
    .line 16908360
    move-object v13, v14

    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_2
    sget-object v13, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16908363
    .line 16908364
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v13

    .line 16908368
    :goto_1
    check-cast v13, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;

    .line 16908369
    .line 16908370
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v15

    .line 16908374
    if-nez v15, :cond_3

    .line 16908375
    .line 16908376
    move-object v15, v14

    .line 16908377
    goto :goto_2

    .line 16908378
    :cond_3
    sget-object v15, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16908379
    .line 16908380
    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v15

    .line 16908384
    :goto_2
    check-cast v15, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;

    .line 16908385
    .line 16908386
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v16

    .line 16908390
    if-eqz v16, :cond_4

    .line 16908391
    .line 16908392
    const/16 v16, 0x1

    .line 16908393
    .line 16908394
    goto :goto_3

    .line 16908395
    :cond_4
    const/16 v16, 0x0

    .line 16908396
    .line 16908397
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v17

    .line 16908401
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v18

    .line 16908405
    if-eqz v18, :cond_5

    .line 16908406
    .line 16908407
    const/16 v18, 0x1

    .line 16908408
    .line 16908409
    goto :goto_4

    .line 16908410
    :cond_5
    const/16 v18, 0x0

    .line 16908411
    .line 16908412
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v19

    .line 16908416
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v20

    .line 16908420
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908421
    .line 16908422
    .line 16908423
    move-result v21

    .line 16908424
    if-nez v21, :cond_6

    .line 16908425
    .line 16908426
    move-object v4, v14

    .line 16908427
    goto :goto_5

    .line 16908428
    :cond_6
    sget-object v4, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16908429
    .line 16908430
    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v4

    .line 16908434
    :goto_5
    move-object/from16 v22, v4

    .line 16908435
    .line 16908436
    check-cast v22, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    .line 16908437
    .line 16908438
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v4

    .line 16908442
    if-eqz v4, :cond_7

    .line 16908443
    .line 16908444
    const/16 v23, 0x1

    .line 16908445
    .line 16908446
    goto :goto_6

    .line 16908447
    :cond_7
    const/16 v23, 0x0

    .line 16908448
    .line 16908449
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908450
    .line 16908451
    .line 16908452
    move-result v4

    .line 16908453
    if-nez v4, :cond_8

    .line 16908454
    .line 16908455
    move-object/from16 v24, v14

    .line 16908456
    .line 16908457
    goto :goto_7

    .line 16908458
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908459
    .line 16908460
    .line 16908461
    move-result v4

    .line 16908462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v4

    .line 16908466
    move-object/from16 v24, v4

    .line 16908467
    .line 16908468
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908469
    .line 16908470
    .line 16908471
    move-result v25

    .line 16908472
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908473
    .line 16908474
    .line 16908475
    move-result v26

    .line 16908476
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object v28

    .line 16908480
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16908481
    .line 16908482
    .line 16908483
    move-result v4

    .line 16908484
    if-eqz v4, :cond_9

    .line 16908485
    .line 16908486
    const/16 v29, 0x1

    .line 16908487
    .line 16908488
    goto :goto_8

    .line 16908489
    :cond_9
    const/16 v29, 0x0

    .line 16908490
    .line 16908491
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-object v27

    .line 16908495
    move-object v4, v1

    .line 16908496
    move v9, v2

    .line 16908497
    move-object v14, v15

    .line 16908498
    move/from16 v15, v16

    .line 16908499
    .line 16908500
    move-object/from16 v16, v17

    .line 16908501
    .line 16908502
    move/from16 v17, v18

    .line 16908503
    .line 16908504
    move/from16 v18, v19

    .line 16908505
    .line 16908506
    move-object/from16 v19, v20

    .line 16908507
    .line 16908508
    move-object/from16 v20, v22

    .line 16908509
    .line 16908510
    move/from16 v21, v23

    .line 16908511
    .line 16908512
    move-object/from16 v22, v24

    .line 16908513
    .line 16908514
    move/from16 v23, v25

    .line 16908515
    .line 16908516
    move/from16 v24, v26

    .line 16908517
    .line 16908518
    move-object/from16 v25, v28

    .line 16908519
    .line 16908520
    move/from16 v26, v29

    .line 16908521
    .line 16908522
    invoke-direct/range {v4 .. v27}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;-><init>(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;)V

    .line 16908523
    .line 16908524
    .line 16908525
    :goto_9
    return-object v1
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908289
    .line 16908290
    return-object p1
.end method
