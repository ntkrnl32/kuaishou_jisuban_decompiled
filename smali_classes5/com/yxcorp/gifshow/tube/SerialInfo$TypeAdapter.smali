.class public final Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/SerialInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->h:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16908315
    .line 16908316
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner$TypeAdapter;->b:Lbt/a;

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16908323
    .line 16908324
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;->n:Lbt/a;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16908331
    .line 16908332
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription$TypeAdapter;->b:Lbt/a;

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 16908339
    .line 16908340
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;->c:Lbt/a;

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 16908347
    .line 16908348
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount$TypeAdapter;->b:Lbt/a;

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 16908355
    .line 16908356
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19464192
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;

    .line 19464193
    .line 19464194
    const-string v1, "3"

    .line 19464195
    .line 19464196
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464197
    .line 19464198
    .line 19464199
    move-result-object v0

    .line 19464200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19464201
    .line 19464202
    if-eq v0, v1, :cond_0

    .line 19464203
    .line 19464204
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19464205
    .line 19464206
    goto/16 :goto_3

    .line 19464207
    .line 19464208
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19464209
    .line 19464210
    .line 19464211
    move-result-object v0

    .line 19464212
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19464213
    .line 19464214
    const/4 v2, 0x0

    .line 19464215
    if-ne v1, v0, :cond_1

    .line 19464216
    .line 19464217
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19464218
    .line 19464219
    .line 19464220
    :goto_0
    move-object v0, v2

    .line 19464221
    goto/16 :goto_3

    .line 19464222
    .line 19464223
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19464224
    .line 19464225
    if-eq v1, v0, :cond_2

    .line 19464226
    .line 19464227
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19464228
    .line 19464229
    .line 19464230
    goto :goto_0

    .line 19464231
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19464232
    .line 19464233
    .line 19464234
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19464235
    .line 19464236
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo;-><init>()V

    .line 19464237
    .line 19464238
    .line 19464239
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19464240
    .line 19464241
    .line 19464242
    move-result v1

    .line 19464243
    if-eqz v1, :cond_2c

    .line 19464244
    .line 19464245
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19464246
    .line 19464247
    .line 19464248
    move-result-object v1

    .line 19464249
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464250
    .line 19464251
    .line 19464252
    const/4 v2, -0x1

    .line 19464253
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19464254
    .line 19464255
    .line 19464256
    move-result v3

    .line 19464257
    sparse-switch v3, :sswitch_data_0

    .line 19464258
    .line 19464259
    .line 19464260
    goto/16 :goto_2

    .line 19464261
    .line 19464262
    :sswitch_0
    const-string v3, "mmuIpCover"

    .line 19464263
    .line 19464264
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464265
    .line 19464266
    .line 19464267
    move-result v1

    .line 19464268
    if-nez v1, :cond_3

    .line 19464269
    .line 19464270
    goto/16 :goto_2

    .line 19464271
    .line 19464272
    :cond_3
    const/16 v2, 0x28

    .line 19464273
    .line 19464274
    goto/16 :goto_2

    .line 19464275
    .line 19464276
    :sswitch_1
    const-string v3, "followUpdate"

    .line 19464277
    .line 19464278
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464279
    .line 19464280
    .line 19464281
    move-result v1

    .line 19464282
    if-nez v1, :cond_4

    .line 19464283
    .line 19464284
    goto/16 :goto_2

    .line 19464285
    .line 19464286
    :cond_4
    const/16 v2, 0x27

    .line 19464287
    .line 19464288
    goto/16 :goto_2

    .line 19464289
    .line 19464290
    :sswitch_2
    const-string v3, "collectName"

    .line 19464291
    .line 19464292
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464293
    .line 19464294
    .line 19464295
    move-result v1

    .line 19464296
    if-nez v1, :cond_5

    .line 19464297
    .line 19464298
    goto/16 :goto_2

    .line 19464299
    .line 19464300
    :cond_5
    const/16 v2, 0x26

    .line 19464301
    .line 19464302
    goto/16 :goto_2

    .line 19464303
    .line 19464304
    :sswitch_3
    const-string v3, "isClusterSerialOrSubDetailFeed"

    .line 19464305
    .line 19464306
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464307
    .line 19464308
    .line 19464309
    move-result v1

    .line 19464310
    if-nez v1, :cond_6

    .line 19464311
    .line 19464312
    goto/16 :goto_2

    .line 19464313
    .line 19464314
    :cond_6
    const/16 v2, 0x25

    .line 19464315
    .line 19464316
    goto/16 :goto_2

    .line 19464317
    .line 19464318
    :sswitch_4
    const-string v3, "adoptionType"

    .line 19464319
    .line 19464320
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464321
    .line 19464322
    .line 19464323
    move-result v1

    .line 19464324
    if-nez v1, :cond_7

    .line 19464325
    .line 19464326
    goto/16 :goto_2

    .line 19464327
    .line 19464328
    :cond_7
    const/16 v2, 0x24

    .line 19464329
    .line 19464330
    goto/16 :goto_2

    .line 19464331
    .line 19464332
    :sswitch_5
    const-string v3, "tubeEntranceCard"

    .line 19464333
    .line 19464334
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464335
    .line 19464336
    .line 19464337
    move-result v1

    .line 19464338
    if-nez v1, :cond_8

    .line 19464339
    .line 19464340
    goto/16 :goto_2

    .line 19464341
    .line 19464342
    :cond_8
    const/16 v2, 0x23

    .line 19464343
    .line 19464344
    goto/16 :goto_2

    .line 19464345
    .line 19464346
    :sswitch_6
    const-string v3, "episodeCount"

    .line 19464347
    .line 19464348
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464349
    .line 19464350
    .line 19464351
    move-result v1

    .line 19464352
    if-nez v1, :cond_9

    .line 19464353
    .line 19464354
    goto/16 :goto_2

    .line 19464355
    .line 19464356
    :cond_9
    const/16 v2, 0x22

    .line 19464357
    .line 19464358
    goto/16 :goto_2

    .line 19464359
    .line 19464360
    :sswitch_7
    const-string v3, "panelTitle"

    .line 19464361
    .line 19464362
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464363
    .line 19464364
    .line 19464365
    move-result v1

    .line 19464366
    if-nez v1, :cond_a

    .line 19464367
    .line 19464368
    goto/16 :goto_2

    .line 19464369
    .line 19464370
    :cond_a
    const/16 v2, 0x21

    .line 19464371
    .line 19464372
    goto/16 :goto_2

    .line 19464373
    .line 19464374
    :sswitch_8
    const-string v3, "bottomLandscapeSlideId"

    .line 19464375
    .line 19464376
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464377
    .line 19464378
    .line 19464379
    move-result v1

    .line 19464380
    if-nez v1, :cond_b

    .line 19464381
    .line 19464382
    goto/16 :goto_2

    .line 19464383
    .line 19464384
    :cond_b
    const/16 v2, 0x20

    .line 19464385
    .line 19464386
    goto/16 :goto_2

    .line 19464387
    .line 19464388
    :sswitch_9
    const-string v3, "isViewLaterAdded"

    .line 19464389
    .line 19464390
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464391
    .line 19464392
    .line 19464393
    move-result v1

    .line 19464394
    if-nez v1, :cond_c

    .line 19464395
    .line 19464396
    goto/16 :goto_2

    .line 19464397
    .line 19464398
    :cond_c
    const/16 v2, 0x1f

    .line 19464399
    .line 19464400
    goto/16 :goto_2

    .line 19464401
    .line 19464402
    :sswitch_a
    const-string v3, "tubeCopyrightInfo"

    .line 19464403
    .line 19464404
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464405
    .line 19464406
    .line 19464407
    move-result v1

    .line 19464408
    if-nez v1, :cond_d

    .line 19464409
    .line 19464410
    goto/16 :goto_2

    .line 19464411
    .line 19464412
    :cond_d
    const/16 v2, 0x1e

    .line 19464413
    .line 19464414
    goto/16 :goto_2

    .line 19464415
    .line 19464416
    :sswitch_b
    const-string v3, "canShowFollowGuide"

    .line 19464417
    .line 19464418
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464419
    .line 19464420
    .line 19464421
    move-result v1

    .line 19464422
    if-nez v1, :cond_e

    .line 19464423
    .line 19464424
    goto/16 :goto_2

    .line 19464425
    .line 19464426
    :cond_e
    const/16 v2, 0x1d

    .line 19464427
    .line 19464428
    goto/16 :goto_2

    .line 19464429
    .line 19464430
    :sswitch_c
    const-string v3, "decryptId"

    .line 19464431
    .line 19464432
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464433
    .line 19464434
    .line 19464435
    move-result v1

    .line 19464436
    if-nez v1, :cond_f

    .line 19464437
    .line 19464438
    goto/16 :goto_2

    .line 19464439
    .line 19464440
    :cond_f
    const/16 v2, 0x1c

    .line 19464441
    .line 19464442
    goto/16 :goto_2

    .line 19464443
    .line 19464444
    :sswitch_d
    const-string v3, "panelDescription"

    .line 19464445
    .line 19464446
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464447
    .line 19464448
    .line 19464449
    move-result v1

    .line 19464450
    if-nez v1, :cond_10

    .line 19464451
    .line 19464452
    goto/16 :goto_2

    .line 19464453
    .line 19464454
    :cond_10
    const/16 v2, 0x1b

    .line 19464455
    .line 19464456
    goto/16 :goto_2

    .line 19464457
    .line 19464458
    :sswitch_e
    const-string v3, "customParams"

    .line 19464459
    .line 19464460
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464461
    .line 19464462
    .line 19464463
    move-result v1

    .line 19464464
    if-nez v1, :cond_11

    .line 19464465
    .line 19464466
    goto/16 :goto_2

    .line 19464467
    .line 19464468
    :cond_11
    const/16 v2, 0x1a

    .line 19464469
    .line 19464470
    goto/16 :goto_2

    .line 19464471
    .line 19464472
    :sswitch_f
    const-string v3, "serialCanFollowUpdate"

    .line 19464473
    .line 19464474
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464475
    .line 19464476
    .line 19464477
    move-result v1

    .line 19464478
    if-nez v1, :cond_12

    .line 19464479
    .line 19464480
    goto/16 :goto_2

    .line 19464481
    .line 19464482
    :cond_12
    const/16 v2, 0x19

    .line 19464483
    .line 19464484
    goto/16 :goto_2

    .line 19464485
    .line 19464486
    :sswitch_10
    const-string v3, "title"

    .line 19464487
    .line 19464488
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464489
    .line 19464490
    .line 19464491
    move-result v1

    .line 19464492
    if-nez v1, :cond_13

    .line 19464493
    .line 19464494
    goto/16 :goto_2

    .line 19464495
    .line 19464496
    :cond_13
    const/16 v2, 0x18

    .line 19464497
    .line 19464498
    goto/16 :goto_2

    .line 19464499
    .line 19464500
    :sswitch_11
    const-string v3, "type"

    .line 19464501
    .line 19464502
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464503
    .line 19464504
    .line 19464505
    move-result v1

    .line 19464506
    if-nez v1, :cond_14

    .line 19464507
    .line 19464508
    goto/16 :goto_2

    .line 19464509
    .line 19464510
    :cond_14
    const/16 v2, 0x17

    .line 19464511
    .line 19464512
    goto/16 :goto_2

    .line 19464513
    .line 19464514
    :sswitch_12
    const-string v3, "id"

    .line 19464515
    .line 19464516
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464517
    .line 19464518
    .line 19464519
    move-result v1

    .line 19464520
    if-nez v1, :cond_15

    .line 19464521
    .line 19464522
    goto/16 :goto_2

    .line 19464523
    .line 19464524
    :cond_15
    const/16 v2, 0x16

    .line 19464525
    .line 19464526
    goto/16 :goto_2

    .line 19464527
    .line 19464528
    :sswitch_13
    const-string v3, "rightTopCorner"

    .line 19464529
    .line 19464530
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464531
    .line 19464532
    .line 19464533
    move-result v1

    .line 19464534
    if-nez v1, :cond_16

    .line 19464535
    .line 19464536
    goto/16 :goto_2

    .line 19464537
    .line 19464538
    :cond_16
    const/16 v2, 0x15

    .line 19464539
    .line 19464540
    goto/16 :goto_2

    .line 19464541
    .line 19464542
    :sswitch_14
    const-string v3, "nearbySerial"

    .line 19464543
    .line 19464544
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464545
    .line 19464546
    .line 19464547
    move-result v1

    .line 19464548
    if-nez v1, :cond_17

    .line 19464549
    .line 19464550
    goto/16 :goto_2

    .line 19464551
    .line 19464552
    :cond_17
    const/16 v2, 0x14

    .line 19464553
    .line 19464554
    goto/16 :goto_2

    .line 19464555
    .line 19464556
    :sswitch_15
    const-string v3, "latestSeen"

    .line 19464557
    .line 19464558
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464559
    .line 19464560
    .line 19464561
    move-result v1

    .line 19464562
    if-nez v1, :cond_18

    .line 19464563
    .line 19464564
    goto/16 :goto_2

    .line 19464565
    .line 19464566
    :cond_18
    const/16 v2, 0x13

    .line 19464567
    .line 19464568
    goto/16 :goto_2

    .line 19464569
    .line 19464570
    :sswitch_16
    const-string v3, "entranceDescription"

    .line 19464571
    .line 19464572
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464573
    .line 19464574
    .line 19464575
    move-result v1

    .line 19464576
    if-nez v1, :cond_19

    .line 19464577
    .line 19464578
    goto/16 :goto_2

    .line 19464579
    .line 19464580
    :cond_19
    const/16 v2, 0x12

    .line 19464581
    .line 19464582
    goto/16 :goto_2

    .line 19464583
    .line 19464584
    :sswitch_17
    const-string v3, "paidEpisodeCount"

    .line 19464585
    .line 19464586
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464587
    .line 19464588
    .line 19464589
    move-result v1

    .line 19464590
    if-nez v1, :cond_1a

    .line 19464591
    .line 19464592
    goto/16 :goto_2

    .line 19464593
    .line 19464594
    :cond_1a
    const/16 v2, 0x11

    .line 19464595
    .line 19464596
    goto/16 :goto_2

    .line 19464597
    .line 19464598
    :sswitch_18
    const-string v3, "latestDescription"

    .line 19464599
    .line 19464600
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464601
    .line 19464602
    .line 19464603
    move-result v1

    .line 19464604
    if-nez v1, :cond_1b

    .line 19464605
    .line 19464606
    goto/16 :goto_2

    .line 19464607
    .line 19464608
    :cond_1b
    const/16 v2, 0x10

    .line 19464609
    .line 19464610
    goto/16 :goto_2

    .line 19464611
    .line 19464612
    :sswitch_19
    const-string v3, "businessType"

    .line 19464613
    .line 19464614
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464615
    .line 19464616
    .line 19464617
    move-result v1

    .line 19464618
    if-nez v1, :cond_1c

    .line 19464619
    .line 19464620
    goto/16 :goto_2

    .line 19464621
    .line 19464622
    :cond_1c
    const/16 v2, 0xf

    .line 19464623
    .line 19464624
    goto/16 :goto_2

    .line 19464625
    .line 19464626
    :sswitch_1a
    const-string v3, "splitEntranceDescription"

    .line 19464627
    .line 19464628
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464629
    .line 19464630
    .line 19464631
    move-result v1

    .line 19464632
    if-nez v1, :cond_1d

    .line 19464633
    .line 19464634
    goto/16 :goto_2

    .line 19464635
    .line 19464636
    :cond_1d
    const/16 v2, 0xe

    .line 19464637
    .line 19464638
    goto/16 :goto_2

    .line 19464639
    .line 19464640
    :sswitch_1b
    const-string v3, "tvLandscapeCover"

    .line 19464641
    .line 19464642
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464643
    .line 19464644
    .line 19464645
    move-result v1

    .line 19464646
    if-nez v1, :cond_1e

    .line 19464647
    .line 19464648
    goto/16 :goto_2

    .line 19464649
    .line 19464650
    :cond_1e
    const/16 v2, 0xd

    .line 19464651
    .line 19464652
    goto/16 :goto_2

    .line 19464653
    .line 19464654
    :sswitch_1c
    const-string v3, "playletExtParams"

    .line 19464655
    .line 19464656
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464657
    .line 19464658
    .line 19464659
    move-result v1

    .line 19464660
    if-nez v1, :cond_1f

    .line 19464661
    .line 19464662
    goto/16 :goto_2

    .line 19464663
    .line 19464664
    :cond_1f
    const/16 v2, 0xc

    .line 19464665
    .line 19464666
    goto/16 :goto_2

    .line 19464667
    .line 19464668
    :sswitch_1d
    const-string v3, "moduleTitle"

    .line 19464669
    .line 19464670
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464671
    .line 19464672
    .line 19464673
    move-result v1

    .line 19464674
    if-nez v1, :cond_20

    .line 19464675
    .line 19464676
    goto/16 :goto_2

    .line 19464677
    .line 19464678
    :cond_20
    const/16 v2, 0xb

    .line 19464679
    .line 19464680
    goto/16 :goto_2

    .line 19464681
    .line 19464682
    :sswitch_1e
    const-string v3, "isCollected"

    .line 19464683
    .line 19464684
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464685
    .line 19464686
    .line 19464687
    move-result v1

    .line 19464688
    if-nez v1, :cond_21

    .line 19464689
    .line 19464690
    goto/16 :goto_2

    .line 19464691
    .line 19464692
    :cond_21
    const/16 v2, 0xa

    .line 19464693
    .line 19464694
    goto/16 :goto_2

    .line 19464695
    .line 19464696
    :sswitch_1f
    const-string v3, "jumpUrl"

    .line 19464697
    .line 19464698
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464699
    .line 19464700
    .line 19464701
    move-result v1

    .line 19464702
    if-nez v1, :cond_22

    .line 19464703
    .line 19464704
    goto/16 :goto_2

    .line 19464705
    .line 19464706
    :cond_22
    const/16 v2, 0x9

    .line 19464707
    .line 19464708
    goto/16 :goto_2

    .line 19464709
    .line 19464710
    :sswitch_20
    const-string v3, "exp_tag"

    .line 19464711
    .line 19464712
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464713
    .line 19464714
    .line 19464715
    move-result v1

    .line 19464716
    if-nez v1, :cond_23

    .line 19464717
    .line 19464718
    goto/16 :goto_2

    .line 19464719
    .line 19464720
    :cond_23
    const/16 v2, 0x8

    .line 19464721
    .line 19464722
    goto/16 :goto_2

    .line 19464723
    .line 19464724
    :sswitch_21
    const-string v3, "counts"

    .line 19464725
    .line 19464726
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464727
    .line 19464728
    .line 19464729
    move-result v1

    .line 19464730
    if-nez v1, :cond_24

    .line 19464731
    .line 19464732
    goto :goto_2

    .line 19464733
    :cond_24
    const/4 v2, 0x7

    .line 19464734
    goto :goto_2

    .line 19464735
    :sswitch_22
    const-string v3, "offline"

    .line 19464736
    .line 19464737
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464738
    .line 19464739
    .line 19464740
    move-result v1

    .line 19464741
    if-nez v1, :cond_25

    .line 19464742
    .line 19464743
    goto :goto_2

    .line 19464744
    :cond_25
    const/4 v2, 0x6

    .line 19464745
    goto :goto_2

    .line 19464746
    :sswitch_23
    const-string v3, "viewCount"

    .line 19464747
    .line 19464748
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464749
    .line 19464750
    .line 19464751
    move-result v1

    .line 19464752
    if-nez v1, :cond_26

    .line 19464753
    .line 19464754
    goto :goto_2

    .line 19464755
    :cond_26
    const/4 v2, 0x5

    .line 19464756
    goto :goto_2

    .line 19464757
    :sswitch_24
    const-string v3, "detailPhotoTags"

    .line 19464758
    .line 19464759
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464760
    .line 19464761
    .line 19464762
    move-result v1

    .line 19464763
    if-nez v1, :cond_27

    .line 19464764
    .line 19464765
    goto :goto_2

    .line 19464766
    :cond_27
    const/4 v2, 0x4

    .line 19464767
    goto :goto_2

    .line 19464768
    :sswitch_25
    const-string v3, "subType"

    .line 19464769
    .line 19464770
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464771
    .line 19464772
    .line 19464773
    move-result v1

    .line 19464774
    if-nez v1, :cond_28

    .line 19464775
    .line 19464776
    goto :goto_2

    .line 19464777
    :cond_28
    const/4 v2, 0x3

    .line 19464778
    goto :goto_2

    .line 19464779
    :sswitch_26
    const-string v3, "isMmuBackupTitle"

    .line 19464780
    .line 19464781
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464782
    .line 19464783
    .line 19464784
    move-result v1

    .line 19464785
    if-nez v1, :cond_29

    .line 19464786
    .line 19464787
    goto :goto_2

    .line 19464788
    :cond_29
    const/4 v2, 0x2

    .line 19464789
    goto :goto_2

    .line 19464790
    :sswitch_27
    const-string v3, "bottomTkPanelData"

    .line 19464791
    .line 19464792
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464793
    .line 19464794
    .line 19464795
    move-result v1

    .line 19464796
    if-nez v1, :cond_2a

    .line 19464797
    .line 19464798
    goto :goto_2

    .line 19464799
    :cond_2a
    const/4 v2, 0x1

    .line 19464800
    goto :goto_2

    .line 19464801
    :sswitch_28
    const-string v3, "freeEpisodeCount"

    .line 19464802
    .line 19464803
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464804
    .line 19464805
    .line 19464806
    move-result v1

    .line 19464807
    if-nez v1, :cond_2b

    .line 19464808
    .line 19464809
    goto :goto_2

    .line 19464810
    :cond_2b
    const/4 v2, 0x0

    .line 19464811
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19464812
    .line 19464813
    .line 19464814
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19464815
    .line 19464816
    .line 19464817
    goto/16 :goto_1

    .line 19464818
    .line 19464819
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464820
    .line 19464821
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464822
    .line 19464823
    .line 19464824
    move-result-object v1

    .line 19464825
    check-cast v1, Ljava/lang/String;

    .line 19464826
    .line 19464827
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mMmuIpCover:Ljava/lang/String;

    .line 19464828
    .line 19464829
    goto/16 :goto_1

    .line 19464830
    .line 19464831
    :pswitch_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 19464832
    .line 19464833
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464834
    .line 19464835
    .line 19464836
    move-result v1

    .line 19464837
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 19464838
    .line 19464839
    goto/16 :goto_1

    .line 19464840
    .line 19464841
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464842
    .line 19464843
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464844
    .line 19464845
    .line 19464846
    move-result-object v1

    .line 19464847
    check-cast v1, Ljava/lang/String;

    .line 19464848
    .line 19464849
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 19464850
    .line 19464851
    goto/16 :goto_1

    .line 19464852
    .line 19464853
    :pswitch_3
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isSerialCluster:Z

    .line 19464854
    .line 19464855
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464856
    .line 19464857
    .line 19464858
    move-result v1

    .line 19464859
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isSerialCluster:Z

    .line 19464860
    .line 19464861
    goto/16 :goto_1

    .line 19464862
    .line 19464863
    :pswitch_4
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mAdoptionType:I

    .line 19464864
    .line 19464865
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464866
    .line 19464867
    .line 19464868
    move-result v1

    .line 19464869
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mAdoptionType:I

    .line 19464870
    .line 19464871
    goto/16 :goto_1

    .line 19464872
    .line 19464873
    :pswitch_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19464874
    .line 19464875
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464876
    .line 19464877
    .line 19464878
    move-result-object v1

    .line 19464879
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 19464880
    .line 19464881
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 19464882
    .line 19464883
    goto/16 :goto_1

    .line 19464884
    .line 19464885
    :pswitch_6
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 19464886
    .line 19464887
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19464888
    .line 19464889
    .line 19464890
    move-result v1

    .line 19464891
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 19464892
    .line 19464893
    goto/16 :goto_1

    .line 19464894
    .line 19464895
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464896
    .line 19464897
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464898
    .line 19464899
    .line 19464900
    move-result-object v1

    .line 19464901
    check-cast v1, Ljava/lang/String;

    .line 19464902
    .line 19464903
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelTitle:Ljava/lang/String;

    .line 19464904
    .line 19464905
    goto/16 :goto_1

    .line 19464906
    .line 19464907
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464908
    .line 19464909
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464910
    .line 19464911
    .line 19464912
    move-result-object v1

    .line 19464913
    check-cast v1, Ljava/lang/String;

    .line 19464914
    .line 19464915
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSideslipId:Ljava/lang/String;

    .line 19464916
    .line 19464917
    goto/16 :goto_1

    .line 19464918
    .line 19464919
    :pswitch_9
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsViewLaterAdded:Z

    .line 19464920
    .line 19464921
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464922
    .line 19464923
    .line 19464924
    move-result v1

    .line 19464925
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsViewLaterAdded:Z

    .line 19464926
    .line 19464927
    goto/16 :goto_1

    .line 19464928
    .line 19464929
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464930
    .line 19464931
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464932
    .line 19464933
    .line 19464934
    move-result-object v1

    .line 19464935
    check-cast v1, Ljava/lang/String;

    .line 19464936
    .line 19464937
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeCopyrightInfo:Ljava/lang/String;

    .line 19464938
    .line 19464939
    goto/16 :goto_1

    .line 19464940
    .line 19464941
    :pswitch_b
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCanShowFollowGuide:Z

    .line 19464942
    .line 19464943
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464944
    .line 19464945
    .line 19464946
    move-result v1

    .line 19464947
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCanShowFollowGuide:Z

    .line 19464948
    .line 19464949
    goto/16 :goto_1

    .line 19464950
    .line 19464951
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464952
    .line 19464953
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464954
    .line 19464955
    .line 19464956
    move-result-object v1

    .line 19464957
    check-cast v1, Ljava/lang/String;

    .line 19464958
    .line 19464959
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDecryptId:Ljava/lang/String;

    .line 19464960
    .line 19464961
    goto/16 :goto_1

    .line 19464962
    .line 19464963
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464964
    .line 19464965
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464966
    .line 19464967
    .line 19464968
    move-result-object v1

    .line 19464969
    check-cast v1, Ljava/lang/String;

    .line 19464970
    .line 19464971
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelDescription:Ljava/lang/String;

    .line 19464972
    .line 19464973
    goto/16 :goto_1

    .line 19464974
    .line 19464975
    :pswitch_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19464976
    .line 19464977
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19464978
    .line 19464979
    .line 19464980
    move-result-object v1

    .line 19464981
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 19464982
    .line 19464983
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 19464984
    .line 19464985
    goto/16 :goto_1

    .line 19464986
    .line 19464987
    :pswitch_f
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->serialCanFollowUpdate:Z

    .line 19464988
    .line 19464989
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19464990
    .line 19464991
    .line 19464992
    move-result v1

    .line 19464993
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->serialCanFollowUpdate:Z

    .line 19464994
    .line 19464995
    goto/16 :goto_1

    .line 19464996
    .line 19464997
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19464998
    .line 19464999
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465000
    .line 19465001
    .line 19465002
    move-result-object v1

    .line 19465003
    check-cast v1, Ljava/lang/String;

    .line 19465004
    .line 19465005
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 19465006
    .line 19465007
    goto/16 :goto_1

    .line 19465008
    .line 19465009
    :pswitch_11
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 19465010
    .line 19465011
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19465012
    .line 19465013
    .line 19465014
    move-result v1

    .line 19465015
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 19465016
    .line 19465017
    goto/16 :goto_1

    .line 19465018
    .line 19465019
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465020
    .line 19465021
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465022
    .line 19465023
    .line 19465024
    move-result-object v1

    .line 19465025
    check-cast v1, Ljava/lang/String;

    .line 19465026
    .line 19465027
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 19465028
    .line 19465029
    goto/16 :goto_1

    .line 19465030
    .line 19465031
    :pswitch_13
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19465032
    .line 19465033
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465034
    .line 19465035
    .line 19465036
    move-result-object v1

    .line 19465037
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 19465038
    .line 19465039
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 19465040
    .line 19465041
    goto/16 :goto_1

    .line 19465042
    .line 19465043
    :pswitch_14
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCitySerial:Z

    .line 19465044
    .line 19465045
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19465046
    .line 19465047
    .line 19465048
    move-result v1

    .line 19465049
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCitySerial:Z

    .line 19465050
    .line 19465051
    goto/16 :goto_1

    .line 19465052
    .line 19465053
    :pswitch_15
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465054
    .line 19465055
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465056
    .line 19465057
    .line 19465058
    move-result-object v1

    .line 19465059
    check-cast v1, Ljava/lang/String;

    .line 19465060
    .line 19465061
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestSeen:Ljava/lang/String;

    .line 19465062
    .line 19465063
    goto/16 :goto_1

    .line 19465064
    .line 19465065
    :pswitch_16
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465066
    .line 19465067
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465068
    .line 19465069
    .line 19465070
    move-result-object v1

    .line 19465071
    check-cast v1, Ljava/lang/String;

    .line 19465072
    .line 19465073
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEntranceDescription:Ljava/lang/String;

    .line 19465074
    .line 19465075
    goto/16 :goto_1

    .line 19465076
    .line 19465077
    :pswitch_17
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPaidEpisodeCount:I

    .line 19465078
    .line 19465079
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19465080
    .line 19465081
    .line 19465082
    move-result v1

    .line 19465083
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPaidEpisodeCount:I

    .line 19465084
    .line 19465085
    goto/16 :goto_1

    .line 19465086
    .line 19465087
    :pswitch_18
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465088
    .line 19465089
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465090
    .line 19465091
    .line 19465092
    move-result-object v1

    .line 19465093
    check-cast v1, Ljava/lang/String;

    .line 19465094
    .line 19465095
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 19465096
    .line 19465097
    goto/16 :goto_1

    .line 19465098
    .line 19465099
    :pswitch_19
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 19465100
    .line 19465101
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19465102
    .line 19465103
    .line 19465104
    move-result v1

    .line 19465105
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 19465106
    .line 19465107
    goto/16 :goto_1

    .line 19465108
    .line 19465109
    :pswitch_1a
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19465110
    .line 19465111
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465112
    .line 19465113
    .line 19465114
    move-result-object v1

    .line 19465115
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 19465116
    .line 19465117
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 19465118
    .line 19465119
    goto/16 :goto_1

    .line 19465120
    .line 19465121
    :pswitch_1b
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19465122
    .line 19465123
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19465124
    .line 19465125
    new-instance v3, Lpsi/e;

    .line 19465126
    .line 19465127
    invoke-direct {v3, p0}, Lpsi/e;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;)V

    .line 19465128
    .line 19465129
    .line 19465130
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19465131
    .line 19465132
    .line 19465133
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19465134
    .line 19465135
    .line 19465136
    move-result-object v1

    .line 19465137
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19465138
    .line 19465139
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTvLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19465140
    .line 19465141
    goto/16 :goto_1

    .line 19465142
    .line 19465143
    :pswitch_1c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465144
    .line 19465145
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465146
    .line 19465147
    .line 19465148
    move-result-object v1

    .line 19465149
    check-cast v1, Ljava/lang/String;

    .line 19465150
    .line 19465151
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPlayletExtParams:Ljava/lang/String;

    .line 19465152
    .line 19465153
    goto/16 :goto_1

    .line 19465154
    .line 19465155
    :pswitch_1d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465156
    .line 19465157
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465158
    .line 19465159
    .line 19465160
    move-result-object v1

    .line 19465161
    check-cast v1, Ljava/lang/String;

    .line 19465162
    .line 19465163
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mModuleTitle:Ljava/lang/String;

    .line 19465164
    .line 19465165
    goto/16 :goto_1

    .line 19465166
    .line 19465167
    :pswitch_1e
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 19465168
    .line 19465169
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19465170
    .line 19465171
    .line 19465172
    move-result v1

    .line 19465173
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 19465174
    .line 19465175
    goto/16 :goto_1

    .line 19465176
    .line 19465177
    :pswitch_1f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465178
    .line 19465179
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465180
    .line 19465181
    .line 19465182
    move-result-object v1

    .line 19465183
    check-cast v1, Ljava/lang/String;

    .line 19465184
    .line 19465185
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mJumpUrl:Ljava/lang/String;

    .line 19465186
    .line 19465187
    goto/16 :goto_1

    .line 19465188
    .line 19465189
    :pswitch_20
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465190
    .line 19465191
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465192
    .line 19465193
    .line 19465194
    move-result-object v1

    .line 19465195
    check-cast v1, Ljava/lang/String;

    .line 19465196
    .line 19465197
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mExpTag:Ljava/lang/String;

    .line 19465198
    .line 19465199
    goto/16 :goto_1

    .line 19465200
    .line 19465201
    :pswitch_21
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19465202
    .line 19465203
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465204
    .line 19465205
    .line 19465206
    move-result-object v1

    .line 19465207
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;

    .line 19465208
    .line 19465209
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mClusterSerialCount:Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;

    .line 19465210
    .line 19465211
    goto/16 :goto_1

    .line 19465212
    .line 19465213
    :pswitch_22
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsOffline:Z

    .line 19465214
    .line 19465215
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19465216
    .line 19465217
    .line 19465218
    move-result v1

    .line 19465219
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsOffline:Z

    .line 19465220
    .line 19465221
    goto/16 :goto_1

    .line 19465222
    .line 19465223
    :pswitch_23
    iget-wide v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->viewCount:J

    .line 19465224
    .line 19465225
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19465226
    .line 19465227
    .line 19465228
    move-result-wide v1

    .line 19465229
    iput-wide v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->viewCount:J

    .line 19465230
    .line 19465231
    goto/16 :goto_1

    .line 19465232
    .line 19465233
    :pswitch_24
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465234
    .line 19465235
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465236
    .line 19465237
    .line 19465238
    move-result-object v1

    .line 19465239
    check-cast v1, Ljava/lang/String;

    .line 19465240
    .line 19465241
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDetailPhotoTags:Ljava/lang/String;

    .line 19465242
    .line 19465243
    goto/16 :goto_1

    .line 19465244
    .line 19465245
    :pswitch_25
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSubType:I

    .line 19465246
    .line 19465247
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19465248
    .line 19465249
    .line 19465250
    move-result v1

    .line 19465251
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSubType:I

    .line 19465252
    .line 19465253
    goto/16 :goto_1

    .line 19465254
    .line 19465255
    :pswitch_26
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsMmuTitleSafety:Z

    .line 19465256
    .line 19465257
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19465258
    .line 19465259
    .line 19465260
    move-result v1

    .line 19465261
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsMmuTitleSafety:Z

    .line 19465262
    .line 19465263
    goto/16 :goto_1

    .line 19465264
    .line 19465265
    :pswitch_27
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19465266
    .line 19465267
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19465268
    .line 19465269
    .line 19465270
    move-result-object v1

    .line 19465271
    check-cast v1, Ljava/lang/String;

    .line 19465272
    .line 19465273
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->bottomTkPanelData:Ljava/lang/String;

    .line 19465274
    .line 19465275
    goto/16 :goto_1

    .line 19465276
    .line 19465277
    :pswitch_28
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mFreeEpisodeCount:I

    .line 19465278
    .line 19465279
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19465280
    .line 19465281
    .line 19465282
    move-result v1

    .line 19465283
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mFreeEpisodeCount:I

    .line 19465284
    .line 19465285
    goto/16 :goto_1

    .line 19465286
    .line 19465287
    :cond_2c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19465288
    .line 19465289
    .line 19465290
    :goto_3
    return-object v0

    .line 19465291
    nop

    .line 19465292
    :sswitch_data_0
    .sparse-switch
        -0x7d5dafa0 -> :sswitch_28
        -0x7a903814 -> :sswitch_27
        -0x76639895 -> :sswitch_26
        -0x6f5f5e66 -> :sswitch_25
        -0x666bafe6 -> :sswitch_24
        -0x5f4efa96 -> :sswitch_23
        -0x5c4df21d -> :sswitch_22
        -0x50bd2ebc -> :sswitch_21
        -0x4e0ddd88 -> :sswitch_20
        -0x4ad03d9f -> :sswitch_1f
        -0x497ef2c1 -> :sswitch_1e
        -0x47d750b4 -> :sswitch_1d
        -0x39d163a0 -> :sswitch_1c
        -0x34ddc322 -> :sswitch_1b
        -0x33c37a14 -> :sswitch_1a
        -0x28191ce6 -> :sswitch_19
        -0xe2a8e0b -> :sswitch_18
        -0xc48f340 -> :sswitch_17
        -0x95a0c9a -> :sswitch_16
        -0x771495e -> :sswitch_15
        -0x4b706ad -> :sswitch_14
        -0x25df6b2 -> :sswitch_13
        0xd1b -> :sswitch_12
        0x368f3a -> :sswitch_11
        0x6942258 -> :sswitch_10
        0xf934736 -> :sswitch_f
        0x10f25857 -> :sswitch_e
        0x1e837758 -> :sswitch_d
        0x25013388 -> :sswitch_c
        0x2558509e -> :sswitch_b
        0x26ac78f1 -> :sswitch_a
        0x40ee3a23 -> :sswitch_9
        0x434ef3bc -> :sswitch_8
        0x4cc2cab4 -> :sswitch_7
        0x5ed127d4 -> :sswitch_6
        0x62be5b8a -> :sswitch_5
        0x6584c5b2 -> :sswitch_4
        0x6b3c86a8 -> :sswitch_3
        0x6e73aad5 -> :sswitch_2
        0x74d917da -> :sswitch_1
        0x76fbfe3b -> :sswitch_0
    .end sparse-switch

    .line 19465293
    .line 19465294
    .line 19465295
    .line 19465296
    .line 19465297
    .line 19465298
    .line 19465299
    .line 19465300
    .line 19465301
    .line 19465302
    .line 19465303
    .line 19465304
    .line 19465305
    .line 19465306
    .line 19465307
    .line 19465308
    .line 19465309
    .line 19465310
    .line 19465311
    .line 19465312
    .line 19465313
    .line 19465314
    .line 19465315
    .line 19465316
    .line 19465317
    .line 19465318
    .line 19465319
    .line 19465320
    .line 19465321
    .line 19465322
    .line 19465323
    .line 19465324
    .line 19465325
    .line 19465326
    .line 19465327
    .line 19465328
    .line 19465329
    .line 19465330
    .line 19465331
    .line 19465332
    .line 19465333
    .line 19465334
    .line 19465335
    .line 19465336
    .line 19465337
    .line 19465338
    .line 19465339
    .line 19465340
    .line 19465341
    .line 19465342
    .line 19465343
    .line 19465344
    .line 19465345
    .line 19465346
    .line 19465347
    .line 19465348
    .line 19465349
    .line 19465350
    .line 19465351
    .line 19465352
    .line 19465353
    .line 19465354
    .line 19465355
    .line 19465356
    .line 19465357
    .line 19465358
    .line 19465359
    .line 19465360
    .line 19465361
    .line 19465362
    .line 19465363
    .line 19465364
    .line 19465365
    .line 19465366
    .line 19465367
    .line 19465368
    .line 19465369
    .line 19465370
    .line 19465371
    .line 19465372
    .line 19465373
    .line 19465374
    .line 19465375
    .line 19465376
    .line 19465377
    .line 19465378
    .line 19465379
    .line 19465380
    .line 19465381
    .line 19465382
    .line 19465383
    .line 19465384
    .line 19465385
    .line 19465386
    .line 19465387
    .line 19465388
    .line 19465389
    .line 19465390
    .line 19465391
    .line 19465392
    .line 19465393
    .line 19465394
    .line 19465395
    .line 19465396
    .line 19465397
    .line 19465398
    .line 19465399
    .line 19465400
    .line 19465401
    .line 19465402
    .line 19465403
    .line 19465404
    .line 19465405
    .line 19465406
    .line 19465407
    .line 19465408
    .line 19465409
    .line 19465410
    .line 19465411
    .line 19465412
    .line 19465413
    .line 19465414
    .line 19465415
    .line 19465416
    .line 19465417
    .line 19465418
    .line 19465419
    .line 19465420
    .line 19465421
    .line 19465422
    .line 19465423
    .line 19465424
    .line 19465425
    .line 19465426
    .line 19465427
    .line 19465428
    .line 19465429
    .line 19465430
    .line 19465431
    .line 19465432
    .line 19465433
    .line 19465434
    .line 19465435
    .line 19465436
    .line 19465437
    .line 19465438
    .line 19465439
    .line 19465440
    .line 19465441
    .line 19465442
    .line 19465443
    .line 19465444
    .line 19465445
    .line 19465446
    .line 19465447
    .line 19465448
    .line 19465449
    .line 19465450
    .line 19465451
    .line 19465452
    .line 19465453
    .line 19465454
    .line 19465455
    .line 19465456
    .line 19465457
    .line 19465458
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    check-cast p2, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35782657
    .line 35782658
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;

    .line 35782659
    .line 35782660
    const-string v1, "2"

    .line 35782661
    .line 35782662
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782663
    .line 35782664
    .line 35782665
    move-result v0

    .line 35782666
    if-eqz v0, :cond_0

    .line 35782667
    .line 35782668
    goto/16 :goto_0

    .line 35782669
    .line 35782670
    :cond_0
    if-nez p2, :cond_1

    .line 35782671
    .line 35782672
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35782673
    .line 35782674
    .line 35782675
    goto/16 :goto_0

    .line 35782676
    .line 35782677
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35782678
    .line 35782679
    .line 35782680
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 35782681
    .line 35782682
    if-eqz v0, :cond_2

    .line 35782683
    .line 35782684
    const-string v0, "id"

    .line 35782685
    .line 35782686
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782687
    .line 35782688
    .line 35782689
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782690
    .line 35782691
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 35782692
    .line 35782693
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782694
    .line 35782695
    .line 35782696
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDecryptId:Ljava/lang/String;

    .line 35782697
    .line 35782698
    if-eqz v0, :cond_3

    .line 35782699
    .line 35782700
    const-string v0, "decryptId"

    .line 35782701
    .line 35782702
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782703
    .line 35782704
    .line 35782705
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782706
    .line 35782707
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDecryptId:Ljava/lang/String;

    .line 35782708
    .line 35782709
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782710
    .line 35782711
    .line 35782712
    :cond_3
    const-string v0, "type"

    .line 35782713
    .line 35782714
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782715
    .line 35782716
    .line 35782717
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 35782718
    .line 35782719
    int-to-long v0, v0

    .line 35782720
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782721
    .line 35782722
    .line 35782723
    const-string v0, "subType"

    .line 35782724
    .line 35782725
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782726
    .line 35782727
    .line 35782728
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSubType:I

    .line 35782729
    .line 35782730
    int-to-long v0, v0

    .line 35782731
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782732
    .line 35782733
    .line 35782734
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTvLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782735
    .line 35782736
    if-eqz v0, :cond_4

    .line 35782737
    .line 35782738
    const-string v0, "tvLandscapeCover"

    .line 35782739
    .line 35782740
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782741
    .line 35782742
    .line 35782743
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782744
    .line 35782745
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782746
    .line 35782747
    new-instance v2, Lpsi/d;

    .line 35782748
    .line 35782749
    invoke-direct {v2, p0}, Lpsi/d;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;)V

    .line 35782750
    .line 35782751
    .line 35782752
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782753
    .line 35782754
    .line 35782755
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTvLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782756
    .line 35782757
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782758
    .line 35782759
    .line 35782760
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEntranceDescription:Ljava/lang/String;

    .line 35782761
    .line 35782762
    if-eqz v0, :cond_5

    .line 35782763
    .line 35782764
    const-string v0, "entranceDescription"

    .line 35782765
    .line 35782766
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782767
    .line 35782768
    .line 35782769
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782770
    .line 35782771
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEntranceDescription:Ljava/lang/String;

    .line 35782772
    .line 35782773
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782774
    .line 35782775
    .line 35782776
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDetailPhotoTags:Ljava/lang/String;

    .line 35782777
    .line 35782778
    if-eqz v0, :cond_6

    .line 35782779
    .line 35782780
    const-string v0, "detailPhotoTags"

    .line 35782781
    .line 35782782
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782783
    .line 35782784
    .line 35782785
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782786
    .line 35782787
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDetailPhotoTags:Ljava/lang/String;

    .line 35782788
    .line 35782789
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782790
    .line 35782791
    .line 35782792
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelDescription:Ljava/lang/String;

    .line 35782793
    .line 35782794
    if-eqz v0, :cond_7

    .line 35782795
    .line 35782796
    const-string v0, "panelDescription"

    .line 35782797
    .line 35782798
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782799
    .line 35782800
    .line 35782801
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782802
    .line 35782803
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelDescription:Ljava/lang/String;

    .line 35782804
    .line 35782805
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782806
    .line 35782807
    .line 35782808
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 35782809
    .line 35782810
    if-eqz v0, :cond_8

    .line 35782811
    .line 35782812
    const-string v0, "title"

    .line 35782813
    .line 35782814
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782815
    .line 35782816
    .line 35782817
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782818
    .line 35782819
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 35782820
    .line 35782821
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782822
    .line 35782823
    .line 35782824
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mExpTag:Ljava/lang/String;

    .line 35782825
    .line 35782826
    if-eqz v0, :cond_9

    .line 35782827
    .line 35782828
    const-string v0, "exp_tag"

    .line 35782829
    .line 35782830
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782831
    .line 35782832
    .line 35782833
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782834
    .line 35782835
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mExpTag:Ljava/lang/String;

    .line 35782836
    .line 35782837
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782838
    .line 35782839
    .line 35782840
    :cond_9
    const-string v0, "viewCount"

    .line 35782841
    .line 35782842
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782843
    .line 35782844
    .line 35782845
    iget-wide v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->viewCount:J

    .line 35782846
    .line 35782847
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782848
    .line 35782849
    .line 35782850
    const-string v0, "isMmuBackupTitle"

    .line 35782851
    .line 35782852
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782853
    .line 35782854
    .line 35782855
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsMmuTitleSafety:Z

    .line 35782856
    .line 35782857
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782858
    .line 35782859
    .line 35782860
    const-string v0, "episodeCount"

    .line 35782861
    .line 35782862
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782863
    .line 35782864
    .line 35782865
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 35782866
    .line 35782867
    int-to-long v0, v0

    .line 35782868
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782869
    .line 35782870
    .line 35782871
    const-string v0, "paidEpisodeCount"

    .line 35782872
    .line 35782873
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782874
    .line 35782875
    .line 35782876
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPaidEpisodeCount:I

    .line 35782877
    .line 35782878
    int-to-long v0, v0

    .line 35782879
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782880
    .line 35782881
    .line 35782882
    const-string v0, "freeEpisodeCount"

    .line 35782883
    .line 35782884
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782885
    .line 35782886
    .line 35782887
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mFreeEpisodeCount:I

    .line 35782888
    .line 35782889
    int-to-long v0, v0

    .line 35782890
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782891
    .line 35782892
    .line 35782893
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 35782894
    .line 35782895
    if-eqz v0, :cond_a

    .line 35782896
    .line 35782897
    const-string v0, "rightTopCorner"

    .line 35782898
    .line 35782899
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782900
    .line 35782901
    .line 35782902
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782903
    .line 35782904
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 35782905
    .line 35782906
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782907
    .line 35782908
    .line 35782909
    :cond_a
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 35782910
    .line 35782911
    if-eqz v0, :cond_b

    .line 35782912
    .line 35782913
    const-string v0, "collectName"

    .line 35782914
    .line 35782915
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782916
    .line 35782917
    .line 35782918
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782919
    .line 35782920
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 35782921
    .line 35782922
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782923
    .line 35782924
    .line 35782925
    :cond_b
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 35782926
    .line 35782927
    if-eqz v0, :cond_c

    .line 35782928
    .line 35782929
    const-string v0, "customParams"

    .line 35782930
    .line 35782931
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782932
    .line 35782933
    .line 35782934
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35782935
    .line 35782936
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 35782937
    .line 35782938
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782939
    .line 35782940
    .line 35782941
    :cond_c
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 35782942
    .line 35782943
    if-eqz v0, :cond_d

    .line 35782944
    .line 35782945
    const-string v0, "latestDescription"

    .line 35782946
    .line 35782947
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782948
    .line 35782949
    .line 35782950
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782951
    .line 35782952
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 35782953
    .line 35782954
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782955
    .line 35782956
    .line 35782957
    :cond_d
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestSeen:Ljava/lang/String;

    .line 35782958
    .line 35782959
    if-eqz v0, :cond_e

    .line 35782960
    .line 35782961
    const-string v0, "latestSeen"

    .line 35782962
    .line 35782963
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782964
    .line 35782965
    .line 35782966
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782967
    .line 35782968
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestSeen:Ljava/lang/String;

    .line 35782969
    .line 35782970
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782971
    .line 35782972
    .line 35782973
    :cond_e
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 35782974
    .line 35782975
    if-eqz v0, :cond_f

    .line 35782976
    .line 35782977
    const-string v0, "splitEntranceDescription"

    .line 35782978
    .line 35782979
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782980
    .line 35782981
    .line 35782982
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782983
    .line 35782984
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 35782985
    .line 35782986
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782987
    .line 35782988
    .line 35782989
    :cond_f
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 35782990
    .line 35782991
    if-eqz v0, :cond_10

    .line 35782992
    .line 35782993
    const-string v0, "tubeEntranceCard"

    .line 35782994
    .line 35782995
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782996
    .line 35782997
    .line 35782998
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35782999
    .line 35783000
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 35783001
    .line 35783002
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783003
    .line 35783004
    .line 35783005
    :cond_10
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->bottomTkPanelData:Ljava/lang/String;

    .line 35783006
    .line 35783007
    if-eqz v0, :cond_11

    .line 35783008
    .line 35783009
    const-string v0, "bottomTkPanelData"

    .line 35783010
    .line 35783011
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783012
    .line 35783013
    .line 35783014
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783015
    .line 35783016
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->bottomTkPanelData:Ljava/lang/String;

    .line 35783017
    .line 35783018
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783019
    .line 35783020
    .line 35783021
    :cond_11
    const-string v0, "isClusterSerialOrSubDetailFeed"

    .line 35783022
    .line 35783023
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783024
    .line 35783025
    .line 35783026
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isSerialCluster:Z

    .line 35783027
    .line 35783028
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783029
    .line 35783030
    .line 35783031
    const-string v0, "nearbySerial"

    .line 35783032
    .line 35783033
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783034
    .line 35783035
    .line 35783036
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCitySerial:Z

    .line 35783037
    .line 35783038
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783039
    .line 35783040
    .line 35783041
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSideslipId:Ljava/lang/String;

    .line 35783042
    .line 35783043
    if-eqz v0, :cond_12

    .line 35783044
    .line 35783045
    const-string v0, "bottomLandscapeSlideId"

    .line 35783046
    .line 35783047
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783048
    .line 35783049
    .line 35783050
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783051
    .line 35783052
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSideslipId:Ljava/lang/String;

    .line 35783053
    .line 35783054
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783055
    .line 35783056
    .line 35783057
    :cond_12
    const-string v0, "adoptionType"

    .line 35783058
    .line 35783059
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783060
    .line 35783061
    .line 35783062
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mAdoptionType:I

    .line 35783063
    .line 35783064
    int-to-long v0, v0

    .line 35783065
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35783066
    .line 35783067
    .line 35783068
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mMmuIpCover:Ljava/lang/String;

    .line 35783069
    .line 35783070
    if-eqz v0, :cond_13

    .line 35783071
    .line 35783072
    const-string v0, "mmuIpCover"

    .line 35783073
    .line 35783074
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783075
    .line 35783076
    .line 35783077
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783078
    .line 35783079
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mMmuIpCover:Ljava/lang/String;

    .line 35783080
    .line 35783081
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783082
    .line 35783083
    .line 35783084
    :cond_13
    const-string v0, "isCollected"

    .line 35783085
    .line 35783086
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783087
    .line 35783088
    .line 35783089
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 35783090
    .line 35783091
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783092
    .line 35783093
    .line 35783094
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mClusterSerialCount:Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;

    .line 35783095
    .line 35783096
    if-eqz v0, :cond_14

    .line 35783097
    .line 35783098
    const-string v0, "counts"

    .line 35783099
    .line 35783100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783101
    .line 35783102
    .line 35783103
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 35783104
    .line 35783105
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mClusterSerialCount:Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;

    .line 35783106
    .line 35783107
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783108
    .line 35783109
    .line 35783110
    :cond_14
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeCopyrightInfo:Ljava/lang/String;

    .line 35783111
    .line 35783112
    if-eqz v0, :cond_15

    .line 35783113
    .line 35783114
    const-string v0, "tubeCopyrightInfo"

    .line 35783115
    .line 35783116
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783117
    .line 35783118
    .line 35783119
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783120
    .line 35783121
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeCopyrightInfo:Ljava/lang/String;

    .line 35783122
    .line 35783123
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783124
    .line 35783125
    .line 35783126
    :cond_15
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelTitle:Ljava/lang/String;

    .line 35783127
    .line 35783128
    if-eqz v0, :cond_16

    .line 35783129
    .line 35783130
    const-string v0, "panelTitle"

    .line 35783131
    .line 35783132
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783133
    .line 35783134
    .line 35783135
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783136
    .line 35783137
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelTitle:Ljava/lang/String;

    .line 35783138
    .line 35783139
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783140
    .line 35783141
    .line 35783142
    :cond_16
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mModuleTitle:Ljava/lang/String;

    .line 35783143
    .line 35783144
    if-eqz v0, :cond_17

    .line 35783145
    .line 35783146
    const-string v0, "moduleTitle"

    .line 35783147
    .line 35783148
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783149
    .line 35783150
    .line 35783151
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783152
    .line 35783153
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mModuleTitle:Ljava/lang/String;

    .line 35783154
    .line 35783155
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783156
    .line 35783157
    .line 35783158
    :cond_17
    const-string v0, "businessType"

    .line 35783159
    .line 35783160
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783161
    .line 35783162
    .line 35783163
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 35783164
    .line 35783165
    int-to-long v0, v0

    .line 35783166
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35783167
    .line 35783168
    .line 35783169
    const-string v0, "offline"

    .line 35783170
    .line 35783171
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783172
    .line 35783173
    .line 35783174
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsOffline:Z

    .line 35783175
    .line 35783176
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783177
    .line 35783178
    .line 35783179
    const-string v0, "followUpdate"

    .line 35783180
    .line 35783181
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783182
    .line 35783183
    .line 35783184
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 35783185
    .line 35783186
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783187
    .line 35783188
    .line 35783189
    const-string v0, "serialCanFollowUpdate"

    .line 35783190
    .line 35783191
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783192
    .line 35783193
    .line 35783194
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->serialCanFollowUpdate:Z

    .line 35783195
    .line 35783196
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783197
    .line 35783198
    .line 35783199
    const-string v0, "canShowFollowGuide"

    .line 35783200
    .line 35783201
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783202
    .line 35783203
    .line 35783204
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCanShowFollowGuide:Z

    .line 35783205
    .line 35783206
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783207
    .line 35783208
    .line 35783209
    const-string v0, "isViewLaterAdded"

    .line 35783210
    .line 35783211
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783212
    .line 35783213
    .line 35783214
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsViewLaterAdded:Z

    .line 35783215
    .line 35783216
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35783217
    .line 35783218
    .line 35783219
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mJumpUrl:Ljava/lang/String;

    .line 35783220
    .line 35783221
    if-eqz v0, :cond_18

    .line 35783222
    .line 35783223
    const-string v0, "jumpUrl"

    .line 35783224
    .line 35783225
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783226
    .line 35783227
    .line 35783228
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783229
    .line 35783230
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mJumpUrl:Ljava/lang/String;

    .line 35783231
    .line 35783232
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783233
    .line 35783234
    .line 35783235
    :cond_18
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPlayletExtParams:Ljava/lang/String;

    .line 35783236
    .line 35783237
    if-eqz v0, :cond_19

    .line 35783238
    .line 35783239
    const-string v0, "playletExtParams"

    .line 35783240
    .line 35783241
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783242
    .line 35783243
    .line 35783244
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783245
    .line 35783246
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPlayletExtParams:Ljava/lang/String;

    .line 35783247
    .line 35783248
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783249
    .line 35783250
    .line 35783251
    :cond_19
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35783252
    .line 35783253
    .line 35783254
    :goto_0
    return-void
.end method
