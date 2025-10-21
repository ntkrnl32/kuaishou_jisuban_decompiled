.class public final Lcom/yxcorp/retrofit/cdn/CdnHostGroup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/cdn/CdnHostGroup$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/retrofit/cdn/CdnHostGroup$a;


# instance fields
.field public hostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "host_list"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public isPredefined:Z
    .annotation runtime Lxs/c;
        value = "is_predefined"
    .end annotation
.end field

.field public mHeadPosition:I
    .annotation runtime Lxs/c;
        value = "head_position"
    .end annotation
.end field

.field public typeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type_name"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->Companion:Lcom/yxcorp/retrofit/cdn/CdnHostGroup$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ln3k/b;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 89522176
    move-object/from16 v0, p0

    .line 89522177
    .line 89522178
    move-object/from16 v1, p1

    .line 89522179
    .line 89522180
    move-object/from16 v2, p2

    .line 89522181
    .line 89522182
    move-object/from16 v3, p3

    .line 89522183
    .line 89522184
    move-object/from16 v4, p4

    .line 89522185
    .line 89522186
    const-string v5, "id"

    .line 89522187
    .line 89522188
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89522189
    .line 89522190
    .line 89522191
    const-string v5, "typeName"

    .line 89522192
    .line 89522193
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89522194
    .line 89522195
    .line 89522196
    const-string v5, "hostList"

    .line 89522197
    .line 89522198
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89522199
    .line 89522200
    .line 89522201
    const-string v5, "version"

    .line 89522202
    .line 89522203
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89522204
    .line 89522205
    .line 89522206
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 89522207
    .line 89522208
    .line 89522209
    const-string v5, ""

    .line 89522210
    .line 89522211
    iput-object v5, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->id:Ljava/lang/String;

    .line 89522212
    .line 89522213
    iput-object v5, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->typeName:Ljava/lang/String;

    .line 89522214
    .line 89522215
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 89522216
    .line 89522217
    .line 89522218
    move-result-object v6

    .line 89522219
    iput-object v6, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->hostList:Ljava/util/List;

    .line 89522220
    .line 89522221
    iput-object v5, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->version:Ljava/lang/String;

    .line 89522222
    .line 89522223
    iput-object v1, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->id:Ljava/lang/String;

    .line 89522224
    .line 89522225
    iput-object v2, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->typeName:Ljava/lang/String;

    .line 89522226
    .line 89522227
    iput-object v4, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->version:Ljava/lang/String;

    .line 89522228
    .line 89522229
    new-instance v1, Ljava/util/ArrayList;

    .line 89522230
    .line 89522231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89522232
    .line 89522233
    .line 89522234
    new-instance v2, Ljava/util/Random;

    .line 89522235
    .line 89522236
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 89522237
    .line 89522238
    .line 89522239
    new-instance v4, Ljava/util/ArrayList;

    .line 89522240
    .line 89522241
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89522242
    .line 89522243
    .line 89522244
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89522245
    .line 89522246
    .line 89522247
    move-result-object v5

    .line 89522248
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89522249
    .line 89522250
    .line 89522251
    move-result v6

    .line 89522252
    const/4 v7, 0x1

    .line 89522253
    const/4 v8, 0x0

    .line 89522254
    if-eqz v6, :cond_2

    .line 89522255
    .line 89522256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89522257
    .line 89522258
    .line 89522259
    move-result-object v6

    .line 89522260
    move-object v9, v6

    .line 89522261
    check-cast v9, Ln3k/b;

    .line 89522262
    .line 89522263
    invoke-virtual {v9}, Ln3k/b;->a()I

    .line 89522264
    .line 89522265
    .line 89522266
    move-result v9

    .line 89522267
    if-lez v9, :cond_1

    .line 89522268
    .line 89522269
    goto :goto_1

    .line 89522270
    :cond_1
    const/4 v7, 0x0

    .line 89522271
    :goto_1
    if-eqz v7, :cond_0

    .line 89522272
    .line 89522273
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89522274
    .line 89522275
    .line 89522276
    goto :goto_0

    .line 89522277
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 89522278
    .line 89522279
    .line 89522280
    move-result-object v4

    .line 89522281
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 89522282
    .line 89522283
    .line 89522284
    move-result v5

    .line 89522285
    const/4 v6, 0x0

    .line 89522286
    :goto_2
    const/16 v9, 0xa

    .line 89522287
    .line 89522288
    if-ge v6, v5, :cond_8

    .line 89522289
    .line 89522290
    new-instance v10, Ljava/util/ArrayList;

    .line 89522291
    .line 89522292
    invoke-static {v4, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 89522293
    .line 89522294
    .line 89522295
    move-result v9

    .line 89522296
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 89522297
    .line 89522298
    .line 89522299
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89522300
    .line 89522301
    .line 89522302
    move-result-object v9

    .line 89522303
    const/4 v11, 0x0

    .line 89522304
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 89522305
    .line 89522306
    .line 89522307
    move-result v12

    .line 89522308
    if-eqz v12, :cond_3

    .line 89522309
    .line 89522310
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89522311
    .line 89522312
    .line 89522313
    move-result-object v12

    .line 89522314
    check-cast v12, Ln3k/b;

    .line 89522315
    .line 89522316
    invoke-virtual {v12}, Ln3k/b;->a()I

    .line 89522317
    .line 89522318
    .line 89522319
    move-result v13

    .line 89522320
    add-int/2addr v13, v11

    .line 89522321
    new-instance v14, Lkotlin/Pair;

    .line 89522322
    .line 89522323
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89522324
    .line 89522325
    .line 89522326
    move-result-object v11

    .line 89522327
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89522328
    .line 89522329
    .line 89522330
    move-result-object v15

    .line 89522331
    invoke-direct {v14, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89522332
    .line 89522333
    .line 89522334
    invoke-static {v14, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89522335
    .line 89522336
    .line 89522337
    move-result-object v11

    .line 89522338
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89522339
    .line 89522340
    .line 89522341
    move v11, v13

    .line 89522342
    goto :goto_3

    .line 89522343
    :cond_3
    invoke-virtual {v2, v11}, Ljava/util/Random;->nextInt(I)I

    .line 89522344
    .line 89522345
    .line 89522346
    move-result v9

    .line 89522347
    add-int/2addr v9, v7

    .line 89522348
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89522349
    .line 89522350
    .line 89522351
    move-result-object v10

    .line 89522352
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89522353
    .line 89522354
    .line 89522355
    move-result v11

    .line 89522356
    if-eqz v11, :cond_6

    .line 89522357
    .line 89522358
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89522359
    .line 89522360
    .line 89522361
    move-result-object v11

    .line 89522362
    move-object v12, v11

    .line 89522363
    check-cast v12, Lkotlin/Pair;

    .line 89522364
    .line 89522365
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 89522366
    .line 89522367
    .line 89522368
    move-result-object v12

    .line 89522369
    check-cast v12, Lkotlin/Pair;

    .line 89522370
    .line 89522371
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 89522372
    .line 89522373
    .line 89522374
    move-result-object v13

    .line 89522375
    check-cast v13, Ljava/lang/Number;

    .line 89522376
    .line 89522377
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 89522378
    .line 89522379
    .line 89522380
    move-result v13

    .line 89522381
    if-ge v13, v9, :cond_5

    .line 89522382
    .line 89522383
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 89522384
    .line 89522385
    .line 89522386
    move-result-object v12

    .line 89522387
    check-cast v12, Ljava/lang/Number;

    .line 89522388
    .line 89522389
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 89522390
    .line 89522391
    .line 89522392
    move-result v12

    .line 89522393
    if-gt v9, v12, :cond_5

    .line 89522394
    .line 89522395
    const/4 v12, 0x1

    .line 89522396
    goto :goto_4

    .line 89522397
    :cond_5
    const/4 v12, 0x0

    .line 89522398
    :goto_4
    if-eqz v12, :cond_4

    .line 89522399
    .line 89522400
    goto :goto_5

    .line 89522401
    :cond_6
    const/4 v11, 0x0

    .line 89522402
    :goto_5
    check-cast v11, Lkotlin/Pair;

    .line 89522403
    .line 89522404
    if-eqz v11, :cond_7

    .line 89522405
    .line 89522406
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 89522407
    .line 89522408
    .line 89522409
    move-result-object v9

    .line 89522410
    check-cast v9, Ln3k/b;

    .line 89522411
    .line 89522412
    if-eqz v9, :cond_7

    .line 89522413
    .line 89522414
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89522415
    .line 89522416
    .line 89522417
    invoke-interface {v4, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 89522418
    .line 89522419
    .line 89522420
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 89522421
    .line 89522422
    goto/16 :goto_2

    .line 89522423
    .line 89522424
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89522425
    .line 89522426
    .line 89522427
    move-result v2

    .line 89522428
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 89522429
    .line 89522430
    .line 89522431
    move-result v4

    .line 89522432
    if-eq v2, v4, :cond_9

    .line 89522433
    .line 89522434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89522435
    .line 89522436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522437
    .line 89522438
    .line 89522439
    const-string v4, "Some hosts can\'t be added. rawCdnHostList: "

    .line 89522440
    .line 89522441
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522442
    .line 89522443
    .line 89522444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89522445
    .line 89522446
    .line 89522447
    const-string v3, ", resultHostList: "

    .line 89522448
    .line 89522449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522450
    .line 89522451
    .line 89522452
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89522453
    .line 89522454
    .line 89522455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522456
    .line 89522457
    .line 89522458
    move-result-object v2

    .line 89522459
    const/4 v3, 0x2

    .line 89522460
    const-string v4, "KwaiCdnHostGroup"

    .line 89522461
    .line 89522462
    invoke-static {v3, v4, v2}, La4k/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 89522463
    .line 89522464
    .line 89522465
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 89522466
    .line 89522467
    invoke-static {v1, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 89522468
    .line 89522469
    .line 89522470
    move-result v3

    .line 89522471
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89522472
    .line 89522473
    .line 89522474
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89522475
    .line 89522476
    .line 89522477
    move-result-object v1

    .line 89522478
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89522479
    .line 89522480
    .line 89522481
    move-result v3

    .line 89522482
    if-eqz v3, :cond_a

    .line 89522483
    .line 89522484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89522485
    .line 89522486
    .line 89522487
    move-result-object v3

    .line 89522488
    check-cast v3, Ln3k/b;

    .line 89522489
    .line 89522490
    iget-object v3, v3, Ln3k/b;->a:Ljava/lang/String;

    .line 89522491
    .line 89522492
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89522493
    .line 89522494
    .line 89522495
    goto :goto_6

    .line 89522496
    :cond_a
    iput-object v2, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->hostList:Ljava/util/List;

    .line 89522497
    .line 89522498
    move/from16 v1, p5

    .line 89522499
    .line 89522500
    iput-boolean v1, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->isPredefined:Z

    .line 89522501
    .line 89522502
    return-void
.end method


# virtual methods
.method public final getAllHosts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->hostList:Ljava/util/List;

    .line 327686
    .line 327687
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327688
    .line 327689
    .line 327690
    move-result v1

    .line 327691
    const/4 v2, 0x0

    .line 327692
    :goto_0
    if-ge v2, v1, :cond_1

    .line 327693
    .line 327694
    iget v3, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->mHeadPosition:I

    .line 327695
    .line 327696
    add-int/2addr v3, v2

    .line 327697
    rem-int/2addr v3, v1

    .line 327698
    iget-object v4, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->hostList:Ljava/util/List;

    .line 327699
    .line 327700
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v3

    .line 327704
    check-cast v3, Ljava/lang/String;

    .line 327705
    .line 327706
    if-eqz v3, :cond_0

    .line 327707
    .line 327708
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327709
    .line 327710
    .line 327711
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->hostList:Ljava/util/List;

    .line 327681
    .line 327682
    iget v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->mHeadPosition:I

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    check-cast v0, Ljava/lang/String;

    .line 327689
    .line 327690
    return-object v0
.end method

.method public final getHostList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->hostList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->typeName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->version:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isPredefined()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->isPredefined:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final nextHost()Z
    .locals 4

    .line 327680
    iget v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->mHeadPosition:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->hostList:Ljava/util/List;

    .line 327683
    .line 327684
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v2

    .line 327688
    const/4 v3, 0x1

    .line 327689
    xor-int/2addr v2, v3

    .line 327690
    if-eqz v2, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v1, 0x0

    .line 327694
    :goto_0
    if-eqz v1, :cond_1

    .line 327695
    .line 327696
    iget v2, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->mHeadPosition:I

    .line 327697
    .line 327698
    add-int/2addr v2, v3

    .line 327699
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327700
    .line 327701
    .line 327702
    move-result v1

    .line 327703
    rem-int/2addr v2, v1

    .line 327704
    iput v2, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->mHeadPosition:I

    .line 327705
    .line 327706
    :cond_1
    iget v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->mHeadPosition:I

    .line 327707
    .line 327708
    if-eq v1, v0, :cond_2

    .line 327709
    .line 327710
    goto :goto_1

    .line 327711
    :cond_2
    const/4 v3, 0x0

    .line 327712
    :goto_1
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1114112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const-string v1, "KwaiCdnHostGroup(id=\'"

    .line 1114118
    .line 1114119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114120
    .line 1114121
    .line 1114122
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->id:Ljava/lang/String;

    .line 1114123
    .line 1114124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114125
    .line 1114126
    .line 1114127
    const-string v1, "\', typeName=\'"

    .line 1114128
    .line 1114129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114130
    .line 1114131
    .line 1114132
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->typeName:Ljava/lang/String;

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    const-string v1, "\', hostList="

    .line 1114138
    .line 1114139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->hostList:Ljava/util/List;

    .line 1114143
    .line 1114144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    .line 1114147
    const-string v1, ", version=\'"

    .line 1114148
    .line 1114149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->version:Ljava/lang/String;

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v1, "\', isPredefined="

    .line 1114158
    .line 1114159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    iget-boolean v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->isPredefined:Z

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    const-string v1, ", mHeadPosition="

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    iget v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->mHeadPosition:I

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    const/16 v1, 0x29

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v0

    .line 1114186
    return-object v0
.end method
