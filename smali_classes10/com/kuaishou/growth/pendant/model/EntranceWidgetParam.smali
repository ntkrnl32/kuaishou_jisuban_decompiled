.class public final Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam$a;

.field public static final serialVersionUID:J = -0x36d5b5ba87L


# instance fields
.field public adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;
    .annotation runtime Lxs/c;
        value = "adsorptionStateConfig"
    .end annotation
.end field

.field public bizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;
    .annotation runtime Lxs/c;
        value = "bottomTextConfig"
    .end annotation
.end field

.field public coolDown:J
    .annotation runtime Lxs/c;
        value = "coolDown"
    .end annotation
.end field

.field public coolDownMills:J
    .annotation runtime Lxs/c;
        value = "coolDownMills"
    .end annotation
.end field

.field public displayPagesString:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "displayPagesString"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public enableLongTouch2Drag:Z
    .annotation runtime Lxs/c;
        value = "enableLongTouch2Drag"
    .end annotation
.end field

.field public guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;
    .annotation runtime Lxs/c;
        value = "guideGestureConfig"
    .end annotation
.end field

.field public identify:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public isSideBarOpen:Z
    .annotation runtime Lxs/c;
        value = "isSideBarOpen"
    .end annotation
.end field

.field public legalArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "legalArea"
    .end annotation
.end field

.field public logParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "perfExtraParams"
    .end annotation
.end field

.field public mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .annotation runtime Lxs/c;
        value = "clickEventConfig"
    .end annotation
.end field

.field public mExpandButtonConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "expandConfig"
    .end annotation
.end field

.field public pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .annotation runtime Lxs/c;
        value = "pendantDrawerConfig"
    .end annotation
.end field

.field public repeatCount:I
    .annotation runtime Lxs/c;
        value = "repeatCount"
    .end annotation
.end field

.field public repeatTimeMS:J
    .annotation runtime Lxs/c;
        value = "repeatTimeMS"
    .end annotation
.end field

.field public runPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
    .annotation runtime Lxs/c;
        value = "tipConfig"
    .end annotation
.end field

.field public useInnerConfig:Z
    .annotation runtime Lxs/c;
        value = "useInnerConfig"
    .end annotation
.end field

.field public widgetAnimPreKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetAnimPreKey"
    .end annotation
.end field

.field public widgetAnimationFPS:J
    .annotation runtime Lxs/c;
        value = "widgetAnimationFramePMs"
    .end annotation
.end field

.field public widgetAnimationResourceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetAnimationResourceUrl"
    .end annotation
.end field

.field public widgetIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetIconUrl"
    .end annotation
.end field

