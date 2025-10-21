.class public final Ltmf/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltmf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Llz0/y;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;Ljava/util/ArrayList;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-string v0, "mSource"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "mRemovePidList"

    .line 67960838
    .line 67960839
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "mSlidePlayViewModel"

    .line 67960843
    .line 67960844
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960848
    .line 67960849
    .line 67960850
    iput-object p1, p0, Ltmf/h$a;->b:Ljava/lang/String;

    .line 67960851
    .line 67960852
    iput-object p2, p0, Ltmf/h$a;->c:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 67960853
    .line 67960854
    iput-object p3, p0, Ltmf/h$a;->d:Ljava/util/ArrayList;

    .line 67960855
    .line 67960856
    iput-object p4, p0, Ltmf/h$a;->e:Ljava/lang/ref/WeakReference;

    .line 67960857
    .line 67960858
    sget-object p1, Llz0/y;->a:Llz0/y;

    .line 67960859
    .line 67960860
    iput-object p1, p0, Ltmf/h$a;->f:Llz0/y;

    .line 67960861
    .line 67960862
    const-string p1, "GrowthAiRemoveTask"

    .line 67960863
    .line 67960864
    iput-object p1, p0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 67960865
    .line 67960866
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Ltmf/h$a;

    .line 3080195
    .line 3080196
    const-string v2, "1"

    .line 3080197
    .line 3080198
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080206
    .line 3080207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080208
    .line 3080209
    .line 3080210
    iget-object v2, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080211
    .line 3080212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080213
    .line 3080214
    .line 3080215
    const-string v2, "#run : source = "

    .line 3080216
    .line 3080217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080218
    .line 3080219
    .line 3080220
    iget-object v2, v0, Ltmf/h$a;->b:Ljava/lang/String;

    .line 3080221
    .line 3080222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080223
    .line 3080224
    .line 3080225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080226
    .line 3080227
    .line 3080228
    move-result-object v1

    .line 3080229
    invoke-static {v1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080230
    .line 3080231
    .line 3080232
    iget-object v1, v0, Ltmf/h$a;->e:Ljava/lang/ref/WeakReference;

    .line 3080233
    .line 3080234
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 3080235
    .line 3080236
    .line 3080237
    move-result-object v1

    .line 3080238
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080239
    .line 3080240
    if-nez v1, :cond_1

    .line 3080241
    .line 3080242
    return-void

    .line 3080243
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 3080244
    .line 3080245
    .line 3080246
    move-result v2

    .line 3080247
    const/4 v3, 0x2

    .line 3080248
    const/4 v4, 0x0

    .line 3080249
    if-eqz v2, :cond_2

    .line 3080250
    .line 3080251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080252
    .line 3080253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080254
    .line 3080255
    .line 3080256
    iget-object v2, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080257
    .line 3080258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080259
    .line 3080260
    .line 3080261
    const-string v2, "#run : isSourceTypeProfile == return "

    .line 3080262
    .line 3080263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080264
    .line 3080265
    .line 3080266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080267
    .line 3080268
    .line 3080269
    move-result-object v1

    .line 3080270
    invoke-static {v1, v4, v3, v4}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3080271
    .line 3080272
    .line 3080273
    return-void

    .line 3080274
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 3080275
    .line 3080276
    .line 3080277
    move-result-object v2

    .line 3080278
    if-eqz v2, :cond_18

    .line 3080279
    .line 3080280
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3080281
    .line 3080282
    .line 3080283
    move-result-object v2

    .line 3080284
    if-eqz v2, :cond_18

    .line 3080285
    .line 3080286
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 3080287
    .line 3080288
    .line 3080289
    move-result v5

    .line 3080290
    const/4 v6, 0x1

    .line 3080291
    xor-int/2addr v5, v6

    .line 3080292
    if-eqz v5, :cond_3

    .line 3080293
    .line 3080294
    goto :goto_0

    .line 3080295
    :cond_3
    move-object v2, v4

    .line 3080296
    :goto_0
    if-nez v2, :cond_4

    .line 3080297
    .line 3080298
    goto/16 :goto_b

    .line 3080299
    .line 3080300
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080301
    .line 3080302
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080303
    .line 3080304
    .line 3080305
    iget-object v7, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080306
    .line 3080307
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080308
    .line 3080309
    .line 3080310
    const-string v7, "#run : photoList size = "

    .line 3080311
    .line 3080312
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080313
    .line 3080314
    .line 3080315
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3080316
    .line 3080317
    .line 3080318
    move-result v7

    .line 3080319
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080320
    .line 3080321
    .line 3080322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080323
    .line 3080324
    .line 3080325
    move-result-object v5

    .line 3080326
    invoke-static {v5}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080327
    .line 3080328
    .line 3080329
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080330
    .line 3080331
    .line 3080332
    move-result-object v5

    .line 3080333
    if-nez v5, :cond_5

    .line 3080334
    .line 3080335
    return-void

    .line 3080336
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3080337
    .line 3080338
    .line 3080339
    move-result-object v7

    .line 3080340
    const/4 v9, 0x0

    .line 3080341
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3080342
    .line 3080343
    .line 3080344
    move-result v10

    .line 3080345
    if-eqz v10, :cond_7

    .line 3080346
    .line 3080347
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080348
    .line 3080349
    .line 3080350
    move-result-object v10

    .line 3080351
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080352
    .line 3080353
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v11

    .line 3080357
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v10

    .line 3080361
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080362
    .line 3080363
    .line 3080364
    move-result v10

    .line 3080365
    if-eqz v10, :cond_6

    .line 3080366
    .line 3080367
    goto :goto_2

    .line 3080368
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 3080369
    .line 3080370
    goto :goto_1

    .line 3080371
    :cond_7
    const/4 v9, -0x1

    .line 3080372
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080373
    .line 3080374
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080375
    .line 3080376
    .line 3080377
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 3080378
    .line 3080379
    .line 3080380
    move-result v7

    .line 3080381
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3080382
    .line 3080383
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080384
    .line 3080385
    .line 3080386
    iget-object v11, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080387
    .line 3080388
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080389
    .line 3080390
    .line 3080391
    const-string v11, "#run : currentPosition = "

    .line 3080392
    .line 3080393
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080394
    .line 3080395
    .line 3080396
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080397
    .line 3080398
    .line 3080399
    const-string v11, ", lastPosition = "

    .line 3080400
    .line 3080401
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080402
    .line 3080403
    .line 3080404
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080405
    .line 3080406
    .line 3080407
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080408
    .line 3080409
    .line 3080410
    move-result-object v10

    .line 3080411
    invoke-static {v10}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080412
    .line 3080413
    .line 3080414
    sub-int v10, v7, v9

    .line 3080415
    .line 3080416
    if-gt v10, v3, :cond_8

    .line 3080417
    .line 3080418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080419
    .line 3080420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080421
    .line 3080422
    .line 3080423
    iget-object v2, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080424
    .line 3080425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080426
    .line 3080427
    .line 3080428
    const-string v2, "#run : left photo size <= 2 "

    .line 3080429
    .line 3080430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080431
    .line 3080432
    .line 3080433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080434
    .line 3080435
    .line 3080436
    move-result-object v1

    .line 3080437
    invoke-static {v1, v4, v3, v4}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3080438
    .line 3080439
    .line 3080440
    return-void

    .line 3080441
    :cond_8
    sub-int/2addr v10, v3

    .line 3080442
    new-instance v11, Ljava/util/ArrayList;

    .line 3080443
    .line 3080444
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 3080445
    .line 3080446
    .line 3080447
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080448
    .line 3080449
    .line 3080450
    move-result-object v12

    .line 3080451
    const/4 v13, 0x0

    .line 3080452
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 3080453
    .line 3080454
    .line 3080455
    move-result v14

    .line 3080456
    if-eqz v14, :cond_17

    .line 3080457
    .line 3080458
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080459
    .line 3080460
    .line 3080461
    move-result-object v14

    .line 3080462
    add-int/lit8 v15, v13, 0x1

    .line 3080463
    .line 3080464
    if-gez v13, :cond_9

    .line 3080465
    .line 3080466
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3080467
    .line 3080468
    .line 3080469
    :cond_9
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080470
    .line 3080471
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080472
    .line 3080473
    .line 3080474
    move-result-object v8

    .line 3080475
    const-string v3, "pid"

    .line 3080476
    .line 3080477
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080478
    .line 3080479
    .line 3080480
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080481
    .line 3080482
    .line 3080483
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080484
    xor-int/2addr v3, v6

    .line 3080485
    const-string v4, "#run : ["

    .line 3080486
    .line 3080487
    if-nez v3, :cond_a

    .line 3080488
    .line 3080489
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080490
    .line 3080491
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080492
    .line 3080493
    .line 3080494
    move-object/from16 v16, v8

    .line 3080495
    .line 3080496
    iget-object v8, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080497
    .line 3080498
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080499
    .line 3080500
    .line 3080501
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080502
    .line 3080503
    .line 3080504
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080505
    .line 3080506
    .line 3080507
    const-string v8, "] photoId isBlank ignore = "

    .line 3080508
    .line 3080509
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080510
    .line 3080511
    .line 3080512
    invoke-static {v14}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080513
    .line 3080514
    .line 3080515
    move-result-object v8

    .line 3080516
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080517
    .line 3080518
    .line 3080519
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080520
    .line 3080521
    .line 3080522
    move-result-object v6

    .line 3080523
    invoke-static {v6}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080524
    .line 3080525
    .line 3080526
    goto :goto_4

    .line 3080527
    :cond_a
    move-object/from16 v16, v8

    .line 3080528
    .line 3080529
    :goto_4
    if-eqz v3, :cond_b

    .line 3080530
    .line 3080531
    move-object/from16 v8, v16

    .line 3080532
    .line 3080533
    goto :goto_5

    .line 3080534
    :cond_b
    const/4 v8, 0x0

    .line 3080535
    :goto_5
    if-nez v8, :cond_c

    .line 3080536
    .line 3080537
    :goto_6
    const/4 v4, 0x2

    .line 3080538
    const/4 v6, 0x0

    .line 3080539
    const/4 v8, 0x1

    .line 3080540
    goto/16 :goto_a

    .line 3080541
    .line 3080542
    :cond_c
    iget-object v3, v0, Ltmf/h$a;->d:Ljava/util/ArrayList;

    .line 3080543
    .line 3080544
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 3080545
    .line 3080546
    .line 3080547
    move-result v3

    .line 3080548
    if-nez v3, :cond_d

    .line 3080549
    .line 3080550
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080551
    .line 3080552
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080553
    .line 3080554
    .line 3080555
    iget-object v6, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080556
    .line 3080557
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080558
    .line 3080559
    .line 3080560
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080561
    .line 3080562
    .line 3080563
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080564
    .line 3080565
    .line 3080566
    const-string v4, "] list not contains ignore = "

    .line 3080567
    .line 3080568
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080569
    .line 3080570
    .line 3080571
    invoke-static {v14}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080572
    .line 3080573
    .line 3080574
    move-result-object v4

    .line 3080575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080576
    .line 3080577
    .line 3080578
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080579
    .line 3080580
    .line 3080581
    move-result-object v3

    .line 3080582
    invoke-static {v3}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080583
    .line 3080584
    .line 3080585
    goto :goto_6

    .line 3080586
    :cond_d
    if-gt v13, v9, :cond_e

    .line 3080587
    .line 3080588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080589
    .line 3080590
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080591
    .line 3080592
    .line 3080593
    iget-object v6, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080594
    .line 3080595
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080596
    .line 3080597
    .line 3080598
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080599
    .line 3080600
    .line 3080601
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080602
    .line 3080603
    .line 3080604
    const-string v4, "] position "

    .line 3080605
    .line 3080606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080607
    .line 3080608
    .line 3080609
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080610
    .line 3080611
    .line 3080612
    const-string v4, " <= "

    .line 3080613
    .line 3080614
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080615
    .line 3080616
    .line 3080617
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080618
    .line 3080619
    .line 3080620
    const-string v4, " ignore = "

    .line 3080621
    .line 3080622
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080623
    .line 3080624
    .line 3080625
    invoke-static {v14}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080626
    .line 3080627
    .line 3080628
    move-result-object v4

    .line 3080629
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080630
    .line 3080631
    .line 3080632
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080633
    .line 3080634
    .line 3080635
    move-result-object v3

    .line 3080636
    invoke-static {v3}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080637
    .line 3080638
    .line 3080639
    goto :goto_6

    .line 3080640
    :cond_e
    if-ne v13, v7, :cond_f

    .line 3080641
    .line 3080642
    const v3, 0x38d19ba7

    .line 3080643
    .line 3080644
    .line 3080645
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080646
    .line 3080647
    .line 3080648
    move-result-object v3

    .line 3080649
    check-cast v3, Lhzh/c;

    .line 3080650
    .line 3080651
    invoke-interface {v3}, Lhzh/c;->Hv()Z

    .line 3080652
    .line 3080653
    .line 3080654
    move-result v3

    .line 3080655
    if-nez v3, :cond_f

    .line 3080656
    .line 3080657
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080658
    .line 3080659
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080660
    .line 3080661
    .line 3080662
    iget-object v6, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080663
    .line 3080664
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080665
    .line 3080666
    .line 3080667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080668
    .line 3080669
    .line 3080670
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080671
    .line 3080672
    .line 3080673
    const-string v4, "] last photo ignore = "

    .line 3080674
    .line 3080675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080676
    .line 3080677
    .line 3080678
    invoke-static {v14}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080679
    .line 3080680
    .line 3080681
    move-result-object v4

    .line 3080682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080683
    .line 3080684
    .line 3080685
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080686
    .line 3080687
    .line 3080688
    move-result-object v3

    .line 3080689
    invoke-static {v3}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080690
    .line 3080691
    .line 3080692
    goto/16 :goto_6

    .line 3080693
    .line 3080694
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 3080695
    .line 3080696
    .line 3080697
    move-result v3

    .line 3080698
    if-lt v3, v10, :cond_10

    .line 3080699
    .line 3080700
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080701
    .line 3080702
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080703
    .line 3080704
    .line 3080705
    iget-object v8, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080706
    .line 3080707
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080708
    .line 3080709
    .line 3080710
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080711
    .line 3080712
    .line 3080713
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080714
    .line 3080715
    .line 3080716
    const-string v4, "] toRemoveListSize["

    .line 3080717
    .line 3080718
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080719
    .line 3080720
    .line 3080721
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080722
    .line 3080723
    .line 3080724
    const-string v3, "] >= maxRemoveSize["

    .line 3080725
    .line 3080726
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080727
    .line 3080728
    .line 3080729
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080730
    .line 3080731
    .line 3080732
    const-string v3, "] ignore = "

    .line 3080733
    .line 3080734
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080735
    .line 3080736
    .line 3080737
    invoke-static {v14}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080738
    .line 3080739
    .line 3080740
    move-result-object v3

    .line 3080741
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080742
    .line 3080743
    .line 3080744
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080745
    .line 3080746
    .line 3080747
    move-result-object v3

    .line 3080748
    invoke-static {v3}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080749
    .line 3080750
    .line 3080751
    goto/16 :goto_6

    .line 3080752
    .line 3080753
    :cond_10
    sget-object v3, Luuf/g;->a:Luuf/g;

    .line 3080754
    .line 3080755
    invoke-virtual {v3, v8}, Luuf/g;->b(Ljava/lang/String;)Z

    .line 3080756
    .line 3080757
    .line 3080758
    move-result v3

    .line 3080759
    if-eqz v3, :cond_11

    .line 3080760
    .line 3080761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080762
    .line 3080763
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080764
    .line 3080765
    .line 3080766
    iget-object v6, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080767
    .line 3080768
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080769
    .line 3080770
    .line 3080771
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080772
    .line 3080773
    .line 3080774
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080775
    .line 3080776
    .line 3080777
    const-string v4, "] has shown ignore = "

    .line 3080778
    .line 3080779
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080780
    .line 3080781
    .line 3080782
    invoke-static {v14}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080783
    .line 3080784
    .line 3080785
    move-result-object v4

    .line 3080786
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080787
    .line 3080788
    .line 3080789
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080790
    .line 3080791
    .line 3080792
    move-result-object v3

    .line 3080793
    invoke-static {v3}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080794
    .line 3080795
    .line 3080796
    goto/16 :goto_6

    .line 3080797
    .line 3080798
    :cond_11
    add-int/lit8 v3, v13, -0x1

    .line 3080799
    .line 3080800
    :goto_7
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 3080801
    .line 3080802
    .line 3080803
    move-result-object v6

    .line 3080804
    if-eqz v6, :cond_12

    .line 3080805
    .line 3080806
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 3080807
    .line 3080808
    .line 3080809
    move-result-object v6

    .line 3080810
    invoke-static {v11, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 3080811
    .line 3080812
    .line 3080813
    move-result v6

    .line 3080814
    if-eqz v6, :cond_12

    .line 3080815
    .line 3080816
    add-int/lit8 v3, v3, -0x1

    .line 3080817
    .line 3080818
    goto :goto_7

    .line 3080819
    :cond_12
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 3080820
    .line 3080821
    .line 3080822
    move-result-object v3

    .line 3080823
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080824
    .line 3080825
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 3080826
    .line 3080827
    .line 3080828
    move-result-object v6

    .line 3080829
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080830
    .line 3080831
    if-eqz v3, :cond_13

    .line 3080832
    .line 3080833
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080834
    .line 3080835
    .line 3080836
    move-result v3

    .line 3080837
    const/4 v8, 0x1

    .line 3080838
    if-ne v3, v8, :cond_14

    .line 3080839
    .line 3080840
    const/4 v3, 0x1

    .line 3080841
    goto :goto_8

    .line 3080842
    :cond_13
    const/4 v8, 0x1

    .line 3080843
    :cond_14
    const/4 v3, 0x0

    .line 3080844
    :goto_8
    if-eqz v3, :cond_16

    .line 3080845
    .line 3080846
    if-eqz v6, :cond_15

    .line 3080847
    .line 3080848
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080849
    .line 3080850
    .line 3080851
    move-result v3

    .line 3080852
    if-ne v3, v8, :cond_15

    .line 3080853
    .line 3080854
    const/4 v3, 0x1

    .line 3080855
    goto :goto_9

    .line 3080856
    :cond_15
    const/4 v3, 0x0

    .line 3080857
    :goto_9
    if-eqz v3, :cond_16

    .line 3080858
    .line 3080859
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080860
    .line 3080861
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080862
    .line 3080863
    .line 3080864
    iget-object v6, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080865
    .line 3080866
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080867
    .line 3080868
    .line 3080869
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080870
    .line 3080871
    .line 3080872
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080873
    .line 3080874
    .line 3080875
    const-string v4, "] between ad photos ignore = "

    .line 3080876
    .line 3080877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080878
    .line 3080879
    .line 3080880
    invoke-static {v14}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080881
    .line 3080882
    .line 3080883
    move-result-object v4

    .line 3080884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080885
    .line 3080886
    .line 3080887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080888
    .line 3080889
    .line 3080890
    move-result-object v3

    .line 3080891
    invoke-static {v3}, Llz0/y;->e(Ljava/lang/String;)V

    .line 3080892
    .line 3080893
    .line 3080894
    const/4 v4, 0x2

    .line 3080895
    const/4 v6, 0x0

    .line 3080896
    goto :goto_a

    .line 3080897
    :cond_16
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080898
    .line 3080899
    .line 3080900
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080901
    .line 3080902
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080903
    .line 3080904
    .line 3080905
    iget-object v6, v0, Ltmf/h$a;->g:Ljava/lang/String;

    .line 3080906
    .line 3080907
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080908
    .line 3080909
    .line 3080910
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080911
    .line 3080912
    .line 3080913
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080914
    .line 3080915
    .line 3080916
    const-string v4, "] remove == "

    .line 3080917
    .line 3080918
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080919
    .line 3080920
    .line 3080921
    invoke-static {v14}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080922
    .line 3080923
    .line 3080924
    move-result-object v4

    .line 3080925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080926
    .line 3080927
    .line 3080928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080929
    .line 3080930
    .line 3080931
    move-result-object v3

    .line 3080932
    const/4 v4, 0x2

    .line 3080933
    const/4 v6, 0x0

    .line 3080934
    invoke-static {v3, v6, v4, v6}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3080935
    .line 3080936
    .line 3080937
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080938
    .line 3080939
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080940
    .line 3080941
    .line 3080942
    const-string v13, "remove photo = "

    .line 3080943
    .line 3080944
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080945
    .line 3080946
    .line 3080947
    invoke-static {v14}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080948
    .line 3080949
    .line 3080950
    move-result-object v13

    .line 3080951
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080952
    .line 3080953
    .line 3080954
    const-string v13, " \n"

    .line 3080955
    .line 3080956
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080957
    .line 3080958
    .line 3080959
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080960
    .line 3080961
    .line 3080962
    move-result-object v3

    .line 3080963
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080964
    .line 3080965
    .line 3080966
    :goto_a
    move-object v4, v6

    .line 3080967
    move v13, v15

    .line 3080968
    const/4 v3, 0x2

    .line 3080969
    const/4 v6, 0x1

    .line 3080970
    goto/16 :goto_3

    .line 3080971
    .line 3080972
    :cond_17
    new-instance v2, Ltmf/h$a$a;

    .line 3080973
    .line 3080974
    invoke-direct {v2, v11, v1, v0, v5}, Ltmf/h$a$a;-><init>(Ljava/util/ArrayList;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ltmf/h$a;Ljava/lang/StringBuilder;)V

    .line 3080975
    .line 3080976
    .line 3080977
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3080978
    .line 3080979
    .line 3080980
    nop

    .line 3080981
    :catchall_0
    :cond_18
    :goto_b
    return-void
.end method
