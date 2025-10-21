.class public final Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig$a;

.field public static final serialVersionUID:J = -0x8803ea6bcdf62cL


# instance fields
.field public bgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final buttonAbsorbText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonAbsorbText"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public final buttonTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTextColor"
    .end annotation
.end field

.field public final buttonTextSize:I
    .annotation runtime Lxs/c;
        value = "buttonTextSize"
    .end annotation
.end field

.field public final expandClickLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expandClickLinkUrl"
    .end annotation
.end field

.field public final expandClickType:I
    .annotation runtime Lxs/c;
        value = "expandClickType"
    .end annotation
.end field

.field public final isFakeBold:Z
    .annotation runtime Lxs/c;
        value = "fakeBold"
    .end annotation
.end field

.field public final keepDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final maxPlayAnimCount:I
    .annotation runtime Lxs/c;
        value = "maxPlayAnimCount"
    .end annotation
.end field

.field public measureTextHeight:I

.field public measureTextWidth:I

.field public positionArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "positionArray"
    .end annotation
.end field

.field public final progressStokeColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "progressStokeColors"
    .end annotation
.end field

.field public final progressStokeWidth:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "progressStokeWidth"
    .end annotation
.end field

.field public final scaleAnimProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scaleAnimProperties"
    .end annotation
.end field

.field public strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;
    .annotation runtime Lxs/c;
        value = "strokeConfig"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public final textSize:I
    .annotation runtime Lxs/c;
        value = "textSize"
    .end annotation
.end field

.field public final viewAnimType:I
    .annotation runtime Lxs/c;
        value = "viewAnimType"
    .end annotation
.end field

.field public final viewHeight:I
    .annotation runtime Lxs/c;
        value = "viewHeight"
    .end annotation
.end field