.field public widgetStatus:I
    .annotation runtime Lxs/c;
        value = "widgetStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->Companion:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZILcom/kuaishou/growth/pendant/model/GuideGestureConfig;Ljava/lang/String;JIJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;Ljava/util/Map;JJJZLcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZI",
            "Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;",
            "Ljava/lang/String;",
            "JIJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;",
            "Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJJZ",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            ")V"
        }
    .end annotation

    .line 440074240
    move-object/from16 v0, p0

    .line 440074241
    .line 440074242
    move-object/from16 v1, p1

    .line 440074243
    .line 440074244
    move-object/from16 v2, p2

    .line 440074245
    .line 440074246
    move-object/from16 v3, p7

    .line 440074247
    .line 440074248
    move-object/from16 v4, p8

    .line 440074249
    .line 440074250
    move-object/from16 v5, p14

    .line 440074251
    .line 440074252
    move-object/from16 v6, p15

    .line 440074253
    .line 440074254
    move-object/from16 v7, p16

    .line 440074255
    .line 440074256
    move-object/from16 v8, p17

    .line 440074257
    .line 440074258
    move-object/from16 v9, p18

    .line 440074259
    .line 440074260
    move-object/from16 v10, p19

    .line 440074261
    .line 440074262
    move-object/from16 v11, p20

    .line 440074263
    .line 440074264
    move-object/from16 v12, p21

    .line 440074265
    .line 440074266
    move-object/from16 v13, p22

    .line 440074267
    .line 440074268
    move-object/from16 v14, p23

    .line 440074269
    .line 440074270
    move-object/from16 v15, p31

    .line 440074271
    .line 440074272
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 440074273
    .line 440074274
    .line 440074275
    const-class v16, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 440074276
    .line 440074277
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 440074278
    .line 440074279
    .line 440074280
    move-result v16

    .line 440074281
    if-eqz v16, :cond_0

    .line 440074282
    .line 440074283
    const/16 v0, 0x1a

    .line 440074284
    .line 440074285
    new-array v0, v0, [Ljava/lang/Object;

    .line 440074286
    .line 440074287
    const/16 v16, 0x0

    .line 440074288
    .line 440074289
    aput-object v1, v0, v16

    .line 440074290
    .line 440074291
    const/16 v16, 0x1

    .line 440074292
    .line 440074293
    aput-object v2, v0, v16

    .line 440074294
    .line 440074295
    const/16 v16, 0x2

    .line 440074296
    .line 440074297
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440074298
    .line 440074299
    .line 440074300
    move-result-object v17

    .line 440074301
    aput-object v17, v0, v16

    .line 440074302
    .line 440074303
    const/16 v16, 0x3

    .line 440074304
    .line 440074305
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440074306
    .line 440074307
    .line 440074308
    move-result-object v17

    .line 440074309
    aput-object v17, v0, v16

    .line 440074310
    .line 440074311
    const/16 v16, 0x4

    .line 440074312
    .line 440074313
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440074314
    .line 440074315
    .line 440074316
    move-result-object v17

    .line 440074317
    aput-object v17, v0, v16

    .line 440074318
    .line 440074319
    const/16 v16, 0x5

    .line 440074320
    .line 440074321
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440074322
    .line 440074323
    .line 440074324
    move-result-object v17

    .line 440074325
    aput-object v17, v0, v16

    .line 440074326
    .line 440074327
    const/16 v16, 0x6

    .line 440074328
    .line 440074329
    aput-object v3, v0, v16

    .line 440074330
    .line 440074331
    const/16 v16, 0x7

    .line 440074332
    .line 440074333
    aput-object v4, v0, v16

    .line 440074334
    .line 440074335
    const/16 v16, 0x8

    .line 440074336
    .line 440074337
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440074338
    .line 440074339
    .line 440074340
    move-result-object v17

    .line 440074341
    aput-object v17, v0, v16

    .line 440074342
    .line 440074343
    const/16 v16, 0x9

    .line 440074344
    .line 440074345
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440074346
    .line 440074347
    .line 440074348
    move-result-object v17

    .line 440074349
    aput-object v17, v0, v16

    .line 440074350
    .line 440074351
    const/16 v16, 0xa

    .line 440074352
    .line 440074353
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440074354
    .line 440074355
    .line 440074356
    move-result-object v17

    .line 440074357
    aput-object v17, v0, v16

    .line 440074358
    .line 440074359
    const/16 v16, 0xb

    .line 440074360
    .line 440074361
    aput-object v5, v0, v16

    .line 440074362
    .line 440074363
    const/16 v16, 0xc

    .line 440074364
    .line 440074365
    aput-object v6, v0, v16

    .line 440074366
    .line 440074367
    const/16 v16, 0xd

    .line 440074368
    .line 440074369
    aput-object v7, v0, v16

    .line 440074370
    .line 440074371
    const/16 v16, 0xe

    .line 440074372
    .line 440074373
    aput-object v8, v0, v16

    .line 440074374
    .line 440074375
    const/16 v16, 0xf

    .line 440074376
    .line 440074377
    aput-object v9, v0, v16

    .line 440074378
    .line 440074379
    const/16 v16, 0x10

    .line 440074380
    .line 440074381
    aput-object v10, v0, v16

    .line 440074382
    .line 440074383
    const/16 v16, 0x11

    .line 440074384
    .line 440074385
    aput-object v11, v0, v16

    .line 440074386
    .line 440074387
    const/16 v16, 0x12

    .line 440074388
    .line 440074389
    aput-object v12, v0, v16

    .line 440074390
    .line 440074391
    const/16 v16, 0x13

    .line 440074392
    .line 440074393
    aput-object v13, v0, v16

    .line 440074394
    .line 440074395
    const/16 v16, 0x14

    .line 440074396
    .line 440074397
    aput-object v14, v0, v16

    .line 440074398
    .line 440074399
    const/16 v16, 0x15

    .line 440074400
    .line 440074401
    invoke-static/range {p24 .. p25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440074402
    .line 440074403
    .line 440074404
    move-result-object v17

    .line 440074405
    aput-object v17, v0, v16

    .line 440074406
    .line 440074407
    const/16 v16, 0x16

    .line 440074408
    .line 440074409
    invoke-static/range {p26 .. p27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440074410
    .line 440074411
    .line 440074412
    move-result-object v17

    .line 440074413
    aput-object v17, v0, v16

    .line 440074414
    .line 440074415
    const/16 v16, 0x17

    .line 440074416
    .line 440074417
    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440074418
    .line 440074419
    .line 440074420
    move-result-object v17

    .line 440074421
    aput-object v17, v0, v16

    .line 440074422
    .line 440074423
    const/16 v16, 0x18

    .line 440074424
    .line 440074425
    invoke-static/range {p30 .. p30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440074426
    .line 440074427
    .line 440074428
    move-result-object v17

    .line 440074429
    aput-object v17, v0, v16

    .line 440074430
    .line 440074431
    const/16 v16, 0x19

    .line 440074432
    .line 440074433
    aput-object v15, v0, v16

    .line 440074434
    .line 440074435
    const-class v15, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 440074436
    .line 440074437
    const-string v14, "1"

    .line 440074438
    .line 440074439
    move-object/from16 v13, p0

    .line 440074440
    .line 440074441
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 440074442
    .line 440074443
    .line 440074444
    move-result v0

    .line 440074445
    if-eqz v0, :cond_1

    .line 440074446
    .line 440074447
    return-void

    .line 440074448
    :cond_0
    move-object v13, v0

    .line 440074449
    :cond_1
    iput-object v1, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bizId:Ljava/lang/String;

    .line 440074450
    .line 440074451
    iput-object v2, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->identify:Ljava/lang/String;

    .line 440074452
    .line 440074453
    move/from16 v0, p3

    .line 440074454
    .line 440074455
    iput v0, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->runPriority:I

    .line 440074456
    .line 440074457
    move/from16 v0, p4

    .line 440074458
    .line 440074459
    iput-boolean v0, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->useInnerConfig:Z

    .line 440074460
    .line 440074461
    move/from16 v0, p5

    .line 440074462
    .line 440074463
    iput-boolean v0, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->isSideBarOpen:Z

    .line 440074464
    .line 440074465
    move/from16 v0, p6

    .line 440074466
    .line 440074467
    iput v0, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetStatus:I

    .line 440074468
    .line 440074469
    iput-object v3, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    .line 440074470
    .line 440074471
    iput-object v4, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 440074472
    .line 440074473
    move-wide/from16 v0, p9

    .line 440074474
    .line 440074475
    iput-wide v0, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationFPS:J

    .line 440074476
    .line 440074477
    move/from16 v0, p11

    .line 440074478
    .line 440074479
    iput v0, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatCount:I

    .line 440074480
    .line 440074481
    move-wide/from16 v0, p12

    .line 440074482
    .line 440074483
    iput-wide v0, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatTimeMS:J

    .line 440074484
    .line 440074485
    iput-object v5, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->displayPagesString:Ljava/util/List;

    .line 440074486
    .line 440074487
    iput-object v6, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetIconUrl:Ljava/lang/String;

    .line 440074488
    .line 440074489
    iput-object v7, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimPreKey:Ljava/lang/String;

    .line 440074490
    .line 440074491
    iput-object v8, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 440074492
    .line 440074493
    iput-object v9, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    .line 440074494
    .line 440074495
    iput-object v10, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->legalArea:Ljava/util/List;

    .line 440074496
    .line 440074497
    iput-object v11, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 440074498
    .line 440074499
    iput-object v12, v13, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mExpandButtonConfig:Ljava/util/Map;

    .line 440074500
    .line 440074501
    move-object/from16 v1, p22

    .line 440074502
    .line 440074503
    move-object v0, v13

    .line 440074504
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 440074505
    .line 440074506
    move-object/from16 v1, p23

    .line 440074507
    .line 440074508
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->logParamMap:Ljava/util/Map;

    .line 440074509
    .line 440074510
    move-wide/from16 v1, p24

    .line 440074511
    .line 440074512
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDown:J

    .line 440074513
    .line 440074514
    move-wide/from16 v1, p26

    .line 440074515
    .line 440074516
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDownMills:J

    .line 440074517
    .line 440074518
    move-wide/from16 v1, p28

    .line 440074519
    .line 440074520
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->duration:J

    .line 440074521
    .line 440074522
    move/from16 v1, p30

    .line 440074523
    .line 440074524
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->enableLongTouch2Drag:Z

    .line 440074525
    .line 440074526
    move-object/from16 v1, p31

    .line 440074527
    .line 440074528
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 440074529
    .line 440074530
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZILcom/kuaishou/growth/pendant/model/GuideGestureConfig;Ljava/lang/String;JIJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;Ljava/util/Map;JJJZLcom/kwai/feature/api/pendant/model/PendantDrawerConfig;ILrfk/u;)V
    .locals 33

    .line 473694208
    const/high16 v0, 0x40000

    .line 473694209
    .line 473694210
    and-int v0, p32, v0

    .line 473694211
    .line 473694212
    if-eqz v0, :cond_0

    .line 473694213
    .line 473694214
    const/4 v0, 0x0

    .line 473694215
    move-object/from16 v22, v0

    .line 473694216
    .line 473694217
    goto :goto_0

    .line 473694218
    :cond_0
    move-object/from16 v22, p21

    .line 473694219
    .line 473694220
    :goto_0
    move-object/from16 v1, p0

    .line 473694221
    .line 473694222
    move-object/from16 v2, p1

    .line 473694223
    .line 473694224
    move-object/from16 v3, p2

    .line 473694225
    .line 473694226
    move/from16 v4, p3

    .line 473694227
    .line 473694228
    move/from16 v5, p4

    .line 473694229
    .line 473694230
    move/from16 v6, p5

    .line 473694231
    .line 473694232
    move/from16 v7, p6

    .line 473694233
    .line 473694234
    move-object/from16 v8, p7

    .line 473694235
    .line 473694236
    move-object/from16 v9, p8

    .line 473694237
    .line 473694238
    move-wide/from16 v10, p9

    .line 473694239
    .line 473694240
    move/from16 v12, p11

    .line 473694241
    .line 473694242
    move-wide/from16 v13, p12

    .line 473694243
    .line 473694244
    move-object/from16 v15, p14

    .line 473694245
    .line 473694246
    move-object/from16 v16, p15

    .line 473694247
    .line 473694248
    move-object/from16 v17, p16

    .line 473694249
    .line 473694250
    move-object/from16 v18, p17

    .line 473694251
    .line 473694252
    move-object/from16 v19, p18

    .line 473694253
    .line 473694254
    move-object/from16 v20, p19

    .line 473694255
    .line 473694256
    move-object/from16 v21, p20

    .line 473694257
    .line 473694258
    move-object/from16 v23, p22

    .line 473694259
    .line 473694260
    move-object/from16 v24, p23

    .line 473694261
    .line 473694262
    move-wide/from16 v25, p24

    .line 473694263
    .line 473694264
    move-wide/from16 v27, p26

    .line 473694265
    .line 473694266
    move-wide/from16 v29, p28

    .line 473694267
    .line 473694268
    move/from16 v31, p30

    .line 473694269
    .line 473694270
    move-object/from16 v32, p31

    .line 473694271
    .line 473694272
    invoke-direct/range {v1 .. v32}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILcom/kuaishou/growth/pendant/model/GuideGestureConfig;Ljava/lang/String;JIJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;Ljava/util/Map;JJJZLcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 473694273
    .line 473694274
    .line 473694275
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;Ljava/lang/String;Ljava/lang/String;IZZILcom/kuaishou/growth/pendant/model/GuideGestureConfig;Ljava/lang/String;JIJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;Ljava/util/Map;JJJZLcom/kwai/feature/api/pendant/model/PendantDrawerConfig;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    const-class v2, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1d

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p14, v2, v3

    const/16 v3, 0xd

    aput-object p15, v2, v3

    const/16 v3, 0xe

    aput-object p16, v2, v3

    const/16 v3, 0xf

    aput-object p17, v2, v3

    const/16 v3, 0x10

    aput-object p18, v2, v3

    const/16 v3, 0x11

    aput-object p19, v2, v3

    const/16 v3, 0x12

    aput-object p20, v2, v3

    const/16 v3, 0x13

    aput-object p21, v2, v3

    const/16 v3, 0x14

    aput-object p22, v2, v3

    const/16 v3, 0x15

    aput-object p23, v2, v3

    const/16 v3, 0x16

    invoke-static/range {p24 .. p25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x17

    invoke-static/range {p26 .. p27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x18

    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x19

    invoke-static/range {p30 .. p30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x1a

    aput-object p31, v2, v3

    const/16 v3, 0x1b

    invoke-static/range {p32 .. p32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x1c

    aput-object p33, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bizId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->identify:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->runPriority:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->useInnerConfig:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->isSideBarOpen:Z

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetStatus:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-wide v10, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationFPS:J

    goto :goto_8

    :cond_9
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatCount:I

    goto :goto_9

    :cond_a
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatTimeMS:J

    goto :goto_a

    :cond_b
    move-wide/from16 v13, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->displayPagesString:Ljava/util/List;

    goto :goto_b

    :cond_c
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetIconUrl:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v15, p15

    :goto_c
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimPreKey:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p16

    :goto_d
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    goto :goto_e

    :cond_f
    move-object/from16 v15, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    goto :goto_f

    :cond_10
    move-object/from16 v15, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->legalArea:Ljava/util/List;

    goto :goto_10

    :cond_11
    move-object/from16 v15, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    goto :goto_11

    :cond_12
    move-object/from16 v15, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mExpandButtonConfig:Ljava/util/Map;

    goto :goto_12

    :cond_13
    move-object/from16 v15, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    goto :goto_13

    :cond_14
    move-object/from16 v15, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->logParamMap:Ljava/util/Map;

    goto :goto_14

    :cond_15
    move-object/from16 v15, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-wide/from16 p12, v13

    if-eqz v16, :cond_16

    iget-wide v13, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDown:J

    goto :goto_15

    :cond_16
    move-wide/from16 v13, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-wide/from16 p24, v13

    if-eqz v16, :cond_17

    iget-wide v13, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDownMills:J

    goto :goto_16

    :cond_17
    move-wide/from16 v13, p26

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-wide/from16 p26, v13

    if-eqz v16, :cond_18

    iget-wide v13, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->duration:J

    goto :goto_17

    :cond_18
    move-wide/from16 v13, p28

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-wide/from16 p28, v13

    if-eqz v16, :cond_19

    iget-boolean v13, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->enableLongTouch2Drag:Z

    goto :goto_18

    :cond_19
    move/from16 v13, p30

    :goto_18
    const/high16 v14, 0x2000000

    and-int/2addr v1, v14

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    goto :goto_19

    :cond_1a
    move-object/from16 v1, p31

    :goto_19
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move/from16 p11, v12

    move-object/from16 p23, v15

    move/from16 p30, v13

    move-object/from16 p31, v1

    invoke-virtual/range {p0 .. p31}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->copy(Ljava/lang/String;Ljava/lang/String;IZZILcom/kuaishou/growth/pendant/model/GuideGestureConfig;Ljava/lang/String;JIJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;Ljava/util/Map;JJJZLcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bizId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatCount:I

    return v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatTimeMS:J

    return-wide v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->displayPagesString:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimPreKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    return-object v0
.end method

.method public final component16()Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->legalArea:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    return-object v0
.end method

.method public final component19()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mExpandButtonConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->identify:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    return-object v0
.end method

.method public final component21()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->logParamMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component22()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDown:J

    return-wide v0
.end method

.method public final component23()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDownMills:J

    return-wide v0
.end method

.method public final component24()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->duration:J

    return-wide v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->enableLongTouch2Drag:Z

    return v0
.end method

.method public final component26()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->runPriority:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->useInnerConfig:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->isSideBarOpen:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetStatus:I

    return v0
.end method

.method public final component7()Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationFPS:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IZZILcom/kuaishou/growth/pendant/model/GuideGestureConfig;Ljava/lang/String;JIJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;Ljava/util/Map;JJJZLcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZI",
            "Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;",
            "Ljava/lang/String;",
            "JIJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;",
            "Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJJZ",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            ")",
            "Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object p14, v0, v1

    const/16 v1, 0xc

    aput-object p15, v0, v1

    const/16 v1, 0xd

    aput-object p16, v0, v1

    const/16 v1, 0xe

    aput-object p17, v0, v1

    const/16 v1, 0xf

    aput-object p18, v0, v1

    const/16 v1, 0x10

    aput-object p19, v0, v1

    const/16 v1, 0x11

    aput-object p20, v0, v1

    const/16 v1, 0x12

    aput-object p21, v0, v1

    const/16 v1, 0x13

    aput-object p22, v0, v1

    const/16 v1, 0x14

    aput-object p23, v0, v1

    const/16 v1, 0x15

    invoke-static/range {p24 .. p25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x16

    invoke-static/range {p26 .. p27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x17

    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x18

    invoke-static/range {p30 .. p30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x19

    aput-object p31, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    const-string v2, "2"

    move-object/from16 v14, p0

    invoke-static {v0, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    return-object v0

    :cond_0
    move-object/from16 v14, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move-wide/from16 v14, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-wide/from16 v26, p24

    move-wide/from16 v28, p26

    move-wide/from16 v30, p28

    move/from16 v32, p30

    move-object/from16 v33, p31

    invoke-direct/range {v2 .. v33}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILcom/kuaishou/growth/pendant/model/GuideGestureConfig;Ljava/lang/String;JIJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;Ljava/util/Map;JJJZLcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bizId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bizId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->identify:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->identify:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->runPriority:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->runPriority:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->useInnerConfig:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->useInnerConfig:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->isSideBarOpen:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->isSideBarOpen:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetStatus:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetStatus:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationFPS:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationFPS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatCount:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatTimeMS:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatTimeMS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->displayPagesString:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->displayPagesString:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimPreKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimPreKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->legalArea:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->legalArea:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mExpandButtonConfig:Ljava/util/Map;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mExpandButtonConfig:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->logParamMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->logParamMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDown:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDown:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDownMills:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDownMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->duration:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->enableLongTouch2Drag:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->enableLongTouch2Drag:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getAdsorptionStateConfig()Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bizId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomTextConfig()Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCoolDown()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDown:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCoolDownMills()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDownMills:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getDisplayPagesString()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->displayPagesString:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->duration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getEnableLongTouch2Drag()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->enableLongTouch2Drag:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getGuideGestureConfig()Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIdentify()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->identify:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLegalArea()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->legalArea:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLogParamMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->logParamMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMExpandButtonConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mExpandButtonConfig:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRepeatCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRepeatTimeMS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatTimeMS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRunPriority()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->runPriority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTipConfig()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseInnerConfig()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->useInnerConfig:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getWidgetAnimPreKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimPreKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetAnimationFPS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationFPS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getWidgetAnimationResourceUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bizId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->identify:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->runPriority:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->useInnerConfig:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->isSideBarOpen:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetStatus:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationFPS:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    iget v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatCount:I

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatTimeMS:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->displayPagesString:Ljava/util/List;

    if-nez v4, :cond_7

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_4
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetIconUrl:Ljava/lang/String;

    if-nez v4, :cond_8

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimPreKey:Ljava/lang/String;

    if-nez v4, :cond_9

    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_6
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    if-nez v4, :cond_a

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_7
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    if-nez v4, :cond_b

    const/4 v4, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->hashCode()I

    move-result v4

    :goto_8
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->legalArea:Ljava/util/List;

    if-nez v4, :cond_c

    const/4 v4, 0x0

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_9
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    if-nez v4, :cond_d

    const/4 v4, 0x0

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->hashCode()I

    move-result v4

    :goto_a
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mExpandButtonConfig:Ljava/util/Map;

    if-nez v4, :cond_e

    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_b
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    if-nez v4, :cond_f

    const/4 v4, 0x0

    goto :goto_c

    :cond_f
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->hashCode()I

    move-result v4

    :goto_c
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->logParamMap:Ljava/util/Map;

    if-nez v4, :cond_10

    const/4 v4, 0x0

    goto :goto_d

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_d
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDown:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDownMills:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v5, v4

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->duration:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->enableLongTouch2Drag:Z

    if-eqz v2, :cond_11

    goto :goto_e

    :cond_11
    move v3, v2

    :goto_e
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    if-nez v2, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public final isSideBarOpen()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->isSideBarOpen:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setAdsorptionStateConfig(Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBizId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bizId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBottomTextConfig(Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setCoolDown(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDown:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setCoolDownMills(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDownMills:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDisplayPagesString(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->displayPagesString:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->duration:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableLongTouch2Drag(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->enableLongTouch2Drag:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setGuideGestureConfig(Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setIdentify(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->identify:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLegalArea(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->legalArea:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLogParamMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->logParamMap:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMClickEventConfig(Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMExpandButtonConfig(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mExpandButtonConfig:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRepeatCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRepeatTimeMS(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatTimeMS:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRunPriority(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->runPriority:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSideBarOpen(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->isSideBarOpen:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTipConfig(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUseInnerConfig(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->useInnerConfig:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetAnimPreKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimPreKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetAnimationFPS(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationFPS:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetAnimationResourceUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetStatus:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EntranceWidgetParam(bizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bizId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->identify:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", runPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->runPriority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useInnerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->useInnerConfig:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSideBarOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->isSideBarOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", widgetStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", guideGestureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->guideGestureConfig:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimationResourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimationFPS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimationFPS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", repeatCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatTimeMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->repeatTimeMS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", displayPagesString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->displayPagesString:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimPreKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->widgetAnimPreKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tipConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->tipConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adsorptionStateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->adsorptionStateConfig:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legalArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->legalArea:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mClickEventConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mClickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mExpandButtonConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->mExpandButtonConfig:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomTextConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->bottomTextConfig:Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logParamMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->logParamMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coolDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDown:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coolDownMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->coolDownMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableLongTouch2Drag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->enableLongTouch2Drag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pendantDrawerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
