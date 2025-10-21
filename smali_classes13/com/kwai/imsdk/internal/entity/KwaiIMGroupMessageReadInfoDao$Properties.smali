.class public Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AllRead:Lorg/greenrobot/greendao/Property;

.field public static final FirstReadTime:Lorg/greenrobot/greendao/Property;

.field public static final GroupId:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final LatestMessageSeq:Lorg/greenrobot/greendao/Property;

.field public static final ReadCount:Lorg/greenrobot/greendao/Property;

.field public static final StrategyStatus:Lorg/greenrobot/greendao/Property;

.field public static final UpdateTimestampMs:Lorg/greenrobot/greendao/Property;

.field public static final UserIds:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 524288
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 524289
    .line 524290
    const-class v2, Ljava/lang/Long;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v3, "id"

    .line 524294
    .line 524295
    const/4 v4, 0x1

    .line 524296
    const-string v5, "_id"

    .line 524297
    .line 524298
    move-object v0, v6

    .line 524299
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524300
    .line 524301
    .line 524302
    sput-object v6, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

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
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 524319
    .line 524320
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524321
    .line 524322
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 524323
    .line 524324
    const/4 v2, 0x2

    .line 524325
    const-string v4, "latestMessageSeq"

    .line 524326
    .line 524327
    const/4 v5, 0x0

    .line 524328
    const-string v6, "latestMessageSeq"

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
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->LatestMessageSeq:Lorg/greenrobot/greendao/Property;

    .line 524336
    .line 524337
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524338
    .line 524339
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 524340
    .line 524341
    const/4 v9, 0x3

    .line 524342
    const-string v11, "readCount"

    .line 524343
    .line 524344
    const/4 v12, 0x0

    .line 524345
    const-string v13, "readCount"

    .line 524346
    .line 524347
    move-object v8, v0

    .line 524348
    move-object v10, v3

    .line 524349
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->ReadCount:Lorg/greenrobot/greendao/Property;

    .line 524353
    .line 524354
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524355
    .line 524356
    const/4 v2, 0x4

    .line 524357
    const-string v4, "strategyStatus"

    .line 524358
    .line 524359
    const-string v6, "strategyStatus"

    .line 524360
    .line 524361
    move-object v1, v0

    .line 524362
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->StrategyStatus:Lorg/greenrobot/greendao/Property;

    .line 524366
    .line 524367
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524368
    .line 524369
    const/4 v2, 0x5

    .line 524370
    const-string v4, "updateTimestampMs"

    .line 524371
    .line 524372
    const-string v6, "updateTimestampMs"

    .line 524373
    .line 524374
    move-object v1, v0

    .line 524375
    move-object v3, v7

    .line 524376
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->UpdateTimestampMs:Lorg/greenrobot/greendao/Property;

    .line 524380
    .line 524381
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524382
    .line 524383
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 524384
    .line 524385
    const/4 v9, 0x6

    .line 524386
    const-string v11, "allRead"

    .line 524387
    .line 524388
    const-string v13, "allRead"

    .line 524389
    .line 524390
    move-object v8, v0

    .line 524391
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->AllRead:Lorg/greenrobot/greendao/Property;

    .line 524395
    .line 524396
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524397
    .line 524398
    const-class v3, Ljava/lang/String;

    .line 524399
    .line 524400
    const/4 v2, 0x7

    .line 524401
    const-string v4, "userIds"

    .line 524402
    .line 524403
    const-string v6, "userIds"

    .line 524404
    .line 524405
    move-object v1, v0

    .line 524406
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524407
    .line 524408
    .line 524409
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->UserIds:Lorg/greenrobot/greendao/Property;

    .line 524410
    .line 524411
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524412
    .line 524413
    const/16 v2, 0x8

    .line 524414
    .line 524415
    const-string v4, "firstReadTime"

    .line 524416
    .line 524417
    const-string v6, "firstReadTime"

    .line 524418
    .line 524419
    move-object v1, v0

    .line 524420
    move-object v3, v7

    .line 524421
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524422
    .line 524423
    .line 524424
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiIMGroupMessageReadInfoDao$Properties;->FirstReadTime:Lorg/greenrobot/greendao/Property;

    .line 524425
    .line 524426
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
