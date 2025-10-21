.class public Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AntiDisturbing:Lorg/greenrobot/greendao/Property;

.field public static final AppId:Lorg/greenrobot/greendao/Property;

.field public static final CreateTime:Lorg/greenrobot/greendao/Property;

.field public static final GroupId:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final InvitedUserId:Lorg/greenrobot/greendao/Property;

.field public static final JoinTime:Lorg/greenrobot/greendao/Property;

.field public static final NickName:Lorg/greenrobot/greendao/Property;

.field public static final NickNameAbbrOpt:Lorg/greenrobot/greendao/Property;

.field public static final NickNameOpt:Lorg/greenrobot/greendao/Property;

.field public static final NickNamePinYinOpt:Lorg/greenrobot/greendao/Property;

.field public static final Role:Lorg/greenrobot/greendao/Property;

.field public static final SilenceDeadline:Lorg/greenrobot/greendao/Property;

.field public static final Status:Lorg/greenrobot/greendao/Property;

.field public static final UpdateTime:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 524288
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 524289
    .line 524290
    const-class v2, Ljava/lang/String;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v3, "id"

    .line 524294
    .line 524295
    const/4 v4, 0x1

    .line 524296
    const-string v5, "ID"

    .line 524297
    .line 524298
    move-object v0, v6

    .line 524299
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524300
    .line 524301
    .line 524302
    sput-object v6, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 524303
    .line 524304
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524305
    .line 524306
    const-class v9, Ljava/lang/String;

    .line 524307
    .line 524308
    const/4 v8, 0x1

    .line 524309
    const-string v10, "groupId"

    .line 524310
    .line 524311
    const/4 v11, 0x0

    .line 524312
    const-string v12, "groupId"

    .line 524313
    .line 524314
    move-object v7, v0

    .line 524315
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 524319
    .line 524320
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524321
    .line 524322
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 524323
    .line 524324
    const/4 v2, 0x2

    .line 524325
    const-string v4, "appId"

    .line 524326
    .line 524327
    const/4 v5, 0x0

    .line 524328
    const-string v6, "appId"

    .line 524329
    .line 524330
    move-object v1, v0

    .line 524331
    move-object v3, v7

    .line 524332
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->AppId:Lorg/greenrobot/greendao/Property;

    .line 524336
    .line 524337
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524338
    .line 524339
    const-class v10, Ljava/lang/String;

    .line 524340
    .line 524341
    const/4 v9, 0x3

    .line 524342
    const-string v11, "userId"

    .line 524343
    .line 524344
    const/4 v12, 0x0

    .line 524345
    const-string v13, "userId"

    .line 524346
    .line 524347
    move-object v8, v0

    .line 524348
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524349
    .line 524350
    .line 524351
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 524352
    .line 524353
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524354
    .line 524355
    const-class v3, Ljava/lang/String;

    .line 524356
    .line 524357
    const/4 v2, 0x4

    .line 524358
    const-string v4, "nickName"

    .line 524359
    .line 524360
    const-string v6, "nickName"

    .line 524361
    .line 524362
    move-object v1, v0

    .line 524363
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524364
    .line 524365
    .line 524366
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->NickName:Lorg/greenrobot/greendao/Property;

    .line 524367
    .line 524368
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524369
    .line 524370
    const-class v10, Ljava/lang/Long;

    .line 524371
    .line 524372
    const/4 v9, 0x5

    .line 524373
    const-string v11, "joinTime"

    .line 524374
    .line 524375
    const-string v13, "joinTime"

    .line 524376
    .line 524377
    move-object v8, v0

    .line 524378
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->JoinTime:Lorg/greenrobot/greendao/Property;

    .line 524382
    .line 524383
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524384
    .line 524385
    const/4 v2, 0x6

    .line 524386
    const-string v4, "status"

    .line 524387
    .line 524388
    const-string v6, "status"

    .line 524389
    .line 524390
    move-object v1, v0

    .line 524391
    move-object v3, v7

    .line 524392
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    .line 524396
    .line 524397
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524398
    .line 524399
    const-class v10, Ljava/lang/String;

    .line 524400
    .line 524401
    const/4 v9, 0x7

    .line 524402
    const-string v11, "invitedUserId"

    .line 524403
    .line 524404
    const-string v13, "invitedUserId"

    .line 524405
    .line 524406
    move-object v8, v0

    .line 524407
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->InvitedUserId:Lorg/greenrobot/greendao/Property;

    .line 524411
    .line 524412
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524413
    .line 524414
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 524415
    .line 524416
    const/16 v2, 0x8

    .line 524417
    .line 524418
    const-string v4, "antiDisturbing"

    .line 524419
    .line 524420
    const-string v6, "antiDisturbing"

    .line 524421
    .line 524422
    move-object v1, v0

    .line 524423
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524424
    .line 524425
    .line 524426
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->AntiDisturbing:Lorg/greenrobot/greendao/Property;

    .line 524427
    .line 524428
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524429
    .line 524430
    const-class v10, Ljava/lang/Long;

    .line 524431
    .line 524432
    const/16 v9, 0x9

    .line 524433
    .line 524434
    const-string v11, "createTime"

    .line 524435
    .line 524436
    const-string v13, "createTime"

    .line 524437
    .line 524438
    move-object v8, v0

    .line 524439
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524440
    .line 524441
    .line 524442
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    .line 524443
    .line 524444
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524445
    .line 524446
    const-class v3, Ljava/lang/Long;

    .line 524447
    .line 524448
    const/16 v2, 0xa

    .line 524449
    .line 524450
    const-string v4, "updateTime"

    .line 524451
    .line 524452
    const-string v6, "updateTime"

    .line 524453
    .line 524454
    move-object v1, v0

    .line 524455
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524456
    .line 524457
    .line 524458
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->UpdateTime:Lorg/greenrobot/greendao/Property;

    .line 524459
    .line 524460
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524461
    .line 524462
    const-class v10, Ljava/lang/Long;

    .line 524463
    .line 524464
    const/16 v9, 0xb

    .line 524465
    .line 524466
    const-string v11, "silenceDeadline"

    .line 524467
    .line 524468
    const-string v13, "silenceDeadline"

    .line 524469
    .line 524470
    move-object v8, v0

    .line 524471
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524472
    .line 524473
    .line 524474
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->SilenceDeadline:Lorg/greenrobot/greendao/Property;

    .line 524475
    .line 524476
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524477
    .line 524478
    const/16 v2, 0xc

    .line 524479
    .line 524480
    const-string v4, "role"

    .line 524481
    .line 524482
    const-string v6, "role"

    .line 524483
    .line 524484
    move-object v1, v0

    .line 524485
    move-object v3, v7

    .line 524486
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524487
    .line 524488
    .line 524489
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->Role:Lorg/greenrobot/greendao/Property;

    .line 524490
    .line 524491
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524492
    .line 524493
    const-class v10, Ljava/lang/String;

    .line 524494
    .line 524495
    const/16 v9, 0xd

    .line 524496
    .line 524497
    const-string v11, "nickNameOpt"

    .line 524498
    .line 524499
    const-string v13, "nickNameOpt"

    .line 524500
    .line 524501
    move-object v8, v0

    .line 524502
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524503
    .line 524504
    .line 524505
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->NickNameOpt:Lorg/greenrobot/greendao/Property;

    .line 524506
    .line 524507
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524508
    .line 524509
    const-class v3, Ljava/lang/String;

    .line 524510
    .line 524511
    const/16 v2, 0xe

    .line 524512
    .line 524513
    const-string v4, "nickNamePinYinOpt"

    .line 524514
    .line 524515
    const-string v6, "nickNamePinYinOpt"

    .line 524516
    .line 524517
    move-object v1, v0

    .line 524518
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524519
    .line 524520
    .line 524521
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->NickNamePinYinOpt:Lorg/greenrobot/greendao/Property;

    .line 524522
    .line 524523
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524524
    .line 524525
    const-class v9, Ljava/lang/String;

    .line 524526
    .line 524527
    const/16 v8, 0xf

    .line 524528
    .line 524529
    const-string v10, "nickNameAbbrOpt"

    .line 524530
    .line 524531
    const/4 v11, 0x0

    .line 524532
    const-string v12, "nickNameAbbrOpt"

    .line 524533
    .line 524534
    move-object v7, v0

    .line 524535
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524536
    .line 524537
    .line 524538
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->NickNameAbbrOpt:Lorg/greenrobot/greendao/Property;

    .line 524539
    .line 524540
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
