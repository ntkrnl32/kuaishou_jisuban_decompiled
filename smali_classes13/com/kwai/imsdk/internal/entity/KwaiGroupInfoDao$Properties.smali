.class public Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AntiDisturbing:Lorg/greenrobot/greendao/Property;

.field public static final AppId:Lorg/greenrobot/greendao/Property;

.field public static final CanTalkUsers:Lorg/greenrobot/greendao/Property;

.field public static final CreateTime:Lorg/greenrobot/greendao/Property;

.field public static final Description:Lorg/greenrobot/greendao/Property;

.field public static final Extra:Lorg/greenrobot/greendao/Property;

.field public static final ForbiddenState:Lorg/greenrobot/greendao/Property;

.field public static final GroupBackName:Lorg/greenrobot/greendao/Property;

.field public static final GroupBackNameAbbr:Lorg/greenrobot/greendao/Property;

.field public static final GroupBackNameAbbrOpt:Lorg/greenrobot/greendao/Property;

.field public static final GroupBackNameOpt:Lorg/greenrobot/greendao/Property;

.field public static final GroupBackNamePY:Lorg/greenrobot/greendao/Property;

.field public static final GroupBackNamePinYinOpt:Lorg/greenrobot/greendao/Property;

.field public static final GroupExtraSetting:Lorg/greenrobot/greendao/Property;

.field public static final GroupHeadUrl:Lorg/greenrobot/greendao/Property;

.field public static final GroupId:Lorg/greenrobot/greendao/Property;

.field public static final GroupLabelList:Lorg/greenrobot/greendao/Property;

.field public static final GroupName:Lorg/greenrobot/greendao/Property;

.field public static final GroupNameAbbr:Lorg/greenrobot/greendao/Property;

.field public static final GroupNameAbbrOpt:Lorg/greenrobot/greendao/Property;

.field public static final GroupNameOpt:Lorg/greenrobot/greendao/Property;

.field public static final GroupNamePY:Lorg/greenrobot/greendao/Property;

.field public static final GroupNamePinYinOpt:Lorg/greenrobot/greendao/Property;

.field public static final GroupNo:Lorg/greenrobot/greendao/Property;

.field public static final GroupStatus:Lorg/greenrobot/greendao/Property;

.field public static final GroupType:Lorg/greenrobot/greendao/Property;

.field public static final Introduction:Lorg/greenrobot/greendao/Property;

.field public static final InviteNeedUserAgree:Lorg/greenrobot/greendao/Property;

.field public static final InvitePermission:Lorg/greenrobot/greendao/Property;

.field public static final InviterUid:Lorg/greenrobot/greendao/Property;

.field public static final IsMuteAll:Lorg/greenrobot/greendao/Property;

.field public static final JoinPermission:Lorg/greenrobot/greendao/Property;

.field public static final JoinTime:Lorg/greenrobot/greendao/Property;

.field public static final KeepSilenceUsers:Lorg/greenrobot/greendao/Property;

.field public static final LastUpdateTime:Lorg/greenrobot/greendao/Property;

.field public static final Location:Lorg/greenrobot/greendao/Property;

.field public static final ManagerId:Lorg/greenrobot/greendao/Property;

.field public static final MasterId:Lorg/greenrobot/greendao/Property;

.field public static final MaxManagerCount:Lorg/greenrobot/greendao/Property;

.field public static final MaxMemberCount:Lorg/greenrobot/greendao/Property;

.field public static final MemberCount:Lorg/greenrobot/greendao/Property;

.field public static final MemberStatus:Lorg/greenrobot/greendao/Property;

.field public static final MultiForbiddenState:Lorg/greenrobot/greendao/Property;

.field public static final MultiForbiddenStates:Lorg/greenrobot/greendao/Property;

.field public static final NickName:Lorg/greenrobot/greendao/Property;

.field public static final OnlyAdminRemindAll:Lorg/greenrobot/greendao/Property;

