.class public Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/SplashPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/util/List;JJIJIIIJJJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJIJIIIJJJ)V"
        }
    .end annotation

    .line 187957248
    move-object v0, p0

    .line 187957249
    move-object v1, p1

    .line 187957250
    const-class v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;

    .line 187957251
    .line 187957252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187957253
    .line 187957254
    .line 187957255
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187957256
    .line 187957257
    .line 187957258
    move-result v3

    .line 187957259
    if-eqz v3, :cond_0

    .line 187957260
    .line 187957261
    const/16 v3, 0xb

    .line 187957262
    .line 187957263
    new-array v3, v3, [Ljava/lang/Object;

    .line 187957264
    .line 187957265
    const/4 v4, 0x0

    .line 187957266
    aput-object v1, v3, v4

    .line 187957267
    .line 187957268
    const/4 v4, 0x1

    .line 187957269
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187957270
    .line 187957271
    .line 187957272
    move-result-object v5

    .line 187957273
    aput-object v5, v3, v4

    .line 187957274
    .line 187957275
    const/4 v4, 0x2

    .line 187957276
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187957277
    .line 187957278
    .line 187957279
    move-result-object v5

    .line 187957280
    aput-object v5, v3, v4

    .line 187957281
    .line 187957282
    const/4 v4, 0x3

    .line 187957283
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187957284
    .line 187957285
    .line 187957286
    move-result-object v5

    .line 187957287
    aput-object v5, v3, v4

    .line 187957288
    .line 187957289
    const/4 v4, 0x4

    .line 187957290
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187957291
    .line 187957292
    .line 187957293
    move-result-object v5

    .line 187957294
    aput-object v5, v3, v4

    .line 187957295
    .line 187957296
    const/4 v4, 0x5

    .line 187957297
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187957298
    .line 187957299
    .line 187957300
    move-result-object v5

    .line 187957301
    aput-object v5, v3, v4

    .line 187957302
    .line 187957303
    const/4 v4, 0x6

    .line 187957304
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187957305
    .line 187957306
    .line 187957307
    move-result-object v5

    .line 187957308
    aput-object v5, v3, v4

    .line 187957309
    .line 187957310
    const/4 v4, 0x7

    .line 187957311
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187957312
    .line 187957313
    .line 187957314
    move-result-object v5

    .line 187957315
    aput-object v5, v3, v4

    .line 187957316
    .line 187957317
    const/16 v4, 0x8

    .line 187957318
    .line 187957319
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187957320
    .line 187957321
    .line 187957322
    move-result-object v5

    .line 187957323
    aput-object v5, v3, v4

    .line 187957324
    .line 187957325
    const/16 v4, 0x9

    .line 187957326
    .line 187957327
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187957328
    .line 187957329
    .line 187957330
    move-result-object v5

    .line 187957331
    aput-object v5, v3, v4

    .line 187957332
    .line 187957333
    const/16 v4, 0xa

    .line 187957334
    .line 187957335
    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187957336
    .line 187957337
    .line 187957338
    move-result-object v5

    .line 187957339
    aput-object v5, v3, v4

    .line 187957340
    .line 187957341
    const-string v4, "1"

    .line 187957342
    .line 187957343
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187957344
    .line 187957345
    .line 187957346
    move-result v2

    .line 187957347
    if-eqz v2, :cond_0

    .line 187957348
    .line 187957349
    return-void

    .line 187957350
    :cond_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->a:Ljava/util/List;

    .line 187957351
    .line 187957352
    move-wide v1, p2

    .line 187957353
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->b:J

    .line 187957354
    .line 187957355
    move-wide v1, p4

    .line 187957356
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->c:J

    .line 187957357
    .line 187957358
    move v1, p6

    .line 187957359
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->d:I

    .line 187957360
    .line 187957361
    move-wide v1, p7

    .line 187957362
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->e:J

    .line 187957363
    .line 187957364
    move v1, p9

    .line 187957365
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->g:I

    .line 187957366
    .line 187957367
    move/from16 v1, p10

    .line 187957368
    .line 187957369
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->f:I

    .line 187957370
    .line 187957371
    move/from16 v1, p11

    .line 187957372
    .line 187957373
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->h:I

    .line 187957374
    .line 187957375
    move-wide/from16 v1, p12

    .line 187957376
    .line 187957377
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->i:J

    .line 187957378
    .line 187957379
    move-wide/from16 v1, p14

    .line 187957380
    .line 187957381
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->j:J

    .line 187957382
    .line 187957383
    move-wide/from16 v1, p16

    .line 187957384
    .line 187957385
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$c;->k:J

    .line 187957386
    .line 187957387
    return-void
.end method
