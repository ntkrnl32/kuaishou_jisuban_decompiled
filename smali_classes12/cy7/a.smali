.class public final Lcy7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcy7/b;
    .locals 3

    .line 131072
    const-class v0, Lcy7/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcy7/b;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, 0x4ebd3b91

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lcy7/b;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/component/photo/operate/model/LikePhotoResponse;",
            ">;>;"
        }
    .end annotation

    .line 137953280
    move-object/from16 v0, p0

    .line 137953281
    .line 137953282
    const-class v1, Lcy7/a;

    .line 137953283
    .line 137953284
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953285
    .line 137953286
    .line 137953287
    move-result v2

    .line 137953288
    const/4 v3, 0x1

    .line 137953289
    const/4 v4, 0x4

    .line 137953290
    if-eqz v2, :cond_0

    .line 137953291
    .line 137953292
    const/16 v2, 0x8

    .line 137953293
    .line 137953294
    new-array v2, v2, [Ljava/lang/Object;

    .line 137953295
    .line 137953296
    const/4 v5, 0x0

    .line 137953297
    aput-object v0, v2, v5

    .line 137953298
    .line 137953299
    aput-object p1, v2, v3

    .line 137953300
    .line 137953301
    const/4 v5, 0x2

    .line 137953302
    aput-object p2, v2, v5

    .line 137953303
    .line 137953304
    const/4 v5, 0x3

    .line 137953305
    aput-object p3, v2, v5

    .line 137953306
    .line 137953307
    aput-object p4, v2, v4

    .line 137953308
    .line 137953309
    const/4 v5, 0x5

    .line 137953310
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953311
    .line 137953312
    .line 137953313
    move-result-object v6

    .line 137953314
    aput-object v6, v2, v5

    .line 137953315
    .line 137953316
    const/4 v5, 0x6

    .line 137953317
    aput-object p6, v2, v5

    .line 137953318
    .line 137953319
    const/4 v5, 0x7

    .line 137953320
    aput-object p7, v2, v5

    .line 137953321
    .line 137953322
    const/4 v5, 0x0

    .line 137953323
    const-string v6, "4"

    .line 137953324
    .line 137953325
    invoke-static {v2, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953326
    .line 137953327
    .line 137953328
    move-result-object v1

    .line 137953329
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 137953330
    .line 137953331
    if-eq v1, v2, :cond_0

    .line 137953332
    .line 137953333
    check-cast v1, Lio/reactivex/Observable;

    .line 137953334
    .line 137953335
    return-object v1

    .line 137953336
    :cond_0
    invoke-static {}, Lcy7/a;->a()Lcy7/b;

    .line 137953337
    .line 137953338
    .line 137953339
    move-result-object v6

    .line 137953340
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 137953341
    .line 137953342
    .line 137953343
    move-result-object v7

    .line 137953344
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 137953345
    .line 137953346
    .line 137953347
    move-result-object v8

    .line 137953348
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 137953349
    .line 137953350
    .line 137953351
    move-result-object v1

    .line 137953352
    invoke-static {v1}, Lcy7/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 137953353
    .line 137953354
    .line 137953355
    move-result-object v12

    .line 137953356
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 137953357
    .line 137953358
    .line 137953359
    move-result-object v13

    .line 137953360
    const v1, 0xe0ff4fb

    .line 137953361
    .line 137953362
    .line 137953363
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 137953364
    .line 137953365
    .line 137953366
    move-result-object v1

    .line 137953367
    check-cast v1, Lcom/yxcorp/gifshow/log/i;

    .line 137953368
    .line 137953369
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/i;->d()Ljava/lang/String;

    .line 137953370
    .line 137953371
    .line 137953372
    move-result-object v14

    .line 137953373
    const-string v1, "photo/like"

    .line 137953374
    .line 137953375
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 137953376
    .line 137953377
    .line 137953378
    move-result-object v19

    .line 137953379
    invoke-static {v4}, Lcom/kuaishou/weapon/i/WeaponHI;->dd(I)Ljava/lang/String;

    .line 137953380
    .line 137953381
    .line 137953382
    move-result-object v20

    .line 137953383
    const/16 v21, 0x1

    .line 137953384
    .line 137953385
    const/16 v22, 0x0

    .line 137953386
    .line 137953387
    invoke-static {v3}, Lhqh/o;->a(I)Lj4k/a;

    .line 137953388
    .line 137953389
    .line 137953390
    move-result-object v23

    .line 137953391
    move-object/from16 v9, p1

    .line 137953392
    .line 137953393
    move-object/from16 v10, p2

    .line 137953394
    .line 137953395
    move-object/from16 v11, p3

    .line 137953396
    .line 137953397
    move-object/from16 v15, p4

    .line 137953398
    .line 137953399
    move/from16 v16, p5

    .line 137953400
    .line 137953401
    move-object/from16 v17, p6

    .line 137953402
    .line 137953403
    move-object/from16 v18, p7

    .line 137953404
    .line 137953405
    invoke-interface/range {v6 .. v23}, Lcy7/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 137953406
    .line 137953407
    .line 137953408
    move-result-object v0

    .line 137953409
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;II)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcy7/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lcy7/a;

    .line 68747282
    .line 68747283
    const-string v7, "7"

    .line 68747284
    .line 68747285
    move-object v1, p0

    .line 68747286
    move-object v2, p1

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lio/reactivex/Observable;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    invoke-static {}, Lcy7/a;->a()Lcy7/b;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object v0

    .line 68747302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object p0

    .line 68747306
    invoke-interface {v0, p0, p1, p2, p3}, Lcy7/b;->e(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object p0

    .line 68747310
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "_"

    :goto_0
    return-object p0
.end method