.field public static final OnlyAdminUpdateSetting:Lorg/greenrobot/greendao/Property;

.field public static final Role:Lorg/greenrobot/greendao/Property;

.field public static final Tag:Lorg/greenrobot/greendao/Property;

.field public static final TopMembers:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 3211264
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 3211265
    .line 3211266
    const-class v2, Ljava/lang/String;

    .line 3211267
    .line 3211268
    const/4 v1, 0x0

    .line 3211269
    const-string v3, "groupId"

    .line 3211270
    .line 3211271
    const/4 v4, 0x1

    .line 3211272
    const-string v5, "groupId"

    .line 3211273
    .line 3211274
    move-object v0, v6

    .line 3211275
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211276
    .line 3211277
    .line 3211278
    sput-object v6, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 3211279
    .line 3211280
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211281
    .line 3211282
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3211283
    .line 3211284
    const/4 v8, 0x1

    .line 3211285
    const-string v10, "appId"

    .line 3211286
    .line 3211287
    const/4 v11, 0x0

    .line 3211288
    const-string v12, "appId"

    .line 3211289
    .line 3211290
    move-object v7, v0

    .line 3211291
    move-object v9, v13

    .line 3211292
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211293
    .line 3211294
    .line 3211295
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->AppId:Lorg/greenrobot/greendao/Property;

    .line 3211296
    .line 3211297
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211298
    .line 3211299
    const-class v3, Ljava/lang/String;

    .line 3211300
    .line 3211301
    const/4 v2, 0x2

    .line 3211302
    const-string v4, "groupName"

    .line 3211303
    .line 3211304
    const/4 v5, 0x0

    .line 3211305
    const-string v6, "groupName"

    .line 3211306
    .line 3211307
    move-object v1, v0

    .line 3211308
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211309
    .line 3211310
    .line 3211311
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupName:Lorg/greenrobot/greendao/Property;

    .line 3211312
    .line 3211313
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211314
    .line 3211315
    const-class v9, Ljava/lang/String;

    .line 3211316
    .line 3211317
    const/4 v8, 0x3

    .line 3211318
    const-string v10, "masterId"

    .line 3211319
    .line 3211320
    const-string v12, "masterId"

    .line 3211321
    .line 3211322
    move-object v7, v0

    .line 3211323
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211324
    .line 3211325
    .line 3211326
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->MasterId:Lorg/greenrobot/greendao/Property;

    .line 3211327
    .line 3211328
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211329
    .line 3211330
    const/4 v2, 0x4

    .line 3211331
    const-string v4, "groupStatus"

    .line 3211332
    .line 3211333
    const-string v6, "groupStatus"

    .line 3211334
    .line 3211335
    move-object v1, v0

    .line 3211336
    move-object v3, v13

    .line 3211337
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211338
    .line 3211339
    .line 3211340
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupStatus:Lorg/greenrobot/greendao/Property;

    .line 3211341
    .line 3211342
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211343
    .line 3211344
    const-class v9, Ljava/lang/String;

    .line 3211345
    .line 3211346
    const/4 v8, 0x5

    .line 3211347
    const-string v10, "description"

    .line 3211348
    .line 3211349
    const-string v12, "description"

    .line 3211350
    .line 3211351
    move-object v7, v0

    .line 3211352
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211353
    .line 3211354
    .line 3211355
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->Description:Lorg/greenrobot/greendao/Property;

    .line 3211356
    .line 3211357
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211358
    .line 3211359
    const/4 v2, 0x6

    .line 3211360
    const-string v4, "joinPermission"

    .line 3211361
    .line 3211362
    const-string v6, "joinPermission"

    .line 3211363
    .line 3211364
    move-object v1, v0

    .line 3211365
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211366
    .line 3211367
    .line 3211368
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->JoinPermission:Lorg/greenrobot/greendao/Property;

    .line 3211369
    .line 3211370
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211371
    .line 3211372
    const/4 v2, 0x7

    .line 3211373
    const-string v4, "invitePermission"

    .line 3211374
    .line 3211375
    const-string v6, "invitePermission"

    .line 3211376
    .line 3211377
    move-object v1, v0

    .line 3211378
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211379
    .line 3211380
    .line 3211381
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->InvitePermission:Lorg/greenrobot/greendao/Property;

    .line 3211382
    .line 3211383
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211384
    .line 3211385
    const-class v9, Ljava/lang/Long;

    .line 3211386
    .line 3211387
    const/16 v8, 0x8

    .line 3211388
    .line 3211389
    const-string v10, "createTime"

    .line 3211390
    .line 3211391
    const-string v12, "createTime"

    .line 3211392
    .line 3211393
    move-object v7, v0

    .line 3211394
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211395
    .line 3211396
    .line 3211397
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    .line 3211398
    .line 3211399
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211400
    .line 3211401
    const-class v3, Ljava/lang/Long;

    .line 3211402
    .line 3211403
    const/16 v2, 0x9

    .line 3211404
    .line 3211405
    const-string v4, "lastUpdateTime"

    .line 3211406
    .line 3211407
    const-string v6, "lastUpdateTime"

    .line 3211408
    .line 3211409
    move-object v1, v0

    .line 3211410
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211411
    .line 3211412
    .line 3211413
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->LastUpdateTime:Lorg/greenrobot/greendao/Property;

    .line 3211414
    .line 3211415
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211416
    .line 3211417
    const/16 v2, 0xa

    .line 3211418
    .line 3211419
    const-string v4, "groupType"

    .line 3211420
    .line 3211421
    const-string v6, "groupType"

    .line 3211422
    .line 3211423
    move-object v1, v0

    .line 3211424
    move-object v3, v13

    .line 3211425
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211426
    .line 3211427
    .line 3211428
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupType:Lorg/greenrobot/greendao/Property;

    .line 3211429
    .line 3211430
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211431
    .line 3211432
    const/16 v2, 0xb

    .line 3211433
    .line 3211434
    const-string v4, "forbiddenState"

    .line 3211435
    .line 3211436
    const-string v6, "forbiddenState"

    .line 3211437
    .line 3211438
    move-object v1, v0

    .line 3211439
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211440
    .line 3211441
    .line 3211442
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->ForbiddenState:Lorg/greenrobot/greendao/Property;

    .line 3211443
    .line 3211444
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211445
    .line 3211446
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3211447
    .line 3211448
    const/16 v8, 0xc

    .line 3211449
    .line 3211450
    const-string v10, "antiDisturbing"

    .line 3211451
    .line 3211452
    const-string v12, "antiDisturbing"

    .line 3211453
    .line 3211454
    move-object v7, v0

    .line 3211455
    move-object v9, v14

    .line 3211456
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211457
    .line 3211458
    .line 3211459
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->AntiDisturbing:Lorg/greenrobot/greendao/Property;

    .line 3211460
    .line 3211461
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211462
    .line 3211463
    const/16 v2, 0xd

    .line 3211464
    .line 3211465
    const-string v4, "memberCount"

    .line 3211466
    .line 3211467
    const-string v6, "memberCount"

    .line 3211468
    .line 3211469
    move-object v1, v0

    .line 3211470
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211471
    .line 3211472
    .line 3211473
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->MemberCount:Lorg/greenrobot/greendao/Property;

    .line 3211474
    .line 3211475
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211476
    .line 3211477
    const/16 v2, 0xe

    .line 3211478
    .line 3211479
    const-string v4, "maxMemberCount"

    .line 3211480
    .line 3211481
    const-string v6, "maxMemberCount"

    .line 3211482
    .line 3211483
    move-object v1, v0

    .line 3211484
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211485
    .line 3211486
    .line 3211487
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->MaxMemberCount:Lorg/greenrobot/greendao/Property;

    .line 3211488
    .line 3211489
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211490
    .line 3211491
    const/16 v2, 0xf

    .line 3211492
    .line 3211493
    const-string v4, "maxManagerCount"

    .line 3211494
    .line 3211495
    const-string v6, "maxManagerCount"

    .line 3211496
    .line 3211497
    move-object v1, v0

    .line 3211498
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211499
    .line 3211500
    .line 3211501
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->MaxManagerCount:Lorg/greenrobot/greendao/Property;

    .line 3211502
    .line 3211503
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211504
    .line 3211505
    const-class v9, Ljava/lang/String;

    .line 3211506
    .line 3211507
    const/16 v8, 0x10

    .line 3211508
    .line 3211509
    const-string v10, "nickName"

    .line 3211510
    .line 3211511
    const-string v12, "nickName"

    .line 3211512
    .line 3211513
    move-object v7, v0

    .line 3211514
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211515
    .line 3211516
    .line 3211517
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->NickName:Lorg/greenrobot/greendao/Property;

    .line 3211518
    .line 3211519
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211520
    .line 3211521
    const/16 v2, 0x11

    .line 3211522
    .line 3211523
    const-string v4, "onlyAdminRemindAll"

    .line 3211524
    .line 3211525
    const-string v6, "onlyAdminRemindAll"

    .line 3211526
    .line 3211527
    move-object v1, v0

    .line 3211528
    move-object v3, v14

    .line 3211529
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211530
    .line 3211531
    .line 3211532
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->OnlyAdminRemindAll:Lorg/greenrobot/greendao/Property;

    .line 3211533
    .line 3211534
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211535
    .line 3211536
    const/16 v2, 0x12

    .line 3211537
    .line 3211538
    const-string v4, "onlyAdminUpdateSetting"

    .line 3211539
    .line 3211540
    const-string v6, "onlyAdminUpdateSetting"

    .line 3211541
    .line 3211542
    move-object v1, v0

    .line 3211543
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211544
    .line 3211545
    .line 3211546
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->OnlyAdminUpdateSetting:Lorg/greenrobot/greendao/Property;

    .line 3211547
    .line 3211548
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211549
    .line 3211550
    const-class v9, Ljava/lang/String;

    .line 3211551
    .line 3211552
    const/16 v8, 0x13

    .line 3211553
    .line 3211554
    const-string v10, "inviterUid"

    .line 3211555
    .line 3211556
    const-string v12, "inviterUid"

    .line 3211557
    .line 3211558
    move-object v7, v0

    .line 3211559
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211560
    .line 3211561
    .line 3211562
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->InviterUid:Lorg/greenrobot/greendao/Property;

    .line 3211563
    .line 3211564
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211565
    .line 3211566
    const/16 v2, 0x14

    .line 3211567
    .line 3211568
    const-string v4, "role"

    .line 3211569
    .line 3211570
    const-string v6, "role"

    .line 3211571
    .line 3211572
    move-object v1, v0

    .line 3211573
    move-object v3, v13

    .line 3211574
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211575
    .line 3211576
    .line 3211577
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->Role:Lorg/greenrobot/greendao/Property;

    .line 3211578
    .line 3211579
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211580
    .line 3211581
    const-class v9, Ljava/lang/Long;

    .line 3211582
    .line 3211583
    const/16 v8, 0x15

    .line 3211584
    .line 3211585
    const-string v10, "joinTime"

    .line 3211586
    .line 3211587
    const-string v12, "joinTime"

    .line 3211588
    .line 3211589
    move-object v7, v0

    .line 3211590
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211591
    .line 3211592
    .line 3211593
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->JoinTime:Lorg/greenrobot/greendao/Property;

    .line 3211594
    .line 3211595
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211596
    .line 3211597
    const-class v3, Ljava/lang/String;

    .line 3211598
    .line 3211599
    const/16 v2, 0x16

    .line 3211600
    .line 3211601
    const-string v4, "extra"

    .line 3211602
    .line 3211603
    const-string v6, "extra"

    .line 3211604
    .line 3211605
    move-object v1, v0

    .line 3211606
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211607
    .line 3211608
    .line 3211609
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->Extra:Lorg/greenrobot/greendao/Property;

    .line 3211610
    .line 3211611
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211612
    .line 3211613
    const-class v9, Ljava/lang/String;

    .line 3211614
    .line 3211615
    const/16 v8, 0x17

    .line 3211616
    .line 3211617
    const-string v10, "tag"

    .line 3211618
    .line 3211619
    const-string v12, "tag"

    .line 3211620
    .line 3211621
    move-object v7, v0

    .line 3211622
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211623
    .line 3211624
    .line 3211625
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->Tag:Lorg/greenrobot/greendao/Property;

    .line 3211626
    .line 3211627
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211628
    .line 3211629
    const-class v3, Ljava/lang/String;

    .line 3211630
    .line 3211631
    const/16 v2, 0x18

    .line 3211632
    .line 3211633
    const-string v4, "groupNo"

    .line 3211634
    .line 3211635
    const-string v6, "groupNumber"

    .line 3211636
    .line 3211637
    move-object v1, v0

    .line 3211638
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211639
    .line 3211640
    .line 3211641
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupNo:Lorg/greenrobot/greendao/Property;

    .line 3211642
    .line 3211643
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211644
    .line 3211645
    const-class v9, Ljava/lang/String;

    .line 3211646
    .line 3211647
    const/16 v8, 0x19

    .line 3211648
    .line 3211649
    const-string v10, "introduction"

    .line 3211650
    .line 3211651
    const-string v12, "introduction"

    .line 3211652
    .line 3211653
    move-object v7, v0

    .line 3211654
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211655
    .line 3211656
    .line 3211657
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->Introduction:Lorg/greenrobot/greendao/Property;

    .line 3211658
    .line 3211659
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211660
    .line 3211661
    const-class v3, Ljava/lang/String;

    .line 3211662
    .line 3211663
    const/16 v2, 0x1a

    .line 3211664
    .line 3211665
    const-string v4, "groupHeadUrl"

    .line 3211666
    .line 3211667
    const-string v6, "groupHeadUrl"

    .line 3211668
    .line 3211669
    move-object v1, v0

    .line 3211670
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211671
    .line 3211672
    .line 3211673
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupHeadUrl:Lorg/greenrobot/greendao/Property;

    .line 3211674
    .line 3211675
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211676
    .line 3211677
    const-class v9, Ljava/lang/String;

    .line 3211678
    .line 3211679
    const/16 v8, 0x1b

    .line 3211680
    .line 3211681
    const-string v10, "groupBackName"

    .line 3211682
    .line 3211683
    const-string v12, "defaultGroupName"

    .line 3211684
    .line 3211685
    move-object v7, v0

    .line 3211686
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211687
    .line 3211688
    .line 3211689
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupBackName:Lorg/greenrobot/greendao/Property;

    .line 3211690
    .line 3211691
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211692
    .line 3211693
    const-class v3, Ljava/lang/String;

    .line 3211694
    .line 3211695
    const/16 v2, 0x1c

    .line 3211696
    .line 3211697
    const-string v4, "groupNamePY"

    .line 3211698
    .line 3211699
    const-string v6, "groupNamePY"

    .line 3211700
    .line 3211701
    move-object v1, v0

    .line 3211702
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211703
    .line 3211704
    .line 3211705
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupNamePY:Lorg/greenrobot/greendao/Property;

    .line 3211706
    .line 3211707
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211708
    .line 3211709
    const-class v9, Ljava/lang/String;

    .line 3211710
    .line 3211711
    const/16 v8, 0x1d

    .line 3211712
    .line 3211713
    const-string v10, "groupNameAbbr"

    .line 3211714
    .line 3211715
    const-string v12, "groupNameAbbr"

    .line 3211716
    .line 3211717
    move-object v7, v0

    .line 3211718
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211719
    .line 3211720
    .line 3211721
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupNameAbbr:Lorg/greenrobot/greendao/Property;

    .line 3211722
    .line 3211723
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211724
    .line 3211725
    const-class v3, Ljava/lang/String;

    .line 3211726
    .line 3211727
    const/16 v2, 0x1e

    .line 3211728
    .line 3211729
    const-string v4, "groupBackNamePY"

    .line 3211730
    .line 3211731
    const-string v6, "defaultGroupNamePY"

    .line 3211732
    .line 3211733
    move-object v1, v0

    .line 3211734
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211735
    .line 3211736
    .line 3211737
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupBackNamePY:Lorg/greenrobot/greendao/Property;

    .line 3211738
    .line 3211739
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211740
    .line 3211741
    const-class v9, Ljava/lang/String;

    .line 3211742
    .line 3211743
    const/16 v8, 0x1f

    .line 3211744
    .line 3211745
    const-string v10, "groupBackNameAbbr"

    .line 3211746
    .line 3211747
    const-string v12, "defaultGroupNameAbbr"

    .line 3211748
    .line 3211749
    move-object v7, v0

    .line 3211750
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211751
    .line 3211752
    .line 3211753
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupBackNameAbbr:Lorg/greenrobot/greendao/Property;

    .line 3211754
    .line 3211755
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211756
    .line 3211757
    const-class v3, Ljava/lang/String;

    .line 3211758
    .line 3211759
    const/16 v2, 0x20

    .line 3211760
    .line 3211761
    const-string v4, "groupNameOpt"

    .line 3211762
    .line 3211763
    const-string v6, "groupNameOpt"

    .line 3211764
    .line 3211765
    move-object v1, v0

    .line 3211766
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211767
    .line 3211768
    .line 3211769
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupNameOpt:Lorg/greenrobot/greendao/Property;

    .line 3211770
    .line 3211771
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211772
    .line 3211773
    const-class v9, Ljava/lang/String;

    .line 3211774
    .line 3211775
    const/16 v8, 0x21

    .line 3211776
    .line 3211777
    const-string v10, "groupNamePinYinOpt"

    .line 3211778
    .line 3211779
    const-string v12, "groupNamePinYinOpt"

    .line 3211780
    .line 3211781
    move-object v7, v0

    .line 3211782
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211783
    .line 3211784
    .line 3211785
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupNamePinYinOpt:Lorg/greenrobot/greendao/Property;

    .line 3211786
    .line 3211787
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211788
    .line 3211789
    const-class v3, Ljava/lang/String;

    .line 3211790
    .line 3211791
    const/16 v2, 0x22

    .line 3211792
    .line 3211793
    const-string v4, "groupNameAbbrOpt"

    .line 3211794
    .line 3211795
    const-string v6, "groupNameAbbrOpt"

    .line 3211796
    .line 3211797
    move-object v1, v0

    .line 3211798
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211799
    .line 3211800
    .line 3211801
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupNameAbbrOpt:Lorg/greenrobot/greendao/Property;

    .line 3211802
    .line 3211803
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211804
    .line 3211805
    const-class v9, Ljava/lang/String;

    .line 3211806
    .line 3211807
    const/16 v8, 0x23

    .line 3211808
    .line 3211809
    const-string v10, "groupBackNameOpt"

    .line 3211810
    .line 3211811
    const-string v12, "groupBackNameOpt"

    .line 3211812
    .line 3211813
    move-object v7, v0

    .line 3211814
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211815
    .line 3211816
    .line 3211817
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupBackNameOpt:Lorg/greenrobot/greendao/Property;

    .line 3211818
    .line 3211819
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211820
    .line 3211821
    const-class v3, Ljava/lang/String;

    .line 3211822
    .line 3211823
    const/16 v2, 0x24

    .line 3211824
    .line 3211825
    const-string v4, "groupBackNamePinYinOpt"

    .line 3211826
    .line 3211827
    const-string v6, "groupBackNamePinYinOpt"

    .line 3211828
    .line 3211829
    move-object v1, v0

    .line 3211830
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211831
    .line 3211832
    .line 3211833
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupBackNamePinYinOpt:Lorg/greenrobot/greendao/Property;

    .line 3211834
    .line 3211835
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211836
    .line 3211837
    const-class v9, Ljava/lang/String;

    .line 3211838
    .line 3211839
    const/16 v8, 0x25

    .line 3211840
    .line 3211841
    const-string v10, "groupBackNameAbbrOpt"

    .line 3211842
    .line 3211843
    const-string v12, "groupBackNameAbbrOpt"

    .line 3211844
    .line 3211845
    move-object v7, v0

    .line 3211846
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211847
    .line 3211848
    .line 3211849
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupBackNameAbbrOpt:Lorg/greenrobot/greendao/Property;

    .line 3211850
    .line 3211851
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211852
    .line 3211853
    const-class v3, Ljava/lang/String;

    .line 3211854
    .line 3211855
    const/16 v2, 0x26

    .line 3211856
    .line 3211857
    const-string v4, "location"

    .line 3211858
    .line 3211859
    const-string v6, "location"

    .line 3211860
    .line 3211861
    move-object v1, v0

    .line 3211862
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211863
    .line 3211864
    .line 3211865
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->Location:Lorg/greenrobot/greendao/Property;

    .line 3211866
    .line 3211867
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211868
    .line 3211869
    const/16 v2, 0x27

    .line 3211870
    .line 3211871
    const-string v4, "memberStatus"

    .line 3211872
    .line 3211873
    const-string v6, "memberStatus"

    .line 3211874
    .line 3211875
    move-object v1, v0

    .line 3211876
    move-object v3, v13

    .line 3211877
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211878
    .line 3211879
    .line 3211880
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->MemberStatus:Lorg/greenrobot/greendao/Property;

    .line 3211881
    .line 3211882
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211883
    .line 3211884
    const/16 v2, 0x28

    .line 3211885
    .line 3211886
    const-string v4, "isMuteAll"

    .line 3211887
    .line 3211888
    const-string v6, "isMuteAll"

    .line 3211889
    .line 3211890
    move-object v1, v0

    .line 3211891
    move-object v3, v14

    .line 3211892
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211893
    .line 3211894
    .line 3211895
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->IsMuteAll:Lorg/greenrobot/greendao/Property;

    .line 3211896
    .line 3211897
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211898
    .line 3211899
    const-class v9, Ljava/lang/String;

    .line 3211900
    .line 3211901
    const/16 v8, 0x29

    .line 3211902
    .line 3211903
    const-string v10, "canTalkUsers"

    .line 3211904
    .line 3211905
    const-string v12, "canTalkUsers"

    .line 3211906
    .line 3211907
    move-object v7, v0

    .line 3211908
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211909
    .line 3211910
    .line 3211911
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->CanTalkUsers:Lorg/greenrobot/greendao/Property;

    .line 3211912
    .line 3211913
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211914
    .line 3211915
    const-class v3, Ljava/lang/String;

    .line 3211916
    .line 3211917
    const/16 v2, 0x2a

    .line 3211918
    .line 3211919
    const-string v4, "keepSilenceUsers"

    .line 3211920
    .line 3211921
    const-string v6, "keepSilenceUsers"

    .line 3211922
    .line 3211923
    move-object v1, v0

    .line 3211924
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211925
    .line 3211926
    .line 3211927
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->KeepSilenceUsers:Lorg/greenrobot/greendao/Property;

    .line 3211928
    .line 3211929
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211930
    .line 3211931
    const-class v9, Ljava/lang/String;

    .line 3211932
    .line 3211933
    const/16 v8, 0x2b

    .line 3211934
    .line 3211935
    const-string v10, "topMembers"

    .line 3211936
    .line 3211937
    const-string v12, "topMembers"

    .line 3211938
    .line 3211939
    move-object v7, v0

    .line 3211940
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211941
    .line 3211942
    .line 3211943
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->TopMembers:Lorg/greenrobot/greendao/Property;

    .line 3211944
    .line 3211945
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211946
    .line 3211947
    const-class v3, Ljava/lang/String;

    .line 3211948
    .line 3211949
    const/16 v2, 0x2c

    .line 3211950
    .line 3211951
    const-string v4, "multiForbiddenState"

    .line 3211952
    .line 3211953
    const-string v6, "multiForbiddenState"

    .line 3211954
    .line 3211955
    move-object v1, v0

    .line 3211956
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211957
    .line 3211958
    .line 3211959
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->MultiForbiddenState:Lorg/greenrobot/greendao/Property;

    .line 3211960
    .line 3211961
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211962
    .line 3211963
    const-class v9, Ljava/lang/String;

    .line 3211964
    .line 3211965
    const/16 v8, 0x2d

    .line 3211966
    .line 3211967
    const-string v10, "managerId"

    .line 3211968
    .line 3211969
    const-string v12, "managerId"

    .line 3211970
    .line 3211971
    move-object v7, v0

    .line 3211972
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211973
    .line 3211974
    .line 3211975
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->ManagerId:Lorg/greenrobot/greendao/Property;

    .line 3211976
    .line 3211977
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211978
    .line 3211979
    const-class v3, Ljava/lang/String;

    .line 3211980
    .line 3211981
    const/16 v2, 0x2e

    .line 3211982
    .line 3211983
    const-string v4, "groupLabelList"

    .line 3211984
    .line 3211985
    const-string v6, "groupLabelIds"

    .line 3211986
    .line 3211987
    move-object v1, v0

    .line 3211988
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3211989
    .line 3211990
    .line 3211991
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupLabelList:Lorg/greenrobot/greendao/Property;

    .line 3211992
    .line 3211993
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3211994
    .line 3211995
    const/16 v2, 0x2f

    .line 3211996
    .line 3211997
    const-string v4, "inviteNeedUserAgree"

    .line 3211998
    .line 3211999
    const-string v6, "inviteNeedUserAgree"

    .line 3212000
    .line 3212001
    move-object v1, v0

    .line 3212002
    move-object v3, v14

    .line 3212003
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3212004
    .line 3212005
    .line 3212006
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->InviteNeedUserAgree:Lorg/greenrobot/greendao/Property;

    .line 3212007
    .line 3212008
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3212009
    .line 3212010
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3212011
    .line 3212012
    const/16 v8, 0x30

    .line 3212013
    .line 3212014
    const-string v10, "multiForbiddenStates"

    .line 3212015
    .line 3212016
    const-string v12, "multiForbiddenStates"

    .line 3212017
    .line 3212018
    move-object v7, v0

    .line 3212019
    move-object v9, v3

    .line 3212020
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3212021
    .line 3212022
    .line 3212023
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->MultiForbiddenStates:Lorg/greenrobot/greendao/Property;

    .line 3212024
    .line 3212025
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 3212026
    .line 3212027
    const/16 v2, 0x31

    .line 3212028
    .line 3212029
    const-string v4, "groupExtraSetting"

    .line 3212030
    .line 3212031
    const-string v6, "groupExtraSetting"

    .line 3212032
    .line 3212033
    move-object v1, v0

    .line 3212034
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3212035
    .line 3212036
    .line 3212037
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupExtraSetting:Lorg/greenrobot/greendao/Property;

    .line 3212038
    .line 3212039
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