.field public final viewWidth:I
    .annotation runtime Lxs/c;
        value = "viewWidth"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIIIILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZIIII",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 356319232
    move-object/from16 v0, p0

    .line 356319233
    .line 356319234
    move-object/from16 v1, p1

    .line 356319235
    .line 356319236
    move-object/from16 v2, p2

    .line 356319237
    .line 356319238
    move-object/from16 v3, p3

    .line 356319239
    .line 356319240
    move-object/from16 v4, p4

    .line 356319241
    .line 356319242
    move-object/from16 v5, p5

    .line 356319243
    .line 356319244
    move-object/from16 v6, p6

    .line 356319245
    .line 356319246
    move-object/from16 v7, p7

    .line 356319247
    .line 356319248
    move-object/from16 v8, p8

    .line 356319249
    .line 356319250
    move-object/from16 v9, p16

    .line 356319251
    .line 356319252
    move-object/from16 v10, p18

    .line 356319253
    .line 356319254
    move-object/from16 v11, p19

    .line 356319255
    .line 356319256
    move-object/from16 v12, p20

    .line 356319257
    .line 356319258
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 356319259
    .line 356319260
    .line 356319261
    const-class v13, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 356319262
    .line 356319263
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 356319264
    .line 356319265
    .line 356319266
    move-result v13

    .line 356319267
    if-eqz v13, :cond_0

    .line 356319268
    .line 356319269
    const/16 v13, 0x15

    .line 356319270
    .line 356319271
    new-array v13, v13, [Ljava/lang/Object;

    .line 356319272
    .line 356319273
    const/4 v14, 0x0

    .line 356319274
    aput-object v1, v13, v14

    .line 356319275
    .line 356319276
    const/4 v14, 0x1

    .line 356319277
    aput-object v2, v13, v14

    .line 356319278
    .line 356319279
    const/4 v14, 0x2

    .line 356319280
    aput-object v3, v13, v14

    .line 356319281
    .line 356319282
    const/4 v14, 0x3

    .line 356319283
    aput-object v4, v13, v14

    .line 356319284
    .line 356319285
    const/4 v14, 0x4

    .line 356319286
    aput-object v5, v13, v14

    .line 356319287
    .line 356319288
    const/4 v14, 0x5

    .line 356319289
    aput-object v6, v13, v14

    .line 356319290
    .line 356319291
    const/4 v14, 0x6

    .line 356319292
    aput-object v7, v13, v14

    .line 356319293
    .line 356319294
    const/4 v14, 0x7

    .line 356319295
    aput-object v8, v13, v14

    .line 356319296
    .line 356319297
    const/16 v14, 0x8

    .line 356319298
    .line 356319299
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319300
    .line 356319301
    .line 356319302
    move-result-object v15

    .line 356319303
    aput-object v15, v13, v14

    .line 356319304
    .line 356319305
    const/16 v14, 0x9

    .line 356319306
    .line 356319307
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319308
    .line 356319309
    .line 356319310
    move-result-object v15

    .line 356319311
    aput-object v15, v13, v14

    .line 356319312
    .line 356319313
    const/16 v14, 0xa

    .line 356319314
    .line 356319315
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356319316
    .line 356319317
    .line 356319318
    move-result-object v15

    .line 356319319
    aput-object v15, v13, v14

    .line 356319320
    .line 356319321
    const/16 v14, 0xb

    .line 356319322
    .line 356319323
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319324
    .line 356319325
    .line 356319326
    move-result-object v15

    .line 356319327
    aput-object v15, v13, v14

    .line 356319328
    .line 356319329
    const/16 v14, 0xc

    .line 356319330
    .line 356319331
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319332
    .line 356319333
    .line 356319334
    move-result-object v15

    .line 356319335
    aput-object v15, v13, v14

    .line 356319336
    .line 356319337
    const/16 v14, 0xd

    .line 356319338
    .line 356319339
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319340
    .line 356319341
    .line 356319342
    move-result-object v15

    .line 356319343
    aput-object v15, v13, v14

    .line 356319344
    .line 356319345
    const/16 v14, 0xe

    .line 356319346
    .line 356319347
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319348
    .line 356319349
    .line 356319350
    move-result-object v15

    .line 356319351
    aput-object v15, v13, v14

    .line 356319352
    .line 356319353
    const/16 v14, 0xf

    .line 356319354
    .line 356319355
    aput-object v9, v13, v14

    .line 356319356
    .line 356319357
    const/16 v14, 0x10

    .line 356319358
    .line 356319359
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356319360
    .line 356319361
    .line 356319362
    move-result-object v15

    .line 356319363
    aput-object v15, v13, v14

    .line 356319364
    .line 356319365
    const/16 v14, 0x11

    .line 356319366
    .line 356319367
    aput-object v10, v13, v14

    .line 356319368
    .line 356319369
    const/16 v14, 0x12

    .line 356319370
    .line 356319371
    aput-object v11, v13, v14

    .line 356319372
    .line 356319373
    const/16 v14, 0x13

    .line 356319374
    .line 356319375
    aput-object v12, v13, v14

    .line 356319376
    .line 356319377
    const/16 v14, 0x14

    .line 356319378
    .line 356319379
    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356319380
    .line 356319381
    .line 356319382
    move-result-object v15

    .line 356319383
    aput-object v15, v13, v14

    .line 356319384
    .line 356319385
    const-class v14, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 356319386
    .line 356319387
    const-string v15, "1"

    .line 356319388
    .line 356319389
    invoke-static {v13, v0, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 356319390
    .line 356319391
    .line 356319392
    move-result v13

    .line 356319393
    if-eqz v13, :cond_0

    .line 356319394
    .line 356319395
    return-void

    .line 356319396
    :cond_0
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->bgUrl:Ljava/lang/String;

    .line 356319397
    .line 356319398
    iput-object v2, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->positionArray:Ljava/util/List;

    .line 356319399
    .line 356319400
    iput-object v3, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    .line 356319401
    .line 356319402
    iput-object v4, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->text:Ljava/lang/String;

    .line 356319403
    .line 356319404
    iput-object v5, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonText:Ljava/lang/String;

    .line 356319405
    .line 356319406
    iput-object v6, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonAbsorbText:Ljava/lang/String;

    .line 356319407
    .line 356319408
    iput-object v7, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textColor:Ljava/lang/String;

    .line 356319409
    .line 356319410
    iput-object v8, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextColor:Ljava/lang/String;

    .line 356319411
    .line 356319412
    move/from16 v1, p9

    .line 356319413
    .line 356319414
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textSize:I

    .line 356319415
    .line 356319416
    move/from16 v1, p10

    .line 356319417
    .line 356319418
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextSize:I

    .line 356319419
    .line 356319420
    move/from16 v1, p11

    .line 356319421
    .line 356319422
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->isFakeBold:Z

    .line 356319423
    .line 356319424
    move/from16 v1, p12

    .line 356319425
    .line 356319426
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewWidth:I

    .line 356319427
    .line 356319428
    move/from16 v1, p13

    .line 356319429
    .line 356319430
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewHeight:I

    .line 356319431
    .line 356319432
    move/from16 v1, p14

    .line 356319433
    .line 356319434
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewAnimType:I

    .line 356319435
    .line 356319436
    move/from16 v1, p15

    .line 356319437
    .line 356319438
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->maxPlayAnimCount:I

    .line 356319439
    .line 356319440
    iput-object v9, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->scaleAnimProperties:Ljava/util/List;

    .line 356319441
    .line 356319442
    move/from16 v1, p17

    .line 356319443
    .line 356319444
    iput v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickType:I

    .line 356319445
    .line 356319446
    iput-object v10, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickLinkUrl:Ljava/lang/String;

    .line 356319447
    .line 356319448
    iput-object v11, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeWidth:Ljava/lang/String;

    .line 356319449
    .line 356319450
    iput-object v12, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeColors:Ljava/util/List;

    .line 356319451
    .line 356319452
    move-wide/from16 v1, p21

    .line 356319453
    .line 356319454
    iput-wide v1, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->keepDuration:J

    .line 356319455
    .line 356319456
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIIIILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JILrfk/u;)V
    .locals 24

    .line 389939200
    const/high16 v0, 0x10000

    .line 389939201
    .line 389939202
    and-int v0, p23, v0

    .line 389939203
    .line 389939204
    if-eqz v0, :cond_0

    .line 389939205
    .line 389939206
    const/4 v0, 0x0

    .line 389939207
    const/16 v18, 0x0

    .line 389939208
    .line 389939209
    goto :goto_0

    .line 389939210
    :cond_0
    move/from16 v18, p17

    .line 389939211
    .line 389939212
    :goto_0
    const/high16 v0, 0x100000

    .line 389939213
    .line 389939214
    and-int v0, p23, v0

    .line 389939215
    .line 389939216
    if-eqz v0, :cond_1

    .line 389939217
    .line 389939218
    const-wide/16 v0, 0x0

    .line 389939219
    .line 389939220
    move-wide/from16 v22, v0

    .line 389939221
    .line 389939222
    goto :goto_1

    .line 389939223
    :cond_1
    move-wide/from16 v22, p21

    .line 389939224
    .line 389939225
    :goto_1
    move-object/from16 v1, p0

    .line 389939226
    .line 389939227
    move-object/from16 v2, p1

    .line 389939228
    .line 389939229
    move-object/from16 v3, p2

    .line 389939230
    .line 389939231
    move-object/from16 v4, p3

    .line 389939232
    .line 389939233
    move-object/from16 v5, p4

    .line 389939234
    .line 389939235
    move-object/from16 v6, p5

    .line 389939236
    .line 389939237
    move-object/from16 v7, p6

    .line 389939238
    .line 389939239
    move-object/from16 v8, p7

    .line 389939240
    .line 389939241
    move-object/from16 v9, p8

    .line 389939242
    .line 389939243
    move/from16 v10, p9

    .line 389939244
    .line 389939245
    move/from16 v11, p10

    .line 389939246
    .line 389939247
    move/from16 v12, p11

    .line 389939248
    .line 389939249
    move/from16 v13, p12

    .line 389939250
    .line 389939251
    move/from16 v14, p13

    .line 389939252
    .line 389939253
    move/from16 v15, p14

    .line 389939254
    .line 389939255
    move/from16 v16, p15

    .line 389939256
    .line 389939257
    move-object/from16 v17, p16

    .line 389939258
    .line 389939259
    move-object/from16 v19, p18

    .line 389939260
    .line 389939261
    move-object/from16 v20, p19

    .line 389939262
    .line 389939263
    move-object/from16 v21, p20

    .line 389939264
    .line 389939265
    invoke-direct/range {v1 .. v23}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIIIILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 389939266
    .line 389939267
    .line 389939268
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIIIILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    const-class v2, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x18

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x10

    aput-object p16, v2, v3

    const/16 v3, 0x11

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x12

    aput-object p18, v2, v3

    const/16 v3, 0x13

    aput-object p19, v2, v3

    const/16 v3, 0x14

    aput-object p20, v2, v3

    const/16 v3, 0x15

    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x16

    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x17

    aput-object p24, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->bgUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->positionArray:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->text:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonText:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonAbsorbText:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textColor:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextColor:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textSize:I

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextSize:I

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-boolean v12, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->isFakeBold:Z

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget v13, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewWidth:I

    goto :goto_b

    :cond_c
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget v14, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewHeight:I

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewAnimType:I

    goto :goto_d

    :cond_e
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget v15, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->maxPlayAnimCount:I

    goto :goto_e

    :cond_f
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->scaleAnimProperties:Ljava/util/List;

    goto :goto_f

    :cond_10
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickType:I

    goto :goto_10

    :cond_11
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickLinkUrl:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeWidth:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeColors:Ljava/util/List;

    goto :goto_13

    :cond_14
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v1, v1, v16

    move/from16 p13, v14

    move-object/from16 p20, v15

    if-eqz v1, :cond_15

    iget-wide v14, v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->keepDuration:J

    goto :goto_14

    :cond_15
    move-wide/from16 v14, p21

    :goto_14
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p21, v14

    invoke-virtual/range {p0 .. p22}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->copy(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIIIILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->bgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextSize:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->isFakeBold:Z

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewWidth:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewHeight:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewAnimType:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->maxPlayAnimCount:I

    return v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->scaleAnimProperties:Ljava/util/List;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickType:I

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeWidth:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->positionArray:Ljava/util/List;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeColors:Ljava/util/List;

    return-object v0
.end method

.method public final component21()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->keepDuration:J

    return-wide v0
.end method

.method public final component3()Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonAbsorbText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textSize:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIIIILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZIIII",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    aput-object p16, v0, v1

    const/16 v1, 0x10

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x11

    aput-object p18, v0, v1

    const/16 v1, 0x12

    aput-object p19, v0, v1

    const/16 v1, 0x13

    aput-object p20, v0, v1

    const/16 v1, 0x14

    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    const-string v2, "3"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-wide/from16 v23, p21

    invoke-direct/range {v2 .. v24}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIIIILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->bgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->bgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->positionArray:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->positionArray:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonAbsorbText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonAbsorbText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textSize:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textSize:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextSize:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextSize:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->isFakeBold:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->isFakeBold:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewWidth:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewWidth:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewHeight:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewHeight:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewAnimType:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewAnimType:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->maxPlayAnimCount:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->maxPlayAnimCount:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->scaleAnimProperties:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->scaleAnimProperties:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickType:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickType:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeWidth:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeWidth:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeColors:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeColors:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->keepDuration:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->keepDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getBgUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->bgUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getButtonAbsorbText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonAbsorbText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getButtonTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getButtonTextSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getExpandClickLinkUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickLinkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpandClickType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getKeepDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->keepDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMaxPlayAnimCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->maxPlayAnimCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMeasureTextHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->measureTextHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMeasureTextWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->measureTextWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPositionArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->positionArray:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProgressStokeColors()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeColors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProgressStokeWidth()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeWidth:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRealTextColor()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextColor:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textColor:Ljava/lang/String;

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public final getRealTextContent()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonText:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->text:Ljava/lang/String;

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public final getRealTextSize()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextSize:I

    .line 262145
    .line 262146
    if-lez v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textSize:I

    .line 262150
    .line 262151
    :goto_0
    return v0
.end method

.method public final getScaleAnimProperties()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->scaleAnimProperties:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStrokeConfig()Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->text:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getViewAnimType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewAnimType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getViewHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->bgUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->positionArray:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->text:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonText:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonAbsorbText:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textColor:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextColor:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->textSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->buttonTextSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->isFakeBold:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewWidth:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewHeight:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewAnimType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->maxPlayAnimCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->scaleAnimProperties:Ljava/util/List;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->expandClickLinkUrl:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeWidth:Ljava/lang/String;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->progressStokeColors:Ljava/util/List;

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->keepDuration:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isFakeBold()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->isFakeBold:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setBgUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->bgUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMeasureTextHeight(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->measureTextHeight:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMeasureTextWidth(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->measureTextWidth:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPositionArray(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->positionArray:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setStrokeConfig(Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "viewWidth="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewWidth:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ",viewHeight="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->viewHeight:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ",textContent="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getRealTextContent()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    return-object v0
.end method
