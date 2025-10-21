.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgve/y0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 6

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848204
    .line 35848205
    .line 35848206
    move-result-object v0

    .line 35848207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848208
    .line 35848209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848210
    .line 35848211
    .line 35848212
    const-string v2, "onRangeLoadFinish, start: "

    .line 35848213
    .line 35848214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848215
    .line 35848216
    .line 35848217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848218
    .line 35848219
    .line 35848220
    const-string v2, ", count: "

    .line 35848221
    .line 35848222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848223
    .line 35848224
    .line 35848225
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848226
    .line 35848227
    .line 35848228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object v1

    .line 35848232
    const/4 v2, 0x0

    .line 35848233
    new-array v3, v2, [Ljava/lang/Object;

    .line 35848234
    .line 35848235
    const-string v4, "NasaSideslipPlayerDelegate"

    .line 35848236
    .line 35848237
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848238
    .line 35848239
    .line 35848240
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848241
    .line 35848242
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B()Lgve/y0;

    .line 35848243
    .line 35848244
    .line 35848245
    move-result-object v0

    .line 35848246
    const/4 v1, 0x0

    .line 35848247
    if-eqz v0, :cond_1

    .line 35848248
    .line 35848249
    invoke-virtual {v0}, Lqvh/t0;->z2()Ljava/util/List;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v0

    .line 35848253
    goto :goto_0

    .line 35848254
    :cond_1
    move-object v0, v1

    .line 35848255
    :goto_0
    if-nez v0, :cond_2

    .line 35848256
    .line 35848257
    return-void

    .line 35848258
    :cond_2
    add-int/2addr p2, p1

    .line 35848259
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object p2

    .line 35848263
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848264
    .line 35848265
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object v3

    .line 35848269
    const/4 v4, 0x1

    .line 35848270
    if-eqz v3, :cond_3

    .line 35848271
    .line 35848272
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v3

    .line 35848276
    if-eqz v3, :cond_3

    .line 35848277
    .line 35848278
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object v3

    .line 35848282
    if-eqz v3, :cond_3

    .line 35848283
    .line 35848284
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v5

    .line 35848288
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35848289
    .line 35848290
    .line 35848291
    move-result v3

    .line 35848292
    if-ne v5, v3, :cond_3

    .line 35848293
    .line 35848294
    const/4 v3, 0x1

    .line 35848295
    goto :goto_1

    .line 35848296
    :cond_3
    const/4 v3, 0x0

    .line 35848297
    :goto_1
    if-nez v3, :cond_6

    .line 35848298
    .line 35848299
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848300
    .line 35848301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848302
    .line 35848303
    .line 35848304
    move-result-object p1

    .line 35848305
    if-nez p1, :cond_4

    .line 35848306
    .line 35848307
    goto :goto_2

    .line 35848308
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848309
    .line 35848310
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848311
    .line 35848312
    .line 35848313
    move-result-object v3

    .line 35848314
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setLastLoadedPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848315
    .line 35848316
    .line 35848317
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848318
    .line 35848319
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848320
    .line 35848321
    .line 35848322
    move-result-object p1

    .line 35848323
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35848324
    .line 35848325
    .line 35848326
    move-result p1

    .line 35848327
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848328
    .line 35848329
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object v3

    .line 35848333
    if-eqz v3, :cond_5

    .line 35848334
    .line 35848335
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->B(Ljava/util/List;)V

    .line 35848336
    .line 35848337
    .line 35848338
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848339
    .line 35848340
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h0(I)V

    .line 35848341
    .line 35848342
    .line 35848343
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848344
    .line 35848345
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d0()V

    .line 35848346
    .line 35848347
    .line 35848348
    goto :goto_3

    .line 35848349
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848350
    .line 35848351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-object v0

    .line 35848355
    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35848356
    .line 35848357
    .line 35848358
    move-result v0

    .line 35848359
    const/4 v3, -0x1

    .line 35848360
    if-eq v0, v3, :cond_7

    .line 35848361
    .line 35848362
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848363
    .line 35848364
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->m0:Z

    .line 35848365
    .line 35848366
    if-eqz v3, :cond_7

    .line 35848367
    .line 35848368
    invoke-interface {p2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848369
    .line 35848370
    .line 35848371
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848372
    .line 35848373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object v0

    .line 35848377
    if-eqz v0, :cond_8

    .line 35848378
    .line 35848379
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->C(ILjava/util/List;)V

    .line 35848380
    .line 35848381
    .line 35848382
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848383
    .line 35848384
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u()Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result p1

    .line 35848388
    if-eqz p1, :cond_9

    .line 35848389
    .line 35848390
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848391
    .line 35848392
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->Y:Z

    .line 35848393
    .line 35848394
    if-nez v0, :cond_9

    .line 35848395
    .line 35848396
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a0()V

    .line 35848397
    .line 35848398
    .line 35848399
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848400
    .line 35848401
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->Z()V

    .line 35848402
    .line 35848403
    .line 35848404
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848405
    .line 35848406
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->Y:Z

    .line 35848407
    .line 35848408
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848409
    .line 35848410
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object p1

    .line 35848414
    if-eqz p1, :cond_a

    .line 35848415
    .line 35848416
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSelectedPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v1

    .line 35848420
    :cond_a
    if-nez v1, :cond_f

    .line 35848421
    .line 35848422
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848423
    .line 35848424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object p1

    .line 35848428
    if-eqz p1, :cond_b

    .line 35848429
    .line 35848430
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getLoadType()I

    .line 35848431
    .line 35848432
    .line 35848433
    move-result p1

    .line 35848434
    if-ne p1, v4, :cond_b

    .line 35848435
    .line 35848436
    const/4 v2, 0x1

    .line 35848437
    :cond_b
    if-eqz v2, :cond_d

    .line 35848438
    .line 35848439
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848440
    .line 35848441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object p1

    .line 35848445
    if-nez p1, :cond_c

    .line 35848446
    .line 35848447
    goto :goto_4

    .line 35848448
    :cond_c
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 35848449
    .line 35848450
    .line 35848451
    move-result-object p2

    .line 35848452
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848453
    .line 35848454
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setLastLoadedPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848455
    .line 35848456
    .line 35848457
    goto :goto_4

    .line 35848458
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848459
    .line 35848460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object p1

    .line 35848464
    if-nez p1, :cond_e

    .line 35848465
    .line 35848466
    goto :goto_4

    .line 35848467
    :cond_e
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object p2

    .line 35848471
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848472
    .line 35848473
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setLastLoadedPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848474
    .line 35848475
    .line 35848476
    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848477
    .line 35848478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object p1

    .line 35848482
    if-eqz p1, :cond_10

    .line 35848483
    .line 35848484
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->Z()V

    .line 35848485
    .line 35848486
    .line 35848487
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848488
    .line 35848489
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->V()V

    .line 35848490
    .line 35848491
    .line 35848492
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "error"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    const v0, 0x324b0

    .line 17367067
    .line 17367068
    .line 17367069
    if-ne p1, v0, :cond_1

    .line 17367070
    .line 17367071
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$k;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 17367072
    .line 17367073
    const/4 v0, 0x1

    .line 17367074
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p0:Z

    .line 17367075
    .line 17367076
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->f0:Z

    .line 17367077
    .line 17367078
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->g0:Z

    .line 17367079
    .line 17367080
    :cond_1
    return-void
.end method
