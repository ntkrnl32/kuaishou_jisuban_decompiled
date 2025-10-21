.class public final Lcom/kwai/kop/pecan/model/KskAsset;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final assetId:Ljava/lang/String;

.field public final assetState:I

.field public final bizType:Ljava/lang/String;

.field public final cacheType:I

.field public final compressState:I

.field public final embedPath:Ljava/lang/String;

.field public final extraInfo:Ljava/lang/String;

.field public final filters:Ljava/lang/String;

.field public final installDir:Ljava/lang/String;

.field public isEmbedFile7zip:Z

.field public final md5:Ljava/lang/String;

.field public final publishStatus:I

.field public final source:I

.field public final subAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskSubAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final taskId:J

.field public final url:Ljava/lang/String;

.field public final versionCode:I

.field public final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x1ffff

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskSubAsset;",
            ">;III)V"
        }
    .end annotation

    .line 287703040
    move-object v0, p0

    .line 287703041
    move-object v1, p1

    .line 287703042
    move-object v2, p2

    .line 287703043
    move-object/from16 v3, p4

    .line 287703044
    .line 287703045
    move-object/from16 v4, p8

    .line 287703046
    .line 287703047
    move-object/from16 v5, p9

    .line 287703048
    .line 287703049
    move-object/from16 v6, p10

    .line 287703050
    .line 287703051
    move-object/from16 v7, p12

    .line 287703052
    .line 287703053
    move-object/from16 v8, p13

    .line 287703054
    .line 287703055
    move-object/from16 v9, p14

    .line 287703056
    .line 287703057
    move-object/from16 v10, p15

    .line 287703058
    .line 287703059
    const-string v11, "bizType"

    .line 287703060
    .line 287703061
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703062
    .line 287703063
    .line 287703064
    const-string v11, "assetId"

    .line 287703065
    .line 287703066
    invoke-static {p2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703067
    .line 287703068
    .line 287703069
    const-string/jumbo v11, "versionName"

    .line 287703070
    .line 287703071
    .line 287703072
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703073
    .line 287703074
    .line 287703075
    const-string v11, "filters"

    .line 287703076
    .line 287703077
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703078
    .line 287703079
    .line 287703080
    const-string v11, "extraInfo"

    .line 287703081
    .line 287703082
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703083
    .line 287703084
    .line 287703085
    const-string v11, "installDir"

    .line 287703086
    .line 287703087
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703088
    .line 287703089
    .line 287703090
    const-string v11, "md5"

    .line 287703091
    .line 287703092
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703093
    .line 287703094
    .line 287703095
    const-string/jumbo v11, "url"

    .line 287703096
    .line 287703097
    .line 287703098
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703099
    .line 287703100
    .line 287703101
    const-string v11, "embedPath"

    .line 287703102
    .line 287703103
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703104
    .line 287703105
    .line 287703106
    const-string/jumbo v11, "subAssets"

    .line 287703107
    .line 287703108
    .line 287703109
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703110
    .line 287703111
    .line 287703112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287703113
    .line 287703114
    .line 287703115
    iput-object v1, v0, Lcom/kwai/kop/pecan/model/KskAsset;->bizType:Ljava/lang/String;

    .line 287703116
    .line 287703117
    iput-object v2, v0, Lcom/kwai/kop/pecan/model/KskAsset;->assetId:Ljava/lang/String;

    .line 287703118
    .line 287703119
    move v1, p3

    .line 287703120
    iput v1, v0, Lcom/kwai/kop/pecan/model/KskAsset;->versionCode:I

    .line 287703121
    .line 287703122
    iput-object v3, v0, Lcom/kwai/kop/pecan/model/KskAsset;->versionName:Ljava/lang/String;

    .line 287703123
    .line 287703124
    move-wide/from16 v1, p5

    .line 287703125
    .line 287703126
    iput-wide v1, v0, Lcom/kwai/kop/pecan/model/KskAsset;->taskId:J

    .line 287703127
    .line 287703128
    move/from16 v1, p7

    .line 287703129
    .line 287703130
    iput v1, v0, Lcom/kwai/kop/pecan/model/KskAsset;->publishStatus:I

    .line 287703131
    .line 287703132
    iput-object v4, v0, Lcom/kwai/kop/pecan/model/KskAsset;->filters:Ljava/lang/String;

    .line 287703133
    .line 287703134
    iput-object v5, v0, Lcom/kwai/kop/pecan/model/KskAsset;->extraInfo:Ljava/lang/String;

    .line 287703135
    .line 287703136
    iput-object v6, v0, Lcom/kwai/kop/pecan/model/KskAsset;->installDir:Ljava/lang/String;

    .line 287703137
    .line 287703138
    move/from16 v1, p11

    .line 287703139
    .line 287703140
    iput v1, v0, Lcom/kwai/kop/pecan/model/KskAsset;->source:I

    .line 287703141
    .line 287703142
    iput-object v7, v0, Lcom/kwai/kop/pecan/model/KskAsset;->md5:Ljava/lang/String;

    .line 287703143
    .line 287703144
    iput-object v8, v0, Lcom/kwai/kop/pecan/model/KskAsset;->url:Ljava/lang/String;

    .line 287703145
    .line 287703146
    iput-object v9, v0, Lcom/kwai/kop/pecan/model/KskAsset;->embedPath:Ljava/lang/String;

    .line 287703147
    .line 287703148
    iput-object v10, v0, Lcom/kwai/kop/pecan/model/KskAsset;->subAssets:Ljava/util/List;

    .line 287703149
    .line 287703150
    move/from16 v1, p16

    .line 287703151
    .line 287703152
    iput v1, v0, Lcom/kwai/kop/pecan/model/KskAsset;->assetState:I

    .line 287703153
    .line 287703154
    move/from16 v1, p17

    .line 287703155
    .line 287703156
    iput v1, v0, Lcom/kwai/kop/pecan/model/KskAsset;->cacheType:I

    .line 287703157
    .line 287703158
    move/from16 v1, p18

    .line 287703159
    .line 287703160
    iput v1, v0, Lcom/kwai/kop/pecan/model/KskAsset;->compressState:I

    .line 287703161
    .line 287703162
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILrfk/u;)V
    .locals 18

    .line 322699264
    move/from16 v0, p19

    .line 322699265
    .line 322699266
    and-int/lit8 v1, v0, 0x1

    .line 322699267
    .line 322699268
    const-string v2, ""

    .line 322699269
    .line 322699270
    if-eqz v1, :cond_0

    .line 322699271
    .line 322699272
    move-object v1, v2

    .line 322699273
    goto :goto_0

    .line 322699274
    :cond_0
    move-object/from16 v1, p1

    .line 322699275
    .line 322699276
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 322699277
    .line 322699278
    if-eqz v3, :cond_1

    .line 322699279
    .line 322699280
    move-object v3, v2

    .line 322699281
    goto :goto_1

    .line 322699282
    :cond_1
    move-object/from16 v3, p2

    .line 322699283
    .line 322699284
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 322699285
    .line 322699286
    if-eqz v4, :cond_2

    .line 322699287
    .line 322699288
    const/4 v4, 0x0

    .line 322699289
    goto :goto_2

    .line 322699290
    :cond_2
    move/from16 v4, p3

    .line 322699291
    .line 322699292
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 322699293
    .line 322699294
    if-eqz v6, :cond_3

    .line 322699295
    .line 322699296
    move-object v6, v2

    .line 322699297
    goto :goto_3

    .line 322699298
    :cond_3
    move-object/from16 v6, p4

    .line 322699299
    .line 322699300
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 322699301
    .line 322699302
    if-eqz v7, :cond_4

    .line 322699303
    .line 322699304
    const-wide/16 v7, -0x1

    .line 322699305
    .line 322699306
    goto :goto_4

    .line 322699307
    :cond_4
    move-wide/from16 v7, p5

    .line 322699308
    .line 322699309
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 322699310
    .line 322699311
    if-eqz v9, :cond_5

    .line 322699312
    .line 322699313
    const/4 v9, 0x0

    .line 322699314
    goto :goto_5

    .line 322699315
    :cond_5
    move/from16 v9, p7

    .line 322699316
    .line 322699317
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 322699318
    .line 322699319
    if-eqz v10, :cond_6

    .line 322699320
    .line 322699321
    move-object v10, v2

    .line 322699322
    goto :goto_6

    .line 322699323
    :cond_6
    move-object/from16 v10, p8

    .line 322699324
    .line 322699325
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 322699326
    .line 322699327
    if-eqz v11, :cond_7

    .line 322699328
    .line 322699329
    move-object v11, v2

    .line 322699330
    goto :goto_7

    .line 322699331
    :cond_7
    move-object/from16 v11, p9

    .line 322699332
    .line 322699333
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 322699334
    .line 322699335
    if-eqz v12, :cond_8

    .line 322699336
    .line 322699337
    move-object v12, v2

    .line 322699338
    goto :goto_8

    .line 322699339
    :cond_8
    move-object/from16 v12, p10

    .line 322699340
    .line 322699341
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 322699342
    .line 322699343
    if-eqz v13, :cond_9

    .line 322699344
    .line 322699345
    const/4 v13, 0x0

    .line 322699346
    goto :goto_9

    .line 322699347
    :cond_9
    move/from16 v13, p11

    .line 322699348
    .line 322699349
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 322699350
    .line 322699351
    if-eqz v14, :cond_a

    .line 322699352
    .line 322699353
    move-object v14, v2

    .line 322699354
    goto :goto_a

    .line 322699355
    :cond_a
    move-object/from16 v14, p12

    .line 322699356
    .line 322699357
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 322699358
    .line 322699359
    if-eqz v15, :cond_b

    .line 322699360
    .line 322699361
    move-object v15, v2

    .line 322699362
    goto :goto_b

    .line 322699363
    :cond_b
    move-object/from16 v15, p13

    .line 322699364
    .line 322699365
    :goto_b
    and-int/lit16 v5, v0, 0x1000

    .line 322699366
    .line 322699367
    if-eqz v5, :cond_c

    .line 322699368
    .line 322699369
    goto :goto_c

    .line 322699370
    :cond_c
    move-object/from16 v2, p14

    .line 322699371
    .line 322699372
    :goto_c
    and-int/lit16 v5, v0, 0x2000

    .line 322699373
    .line 322699374
    if-eqz v5, :cond_d

    .line 322699375
    .line 322699376
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 322699377
    .line 322699378
    .line 322699379
    move-result-object v5

    .line 322699380
    goto :goto_d

    .line 322699381
    :cond_d
    move-object/from16 v5, p15

    .line 322699382
    .line 322699383
    :goto_d
    move-object/from16 p20, v5

    .line 322699384
    .line 322699385
    and-int/lit16 v5, v0, 0x4000

    .line 322699386
    .line 322699387
    if-eqz v5, :cond_e

    .line 322699388
    .line 322699389
    const/4 v5, 0x0

    .line 322699390
    goto :goto_e

    .line 322699391
    :cond_e
    move/from16 v5, p16

    .line 322699392
    .line 322699393
    :goto_e
    const v16, 0x8000

    .line 322699394
    .line 322699395
    .line 322699396
    and-int v16, v0, v16

    .line 322699397
    .line 322699398
    if-eqz v16, :cond_f

    .line 322699399
    .line 322699400
    const/16 v16, 0x0

    .line 322699401
    .line 322699402
    goto :goto_f

    .line 322699403
    :cond_f
    move/from16 v16, p17

    .line 322699404
    .line 322699405
    :goto_f
    const/high16 v17, 0x10000

    .line 322699406
    .line 322699407
    and-int v0, v0, v17

    .line 322699408
    .line 322699409
    if-eqz v0, :cond_10

    .line 322699410
    .line 322699411
    const/4 v0, 0x0

    .line 322699412
    goto :goto_10

    .line 322699413
    :cond_10
    move/from16 v0, p18

    .line 322699414
    .line 322699415
    :goto_10
    move-object/from16 p1, p0

    .line 322699416
    .line 322699417
    move-object/from16 p2, v1

    .line 322699418
    .line 322699419
    move-object/from16 p3, v3

    .line 322699420
    .line 322699421
    move/from16 p4, v4

    .line 322699422
    .line 322699423
    move-object/from16 p5, v6

    .line 322699424
    .line 322699425
    move-wide/from16 p6, v7

    .line 322699426
    .line 322699427
    move/from16 p8, v9

    .line 322699428
    .line 322699429
    move-object/from16 p9, v10

    .line 322699430
    .line 322699431
    move-object/from16 p10, v11

    .line 322699432
    .line 322699433
    move-object/from16 p11, v12

    .line 322699434
    .line 322699435
    move/from16 p12, v13

    .line 322699436
    .line 322699437
    move-object/from16 p13, v14

    .line 322699438
    .line 322699439
    move-object/from16 p14, v15

    .line 322699440
    .line 322699441
    move-object/from16 p15, v2

    .line 322699442
    .line 322699443
    move-object/from16 p16, p20

    .line 322699444
    .line 322699445
    move/from16 p17, v5

    .line 322699446
    .line 322699447
    move/from16 p18, v16

    .line 322699448
    .line 322699449
    move/from16 p19, v0

    .line 322699450
    .line 322699451
    invoke-direct/range {p1 .. p19}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    .line 322699452
    .line 322699453
    .line 322699454
    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->assetId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getAssetState()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->assetState:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getBizType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->bizType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCacheType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->cacheType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getCompressState()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->compressState:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEmbedPath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->embedPath:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->extraInfo:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFilters()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->filters:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getInstallDir()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->installDir:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->md5:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPublishStatus()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->publishStatus:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSource()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->source:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSubAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskSubAsset;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->subAssets:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTaskId()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->taskId:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->url:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->versionCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->versionName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isEmbedFile7zip()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kop/pecan/model/KskAsset;->isEmbedFile7zip:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setEmbedFile7zip(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/kop/pecan/model/KskAsset;->isEmbedFile7zip:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "KskAsset{"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "bizType="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/kop/pecan/model/KskAsset;->bizType:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v2, "assetId="

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v2, p0, Lcom/kwai/kop/pecan/model/KskAsset;->assetId:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string/jumbo v2, "versionCode="

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget v2, p0, Lcom/kwai/kop/pecan/model/KskAsset;->versionCode:I

    .line 262204
    .line 262205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    const-string/jumbo v2, "versionName="

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    iget-object v2, p0, Lcom/kwai/kop/pecan/model/KskAsset;->versionName:Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    const-string/jumbo v2, "taskId="

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    iget-wide v2, p0, Lcom/kwai/kop/pecan/model/KskAsset;->taskId:J

    .line 262232
    .line 262233
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v2, "extraInfo="

    .line 262240
    .line 262241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    iget-object v2, p0, Lcom/kwai/kop/pecan/model/KskAsset;->extraInfo:Ljava/lang/String;

    .line 262245
    .line 262246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    const-string v2, "installDir="

    .line 262253
    .line 262254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    iget-object v2, p0, Lcom/kwai/kop/pecan/model/KskAsset;->installDir:Ljava/lang/String;

    .line 262258
    .line 262259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    const-string v2, "source="

    .line 262266
    .line 262267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    iget v2, p0, Lcom/kwai/kop/pecan/model/KskAsset;->source:I

    .line 262271
    .line 262272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    const-string v1, "cacheType="

    .line 262279
    .line 262280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    iget v1, p0, Lcom/kwai/kop/pecan/model/KskAsset;->cacheType:I

    .line 262284
    .line 262285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    .line 262288
    const-string v1, "compressState="

    .line 262289
    .line 262290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    iget v1, p0, Lcom/kwai/kop/pecan/model/KskAsset;->compressState:I

    .line 262294
    .line 262295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    const-string/jumbo v1, "}"

    .line 262299
    .line 262300
    .line 262301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v0

    .line 262308
    return-object v0
.end method
