.class public final Lg2e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg2e/b;

.field public static final b:La2e/b;

.field public static final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lg2e/b;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lg2e/b;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lg2e/b;->a:Lg2e/b;

    .line 786438
    .line 786439
    sget-object v0, Ld2e/c;->a:Ld2e/c;

    .line 786440
    .line 786441
    invoke-virtual {v0}, Ld2e/c;->a()La2e/b;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Lg2e/b;->b:La2e/b;

    .line 786446
    .line 786447
    new-instance v1, Ljava/util/HashSet;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    sput-object v1, Lg2e/b;->c:Ljava/util/HashSet;

    .line 786453
    .line 786454
    new-instance v1, Ljava/util/HashMap;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    sput-object v1, Lg2e/b;->d:Ljava/util/HashMap;

    .line 786460
    .line 786461
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    const-string v3, "Common Card Show Verification Rule Config: "

    .line 786471
    .line 786472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const/4 v2, 0x0

    .line 786483
    new-array v2, v2, [Ljava/lang/Object;

    .line 786484
    .line 786485
    const-string v3, "CommonSurveyFrequencyControl"

    .line 786486
    .line 786487
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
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

.method public static final c()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lg2e/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lg2e/b;->c:Ljava/util/HashSet;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public static final i(ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35848192
    const-class v0, Lg2e/b;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    const/4 v2, 0x0

    .line 35848197
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848198
    .line 35848199
    .line 35848200
    move-result v0

    .line 35848201
    if-eqz v0, :cond_0

    .line 35848202
    .line 35848203
    return-void

    .line 35848204
    :cond_0
    const-string v0, "photos"

    .line 35848205
    .line 35848206
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848207
    .line 35848208
    .line 35848209
    invoke-static {}, Ld2e/c;->b()Z

    .line 35848210
    .line 35848211
    .line 35848212
    move-result v0

    .line 35848213
    const/4 v1, 0x0

    .line 35848214
    if-nez v0, :cond_1

    .line 35848215
    .line 35848216
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object p0

    .line 35848220
    const-string p1, "CommonSurveyFrequencyControl"

    .line 35848221
    .line 35848222
    const-string v0, "\u672a\u547d\u4e2d\u7edf\u4e00\u95ee\u5377\u9891\u63a7"

    .line 35848223
    .line 35848224
    new-array v1, v1, [Ljava/lang/Object;

    .line 35848225
    .line 35848226
    invoke-virtual {p0, p1, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848227
    .line 35848228
    .line 35848229
    return-void

    .line 35848230
    :cond_1
    sget-object v0, Lg2e/b;->a:Lg2e/b;

    .line 35848231
    .line 35848232
    monitor-enter v0

    .line 35848233
    :try_start_0
    invoke-virtual {v0, p1}, Lg2e/b;->f(Ljava/util/List;)Ljava/util/List;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object v2

    .line 35848237
    invoke-virtual {v0, v2}, Lg2e/b;->g(Ljava/util/List;)Ljava/util/List;

    .line 35848238
    .line 35848239
    .line 35848240
    move-result-object v2

    .line 35848241
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35848242
    .line 35848243
    .line 35848244
    move-result v3

    .line 35848245
    const/4 v4, 0x1

    .line 35848246
    xor-int/2addr v3, v4

    .line 35848247
    if-eqz v3, :cond_2

    .line 35848248
    .line 35848249
    const-string v3, "frequency"

    .line 35848250
    .line 35848251
    invoke-virtual {v0, p1, v2, v3}, Lg2e/b;->d(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 35848252
    .line 35848253
    .line 35848254
    :cond_2
    invoke-virtual {v0, p1}, Lg2e/b;->f(Ljava/util/List;)Ljava/util/List;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object v3

    .line 35848258
    invoke-virtual {v0, v3}, Lg2e/b;->e(Ljava/util/List;)Ljava/util/List;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v3

    .line 35848262
    new-instance v5, Ljava/util/ArrayList;

    .line 35848263
    .line 35848264
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35848265
    .line 35848266
    .line 35848267
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object v3

    .line 35848271
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848272
    .line 35848273
    .line 35848274
    move-result v6

    .line 35848275
    if-eqz v6, :cond_4

    .line 35848276
    .line 35848277
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848278
    .line 35848279
    .line 35848280
    move-result-object v6

    .line 35848281
    move-object v7, v6

    .line 35848282
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848283
    .line 35848284
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848285
    .line 35848286
    .line 35848287
    move-result v7

    .line 35848288
    if-nez v7, :cond_3

    .line 35848289
    .line 35848290
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35848291
    .line 35848292
    .line 35848293
    goto :goto_0

    .line 35848294
    :cond_4
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 35848295
    .line 35848296
    .line 35848297
    move-result v3

    .line 35848298
    xor-int/2addr v3, v4

    .line 35848299
    if-eqz v3, :cond_5

    .line 35848300
    .line 35848301
    sget-object v3, Lg2e/b;->a:Lg2e/b;

    .line 35848302
    .line 35848303
    const-string v6, "duplicate"

    .line 35848304
    .line 35848305
    invoke-virtual {v3, p1, v5, v6}, Lg2e/b;->d(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 35848306
    .line 35848307
    .line 35848308
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848309
    .line 35848310
    .line 35848311
    move-result-object v3

    .line 35848312
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848313
    .line 35848314
    .line 35848315
    move-result v6

    .line 35848316
    if-eqz v6, :cond_5

    .line 35848317
    .line 35848318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848319
    .line 35848320
    .line 35848321
    move-result-object v6

    .line 35848322
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848323
    .line 35848324
    sget-object v7, Lg2e/b;->a:Lg2e/b;

    .line 35848325
    .line 35848326
    const-string v8, "feedidDedeplicate"

    .line 35848327
    .line 35848328
    invoke-virtual {v7, v6, v8}, Lg2e/b;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35848329
    .line 35848330
    .line 35848331
    goto :goto_1

    .line 35848332
    :cond_5
    sget-object v3, Lg2e/b;->a:Lg2e/b;

    .line 35848333
    .line 35848334
    sget-object v6, Lg2e/b;->b:La2e/b;

    .line 35848335
    .line 35848336
    if-eqz v6, :cond_6

    .line 35848337
    .line 35848338
    invoke-virtual {v6}, La2e/b;->c()Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object v6

    .line 35848342
    if-eqz v6, :cond_6

    .line 35848343
    .line 35848344
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->a()I

    .line 35848345
    .line 35848346
    .line 35848347
    move-result v6

    .line 35848348
    goto :goto_2

    .line 35848349
    :cond_6
    const/4 v6, 0x0

    .line 35848350
    :goto_2
    if-lez v6, :cond_b

    .line 35848351
    .line 35848352
    sget-object v6, Lg2e/b;->d:Ljava/util/HashMap;

    .line 35848353
    .line 35848354
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848355
    .line 35848356
    .line 35848357
    move-result-object v7

    .line 35848358
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object v6

    .line 35848362
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848363
    .line 35848364
    invoke-virtual {v3, v6, p1}, Lg2e/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Ljava/util/List;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object v3

    .line 35848368
    new-instance v6, Ljava/util/ArrayList;

    .line 35848369
    .line 35848370
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35848371
    .line 35848372
    .line 35848373
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object v3

    .line 35848377
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848378
    .line 35848379
    .line 35848380
    move-result v7

    .line 35848381
    if-eqz v7, :cond_a

    .line 35848382
    .line 35848383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848384
    .line 35848385
    .line 35848386
    move-result-object v7

    .line 35848387
    move-object v8, v7

    .line 35848388
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848389
    .line 35848390
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848391
    .line 35848392
    .line 35848393
    move-result v9

    .line 35848394
    if-nez v9, :cond_9

    .line 35848395
    .line 35848396
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848397
    .line 35848398
    .line 35848399
    move-result v8

    .line 35848400
    if-eqz v8, :cond_8

    .line 35848401
    .line 35848402
    goto :goto_4

    .line 35848403
    :cond_8
    const/4 v8, 0x0

    .line 35848404
    goto :goto_5

    .line 35848405
    :cond_9
    :goto_4
    const/4 v8, 0x1

    .line 35848406
    :goto_5
    if-nez v8, :cond_7

    .line 35848407
    .line 35848408
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35848409
    .line 35848410
    .line 35848411
    goto :goto_3

    .line 35848412
    :cond_a
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 35848413
    .line 35848414
    .line 35848415
    move-result v1

    .line 35848416
    xor-int/2addr v1, v4

    .line 35848417
    if-eqz v1, :cond_b

    .line 35848418
    .line 35848419
    sget-object v1, Lg2e/b;->a:Lg2e/b;

    .line 35848420
    .line 35848421
    const-string v2, "interval"

    .line 35848422
    .line 35848423
    invoke-virtual {v1, p1, v6, v2}, Lg2e/b;->d(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 35848424
    .line 35848425
    .line 35848426
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object v1

    .line 35848430
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848431
    .line 35848432
    .line 35848433
    move-result v2

    .line 35848434
    if-eqz v2, :cond_b

    .line 35848435
    .line 35848436
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object v2

    .line 35848440
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848441
    .line 35848442
    sget-object v3, Lg2e/b;->a:Lg2e/b;

    .line 35848443
    .line 35848444
    const-string v4, "sendAdjacentCard"

    .line 35848445
    .line 35848446
    invoke-virtual {v3, v2, v4}, Lg2e/b;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35848447
    .line 35848448
    .line 35848449
    goto :goto_6

    .line 35848450
    :cond_b
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 35848451
    .line 35848452
    .line 35848453
    move-result-object p1

    .line 35848454
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848455
    .line 35848456
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object p0

    .line 35848460
    sget-object v1, Lg2e/b;->d:Ljava/util/HashMap;

    .line 35848461
    .line 35848462
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848463
    .line 35848464
    .line 35848465
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35848466
    .line 35848467
    monitor-exit v0

    .line 35848468
    return-void

    .line 35848469
    :catchall_0
    move-exception p0

    .line 35848470
    monitor-exit v0

    .line 35848471
    throw p0
.end method

.method public static final p(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lg2e/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "11"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    if-eqz p0, :cond_2

    .line 18022413
    .line 18022414
    sget-object v0, Lb2e/a;->a:Lb2e/a;

    .line 18022415
    .line 18022416
    invoke-virtual {v0, p0}, Lb2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p0

    .line 18022420
    if-nez p0, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    sget-object v0, Le2e/b;->a:Le2e/b;

    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Le2e/b;->a()Le2e/a;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 18022432
    .line 18022433
    iget v2, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliveryType:I

    .line 18022434
    .line 18022435
    iget-object p0, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mPhotoPage:Ljava/lang/String;

    .line 18022436
    .line 18022437
    invoke-interface {v0, v1, v2, p0}, Le2e/a;->b(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p0

    .line 18022441
    if-eqz p0, :cond_2

    .line 18022442
    .line 18022443
    sget-object v0, Lg2e/b$a;->b:Lg2e/b$a;

    .line 18022444
    .line 18022445
    sget-object v1, Lg2e/b$b;->b:Lg2e/b$b;

    .line 18022446
    .line 18022447
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_2
    :goto_0
    return-void
.end method

.method public static final q(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lg2e/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "9"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-static {}, Ld2e/c;->b()Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v0

    .line 18022416
    if-nez v0, :cond_1

    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    if-nez p0, :cond_2

    .line 18022420
    .line 18022421
    return-void

    .line 18022422
    :cond_2
    invoke-static {p0}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p0

    .line 18022426
    if-eqz p0, :cond_3

    .line 18022427
    .line 18022428
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v2, "saveCommonCardFirstExposure, surveyId: "

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v2, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 18022443
    .line 18022444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    const/4 v2, 0x0

    .line 18022452
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022453
    .line 18022454
    const-string v3, "CommonSurveyFrequencyControl"

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    sget-object v0, Lg2e/b;->a:Lg2e/b;

    .line 18022460
    .line 18022461
    const/4 v1, 0x1

    .line 18022462
    invoke-virtual {v0, p0, v1}, Lg2e/b;->r(Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Z)V

    .line 18022463
    .line 18022464
    .line 18022465
    sget-object v0, Lg2e/b;->c:Ljava/util/HashSet;

    .line 18022466
    .line 18022467
    iget-object p0, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 18022468
    .line 18022469
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17956864
    const-class v0, Lg2e/b;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const-string v0, "photo"

    .line 17956884
    .line 17956885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-static {}, Ld2e/c;->b()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v0

    .line 17956892
    if-nez v0, :cond_1

    .line 17956893
    .line 17956894
    const/4 p1, 0x0

    .line 17956895
    return p1

    .line 17956896
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17956897
    .line 17956898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-virtual {p0, p1, v0}, Lg2e/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p1

    .line 17956905
    return p1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7

    .line 18022400
    const-class v0, Lg2e/b;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Ld2e/c;->b()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    return v1

    .line 18022427
    :cond_1
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022432
    .line 18022433
    const-string v3, "CommonSurveyFrequencyControl"

    .line 18022434
    .line 18022435
    const-string v4, "questionnaire frequency control check begins"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const/4 v0, 0x1

    .line 18022441
    if-nez p1, :cond_2

    .line 18022442
    .line 18022443
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    const-string v2, "photo == null\uff0cfrequency controlled"

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return v0

    .line 18022455
    :cond_2
    sget-object v2, Lb2e/a;->a:Lb2e/a;

    .line 18022456
    .line 18022457
    invoke-virtual {v2, p1}, Lb2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    if-nez v2, :cond_3

    .line 18022462
    .line 18022463
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022468
    .line 18022469
    const-string v2, "surveyMeta == null\uff0cfrequency not controlled"

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    return v1

    .line 18022475
    :cond_3
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v4

    .line 18022479
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v6, "surveyMeta : "

    .line 18022485
    .line 18022486
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v5

    .line 18022496
    new-array v6, v1, [Ljava/lang/Object;

    .line 18022497
    .line 18022498
    invoke-virtual {v4, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022499
    .line 18022500
    .line 18022501
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 18022502
    .line 18022503
    if-eqz v4, :cond_4

    .line 18022504
    .line 18022505
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022510
    .line 18022511
    const-string v2, "surveyMeta mIsFiltered == true\uff0cfrequency controlled"

    .line 18022512
    .line 18022513
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022514
    .line 18022515
    .line 18022516
    return v0

    .line 18022517
    :cond_4
    sget-object v4, Lf2e/a;->A:Lf2e/a$a;

    .line 18022518
    .line 18022519
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022520
    .line 18022521
    .line 18022522
    sget-boolean v4, Lf2e/a;->E:Z

    .line 18022523
    .line 18022524
    if-eqz v4, :cond_6

    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v4

    .line 18022530
    invoke-static {v4}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022531
    .line 18022532
    .line 18022533
    move-result v4

    .line 18022534
    if-nez v4, :cond_6

    .line 18022535
    .line 18022536
    sget-object v4, Lg2e/b;->b:La2e/b;

    .line 18022537
    .line 18022538
    if-eqz v4, :cond_5

    .line 18022539
    .line 18022540
    invoke-virtual {v4}, La2e/b;->c()Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v4

    .line 18022544
    if-eqz v4, :cond_5

    .line 18022545
    .line 18022546
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->b()I

    .line 18022547
    .line 18022548
    .line 18022549
    move-result v4

    .line 18022550
    goto :goto_0

    .line 18022551
    :cond_5
    const/4 v4, 0x0

    .line 18022552
    :goto_0
    if-lez v4, :cond_6

    .line 18022553
    .line 18022554
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object p1

    .line 18022558
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022559
    .line 18022560
    const-string v4, "coldStart first photo\uff0cfrequency controlled"

    .line 18022561
    .line 18022562
    invoke-virtual {p1, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022563
    .line 18022564
    .line 18022565
    iput-boolean v0, v2, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 18022566
    .line 18022567
    return v0

    .line 18022568
    :cond_6
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFirst:Z

    .line 18022569
    .line 18022570
    if-eqz v2, :cond_7

    .line 18022571
    .line 18022572
    invoke-virtual {p0, p1}, Lg2e/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022573
    .line 18022574
    .line 18022575
    move-result p1

    .line 18022576
    if-eqz p1, :cond_7

    .line 18022577
    .line 18022578
    goto :goto_1

    .line 18022579
    :cond_7
    const/4 v0, 0x0

    .line 18022580
    :goto_1
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022581
    .line 18022582
    .line 18022583
    move-result-object p1

    .line 18022584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022585
    .line 18022586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022587
    .line 18022588
    .line 18022589
    const-string v4, "questionnaire frequency control check end\uff0cresult\uff1a"

    .line 18022590
    .line 18022591
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022592
    .line 18022593
    .line 18022594
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022595
    .line 18022596
    .line 18022597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022598
    .line 18022599
    .line 18022600
    move-result-object v2

    .line 18022601
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022602
    .line 18022603
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022604
    .line 18022605
    .line 18022606
    return v0
.end method

.method public final d(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lg2e/b;

    .line 52101121
    .line 52101122
    const-string v5, "2"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object v0

    .line 52101139
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v1

    .line 52101143
    if-eqz v1, :cond_2

    .line 52101144
    .line 52101145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101146
    .line 52101147
    .line 52101148
    move-result-object v1

    .line 52101149
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101150
    .line 52101151
    invoke-static {v1}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-object v1

    .line 52101155
    if-eqz v1, :cond_1

    .line 52101156
    .line 52101157
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 52101158
    .line 52101159
    .line 52101160
    move-result-object v2

    .line 52101161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52101162
    .line 52101163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101164
    .line 52101165
    .line 52101166
    const-string v4, "\u6570\u636e\u6e90\u8fc7\u6ee4\u95ee\u5377\uff0csource: "

    .line 52101167
    .line 52101168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101169
    .line 52101170
    .line 52101171
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101172
    .line 52101173
    .line 52101174
    const-string v4, ", surveyId: "

    .line 52101175
    .line 52101176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101177
    .line 52101178
    .line 52101179
    iget-object v4, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 52101180
    .line 52101181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101182
    .line 52101183
    .line 52101184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object v3

    .line 52101188
    const/4 v4, 0x0

    .line 52101189
    new-array v4, v4, [Ljava/lang/Object;

    .line 52101190
    .line 52101191
    const-string v5, "CommonSurveyFrequencyControl"

    .line 52101192
    .line 52101193
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101194
    .line 52101195
    .line 52101196
    const/4 v2, 0x1

    .line 52101197
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 52101198
    .line 52101199
    goto :goto_0

    .line 52101200
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 52101201
    .line 52101202
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52101203
    .line 52101204
    .line 52101205
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object p2

    .line 52101209
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52101210
    .line 52101211
    .line 52101212
    move-result v0

    .line 52101213
    if-eqz v0, :cond_4

    .line 52101214
    .line 52101215
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object v0

    .line 52101219
    move-object v1, v0

    .line 52101220
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101221
    .line 52101222
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101223
    .line 52101224
    .line 52101225
    move-result-object v1

    .line 52101226
    invoke-static {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52101227
    .line 52101228
    .line 52101229
    move-result v1

    .line 52101230
    if-eqz v1, :cond_3

    .line 52101231
    .line 52101232
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52101233
    .line 52101234
    .line 52101235
    goto :goto_1

    .line 52101236
    :cond_4
    invoke-interface {p1, p3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 52101237
    .line 52101238
    .line 52101239
    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lg2e/b;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v3

    .line 18022428
    if-eqz v3, :cond_5

    .line 18022429
    .line 18022430
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    move-object v4, v3

    .line 18022435
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    sget-object v5, Lg2e/b;->a:Lg2e/b;

    .line 18022438
    .line 18022439
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v6, "4"

    .line 18022443
    .line 18022444
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v5

    .line 18022448
    if-eq v5, v0, :cond_2

    .line 18022449
    .line 18022450
    check-cast v5, Ljava/lang/String;

    .line 18022451
    .line 18022452
    goto :goto_2

    .line 18022453
    :cond_2
    invoke-static {v4}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v4

    .line 18022457
    if-eqz v4, :cond_3

    .line 18022458
    .line 18022459
    iget-object v4, v4, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_3
    const/4 v4, 0x0

    .line 18022463
    :goto_1
    move-object v5, v4

    .line 18022464
    :goto_2
    const-string v4, ""

    .line 18022465
    .line 18022466
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v4

    .line 18022470
    if-nez v4, :cond_4

    .line 18022471
    .line 18022472
    sget-object v4, Lg2e/b;->c:Ljava/util/HashSet;

    .line 18022473
    .line 18022474
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v4

    .line 18022478
    if-eqz v4, :cond_4

    .line 18022479
    .line 18022480
    const/4 v4, 0x1

    .line 18022481
    goto :goto_3

    .line 18022482
    :cond_4
    const/4 v4, 0x0

    .line 18022483
    :goto_3
    if-eqz v4, :cond_1

    .line 18022484
    .line 18022485
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_5
    return-object v2
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17956864
    const-class v0, Lg2e/b;

    .line 17956865
    .line 17956866
    const-string v1, "25"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/util/List;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17956880
    .line 17956881
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v1

    .line 17956892
    if-eqz v1, :cond_2

    .line 17956893
    .line 17956894
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v1

    .line 17956898
    move-object v2, v1

    .line 17956899
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956900
    .line 17956901
    invoke-static {v2}, Lb2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v2

    .line 17956905
    if-eqz v2, :cond_1

    .line 17956906
    .line 17956907
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17956908
    .line 17956909
    .line 17956910
    goto :goto_0

    .line 17956911
    :cond_2
    return-object v0
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lg2e/b;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Ljava/util/ArrayList;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_3

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v3

    .line 18022440
    add-int/lit8 v4, v2, 0x1

    .line 18022441
    .line 18022442
    if-gez v2, :cond_1

    .line 18022443
    .line 18022444
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_1
    move-object v2, v3

    .line 18022448
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    sget-object v5, Lg2e/b;->a:Lg2e/b;

    .line 18022451
    .line 18022452
    invoke-virtual {v5, v2, v0}, Lg2e/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    if-eqz v2, :cond_2

    .line 18022457
    .line 18022458
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    move v2, v4

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_3
    return-object v1
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 35848192
    move-object/from16 v0, p1

    .line 35848193
    .line 35848194
    move-object/from16 v1, p2

    .line 35848195
    .line 35848196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848197
    .line 35848198
    const-class v3, Lg2e/b;

    .line 35848199
    .line 35848200
    const-string v4, "12"

    .line 35848201
    .line 35848202
    move-object/from16 v5, p0

    .line 35848203
    .line 35848204
    invoke-static {v0, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848205
    .line 35848206
    .line 35848207
    move-result-object v4

    .line 35848208
    if-eq v4, v2, :cond_0

    .line 35848209
    .line 35848210
    check-cast v4, Ljava/util/List;

    .line 35848211
    .line 35848212
    return-object v4

    .line 35848213
    :cond_0
    const/4 v4, 0x1

    .line 35848214
    const/4 v6, 0x0

    .line 35848215
    if-nez v0, :cond_1

    .line 35848216
    .line 35848217
    move-object v0, v1

    .line 35848218
    goto :goto_0

    .line 35848219
    :cond_1
    new-array v7, v4, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848220
    .line 35848221
    aput-object v0, v7, v6

    .line 35848222
    .line 35848223
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object v0

    .line 35848227
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35848228
    .line 35848229
    .line 35848230
    :goto_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v1

    .line 35848234
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848235
    .line 35848236
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848237
    .line 35848238
    .line 35848239
    const-string v8, "intervalCommonSurveyRule\uff0ctotalList.size: "

    .line 35848240
    .line 35848241
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848242
    .line 35848243
    .line 35848244
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35848245
    .line 35848246
    .line 35848247
    move-result v8

    .line 35848248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848249
    .line 35848250
    .line 35848251
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-object v7

    .line 35848255
    new-array v8, v6, [Ljava/lang/Object;

    .line 35848256
    .line 35848257
    const-string v9, "CommonSurveyFrequencyControl"

    .line 35848258
    .line 35848259
    invoke-virtual {v1, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848260
    .line 35848261
    .line 35848262
    new-instance v1, Ljava/util/ArrayList;

    .line 35848263
    .line 35848264
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35848265
    .line 35848266
    .line 35848267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object v0

    .line 35848271
    const/4 v7, 0x0

    .line 35848272
    const/4 v8, 0x0

    .line 35848273
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35848274
    .line 35848275
    .line 35848276
    move-result v10

    .line 35848277
    if-eqz v10, :cond_d

    .line 35848278
    .line 35848279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848280
    .line 35848281
    .line 35848282
    move-result-object v10

    .line 35848283
    move-object v11, v10

    .line 35848284
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848285
    .line 35848286
    sget-object v12, Lg2e/b;->a:Lg2e/b;

    .line 35848287
    .line 35848288
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848289
    .line 35848290
    .line 35848291
    const-string v13, "14"

    .line 35848292
    .line 35848293
    invoke-static {v11, v12, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v13

    .line 35848297
    if-eq v13, v2, :cond_2

    .line 35848298
    .line 35848299
    check-cast v13, Ljava/lang/Boolean;

    .line 35848300
    .line 35848301
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848302
    .line 35848303
    .line 35848304
    move-result v13

    .line 35848305
    goto :goto_3

    .line 35848306
    :cond_2
    invoke-virtual {v12, v11}, Lg2e/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result v13

    .line 35848310
    if-nez v13, :cond_4

    .line 35848311
    .line 35848312
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-object v13

    .line 35848316
    invoke-static {v13}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848317
    .line 35848318
    .line 35848319
    move-result v13

    .line 35848320
    if-eqz v13, :cond_3

    .line 35848321
    .line 35848322
    goto :goto_2

    .line 35848323
    :cond_3
    const/4 v13, 0x0

    .line 35848324
    goto :goto_3

    .line 35848325
    :cond_4
    :goto_2
    const/4 v13, 0x1

    .line 35848326
    :goto_3
    if-eqz v13, :cond_b

    .line 35848327
    .line 35848328
    sget-object v13, Lb2e/a;->a:Lb2e/a;

    .line 35848329
    .line 35848330
    invoke-virtual {v13, v11}, Lb2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 35848331
    .line 35848332
    .line 35848333
    move-result-object v13

    .line 35848334
    if-eqz v13, :cond_5

    .line 35848335
    .line 35848336
    iget-object v13, v13, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 35848337
    .line 35848338
    if-nez v13, :cond_6

    .line 35848339
    .line 35848340
    :cond_5
    const-string v13, ""

    .line 35848341
    .line 35848342
    :cond_6
    const-string v14, " \u4e0d\u8fc7\u6ee4"

    .line 35848343
    .line 35848344
    if-nez v7, :cond_7

    .line 35848345
    .line 35848346
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v7

    .line 35848350
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848351
    .line 35848352
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848353
    .line 35848354
    .line 35848355
    const-string v11, "\u524d\u4e00\u4e2a\u4f5c\u54c1\u4e0d\u662f\u5355\u89c6\u9891\u95ee\u5377\u6216\u5927\u5361\uff0c"

    .line 35848356
    .line 35848357
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848358
    .line 35848359
    .line 35848360
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848361
    .line 35848362
    .line 35848363
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848364
    .line 35848365
    .line 35848366
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848367
    .line 35848368
    .line 35848369
    move-result-object v8

    .line 35848370
    new-array v11, v6, [Ljava/lang/Object;

    .line 35848371
    .line 35848372
    invoke-virtual {v7, v9, v8, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848373
    .line 35848374
    .line 35848375
    move-object/from16 p1, v0

    .line 35848376
    .line 35848377
    const/4 v0, 0x0

    .line 35848378
    const/4 v7, 0x1

    .line 35848379
    const/4 v8, 0x0

    .line 35848380
    goto/16 :goto_6

    .line 35848381
    .line 35848382
    :cond_7
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object v15

    .line 35848386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848387
    .line 35848388
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848389
    .line 35848390
    .line 35848391
    const-string v6, "\u524d\u4e00\u4e2a\u4f5c\u54c1\u662f\u5355\u89c6\u9891\u95ee\u5377\u6216\u5927\u5361\uff0c"

    .line 35848392
    .line 35848393
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848394
    .line 35848395
    .line 35848396
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848397
    .line 35848398
    .line 35848399
    const-string v6, " \u51c6\u5907\u8fc7\u6ee4"

    .line 35848400
    .line 35848401
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848402
    .line 35848403
    .line 35848404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v4

    .line 35848408
    move-object/from16 p1, v0

    .line 35848409
    .line 35848410
    const/4 v6, 0x0

    .line 35848411
    new-array v0, v6, [Ljava/lang/Object;

    .line 35848412
    .line 35848413
    invoke-virtual {v15, v9, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848414
    .line 35848415
    .line 35848416
    invoke-virtual {v12, v13}, Lg2e/b;->n(Ljava/lang/String;)Z

    .line 35848417
    .line 35848418
    .line 35848419
    move-result v0

    .line 35848420
    if-eqz v0, :cond_8

    .line 35848421
    .line 35848422
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object v0

    .line 35848426
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848427
    .line 35848428
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848429
    .line 35848430
    .line 35848431
    const-string v6, "\u95ee\u5377\u5728\u767d\u540d\u5355\u91cc\uff0c"

    .line 35848432
    .line 35848433
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848434
    .line 35848435
    .line 35848436
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848437
    .line 35848438
    .line 35848439
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848440
    .line 35848441
    .line 35848442
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object v4

    .line 35848446
    const/4 v6, 0x0

    .line 35848447
    new-array v15, v6, [Ljava/lang/Object;

    .line 35848448
    .line 35848449
    invoke-virtual {v0, v9, v4, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848450
    .line 35848451
    .line 35848452
    const/4 v6, 0x0

    .line 35848453
    goto :goto_4

    .line 35848454
    :cond_8
    const/4 v6, 0x1

    .line 35848455
    :goto_4
    if-eqz v8, :cond_9

    .line 35848456
    .line 35848457
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v0

    .line 35848461
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848462
    .line 35848463
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848464
    .line 35848465
    .line 35848466
    const-string v6, "\u56e0\u524d\u4e00\u4e2a\u4f5c\u54c1\u662f\u5355\u89c6\u9891\u95ee\u5377\u4e14\u5df2\u88ab\u8fc7\u6ee4\uff0c"

    .line 35848467
    .line 35848468
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848469
    .line 35848470
    .line 35848471
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848472
    .line 35848473
    .line 35848474
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848475
    .line 35848476
    .line 35848477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848478
    .line 35848479
    .line 35848480
    move-result-object v4

    .line 35848481
    const/4 v8, 0x0

    .line 35848482
    new-array v6, v8, [Ljava/lang/Object;

    .line 35848483
    .line 35848484
    invoke-virtual {v0, v9, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848485
    .line 35848486
    .line 35848487
    const/4 v6, 0x0

    .line 35848488
    goto :goto_5

    .line 35848489
    :cond_9
    const/4 v8, 0x0

    .line 35848490
    :goto_5
    invoke-virtual {v12, v11}, Lg2e/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848491
    .line 35848492
    .line 35848493
    move-result v0

    .line 35848494
    if-eqz v0, :cond_a

    .line 35848495
    .line 35848496
    if-eqz v6, :cond_a

    .line 35848497
    .line 35848498
    const/4 v0, 0x1

    .line 35848499
    goto :goto_6

    .line 35848500
    :cond_a
    const/4 v0, 0x0

    .line 35848501
    goto :goto_6

    .line 35848502
    :cond_b
    move-object/from16 p1, v0

    .line 35848503
    .line 35848504
    const/4 v8, 0x0

    .line 35848505
    const/4 v0, 0x0

    .line 35848506
    const/4 v6, 0x0

    .line 35848507
    const/4 v7, 0x0

    .line 35848508
    :goto_6
    if-eqz v6, :cond_c

    .line 35848509
    .line 35848510
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35848511
    .line 35848512
    .line 35848513
    :cond_c
    move v8, v0

    .line 35848514
    const/4 v4, 0x1

    .line 35848515
    const/4 v6, 0x0

    .line 35848516
    move-object/from16 v0, p1

    .line 35848517
    .line 35848518
    goto/16 :goto_1

    .line 35848519
    .line 35848520
    :cond_d
    return-object v1
.end method

.method public final j(FIILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)Z"
        }
    .end annotation

    .line 120782848
    const-class v0, Lg2e/b;

    .line 120782849
    .line 120782850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782851
    .line 120782852
    .line 120782853
    move-result v1

    .line 120782854
    const/4 v2, 0x1

    .line 120782855
    const/4 v3, 0x0

    .line 120782856
    if-eqz v1, :cond_0

    .line 120782857
    .line 120782858
    const/4 v1, 0x7

    .line 120782859
    new-array v1, v1, [Ljava/lang/Object;

    .line 120782860
    .line 120782861
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782862
    .line 120782863
    .line 120782864
    move-result-object v4

    .line 120782865
    aput-object v4, v1, v3

    .line 120782866
    .line 120782867
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120782868
    .line 120782869
    .line 120782870
    move-result-object v4

    .line 120782871
    aput-object v4, v1, v2

    .line 120782872
    .line 120782873
    const/4 v4, 0x2

    .line 120782874
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120782875
    .line 120782876
    .line 120782877
    move-result-object v5

    .line 120782878
    aput-object v5, v1, v4

    .line 120782879
    .line 120782880
    const/4 v4, 0x3

    .line 120782881
    aput-object p4, v1, v4

    .line 120782882
    .line 120782883
    const/4 v4, 0x4

    .line 120782884
    aput-object p5, v1, v4

    .line 120782885
    .line 120782886
    const/4 v4, 0x5

    .line 120782887
    aput-object p6, v1, v4

    .line 120782888
    .line 120782889
    const/4 v4, 0x6

    .line 120782890
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120782891
    .line 120782892
    .line 120782893
    move-result-object v5

    .line 120782894
    aput-object v5, v1, v4

    .line 120782895
    .line 120782896
    const-string v4, "26"

    .line 120782897
    .line 120782898
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120782899
    .line 120782900
    .line 120782901
    move-result-object v0

    .line 120782902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120782903
    .line 120782904
    if-eq v0, v1, :cond_0

    .line 120782905
    .line 120782906
    check-cast v0, Ljava/lang/Boolean;

    .line 120782907
    .line 120782908
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120782909
    .line 120782910
    .line 120782911
    move-result p1

    .line 120782912
    return p1

    .line 120782913
    :cond_0
    const-class v0, La2e/a;

    .line 120782914
    .line 120782915
    invoke-static {v0}, Lync/b;->a(Ljava/lang/reflect/Type;)La2e/a;

    .line 120782916
    .line 120782917
    .line 120782918
    move-result-object v0

    .line 120782919
    if-nez v0, :cond_1

    .line 120782920
    .line 120782921
    return v3

    .line 120782922
    :cond_1
    invoke-virtual {v0}, La2e/a;->a()Ljava/util/List;

    .line 120782923
    .line 120782924
    .line 120782925
    move-result-object v0

    .line 120782926
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120782927
    .line 120782928
    .line 120782929
    move-result-object v0

    .line 120782930
    const/4 v1, 0x0

    .line 120782931
    const/4 v4, 0x0

    .line 120782932
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120782933
    .line 120782934
    .line 120782935
    move-result v5

    .line 120782936
    if-eqz v5, :cond_6

    .line 120782937
    .line 120782938
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120782939
    .line 120782940
    .line 120782941
    move-result-object v5

    .line 120782942
    check-cast v5, La2e/e;

    .line 120782943
    .line 120782944
    invoke-virtual {v5}, La2e/e;->a()J

    .line 120782945
    .line 120782946
    .line 120782947
    move-result-wide v6

    .line 120782948
    invoke-static {v6, v7, p1}, Lz1e/d;->e(JF)Z

    .line 120782949
    .line 120782950
    .line 120782951
    move-result v6

    .line 120782952
    if-eqz v6, :cond_2

    .line 120782953
    .line 120782954
    if-eqz p4, :cond_3

    .line 120782955
    .line 120782956
    iget-object v6, v5, La2e/e;->photoPage:Ljava/lang/String;

    .line 120782957
    .line 120782958
    invoke-static {v6, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120782959
    .line 120782960
    .line 120782961
    move-result v6

    .line 120782962
    if-eqz v6, :cond_2

    .line 120782963
    .line 120782964
    :cond_3
    if-eqz p5, :cond_4

    .line 120782965
    .line 120782966
    iget-object v6, v5, La2e/e;->surveyId:Ljava/lang/String;

    .line 120782967
    .line 120782968
    invoke-static {p5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 120782969
    .line 120782970
    .line 120782971
    move-result v6

    .line 120782972
    if-eqz v6, :cond_2

    .line 120782973
    .line 120782974
    :cond_4
    if-eqz p6, :cond_5

    .line 120782975
    .line 120782976
    iget-object v6, v5, La2e/e;->department:Ljava/lang/Integer;

    .line 120782977
    .line 120782978
    invoke-static {v6, p6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120782979
    .line 120782980
    .line 120782981
    move-result v6

    .line 120782982
    if-eqz v6, :cond_2

    .line 120782983
    .line 120782984
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 120782985
    .line 120782986
    iget-boolean v5, v5, La2e/e;->isSurveyCard:Z

    .line 120782987
    .line 120782988
    if-eqz v5, :cond_2

    .line 120782989
    .line 120782990
    add-int/lit8 v4, v4, 0x1

    .line 120782991
    .line 120782992
    goto :goto_0

    .line 120782993
    :cond_6
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 120782994
    .line 120782995
    .line 120782996
    move-result-object p1

    .line 120782997
    new-instance p5, Ljava/lang/StringBuilder;

    .line 120782998
    .line 120782999
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120783000
    .line 120783001
    .line 120783002
    const-string p6, "isBeyondMaxShowCount, photoPage: "

    .line 120783003
    .line 120783004
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120783005
    .line 120783006
    .line 120783007
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120783008
    .line 120783009
    .line 120783010
    const-string p4, ", saveSurveyCount: "

    .line 120783011
    .line 120783012
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120783013
    .line 120783014
    .line 120783015
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120783016
    .line 120783017
    .line 120783018
    const-string p4, ", saveSurveyCardCount: "

    .line 120783019
    .line 120783020
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120783021
    .line 120783022
    .line 120783023
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120783024
    .line 120783025
    .line 120783026
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120783027
    .line 120783028
    .line 120783029
    move-result-object p4

    .line 120783030
    new-array p5, v3, [Ljava/lang/Object;

    .line 120783031
    .line 120783032
    const-string p6, "CommonSurveyFrequencyControl"

    .line 120783033
    .line 120783034
    invoke-virtual {p1, p6, p4, p5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120783035
    .line 120783036
    .line 120783037
    if-eqz p7, :cond_7

    .line 120783038
    .line 120783039
    if-ge v1, p2, :cond_9

    .line 120783040
    .line 120783041
    if-lt v4, p3, :cond_8

    .line 120783042
    .line 120783043
    goto :goto_1

    .line 120783044
    :cond_7
    if-lt v1, p2, :cond_8

    .line 120783045
    .line 120783046
    goto :goto_1

    .line 120783047
    :cond_8
    const/4 v2, 0x0

    .line 120783048
    :cond_9
    :goto_1
    return v2
.end method

.method public final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17956864
    const-class v0, Lg2e/b;

    .line 17956865
    .line 17956866
    const-string v1, "15"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-static {p1}, Lb2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    if-eqz v0, :cond_2

    .line 17956888
    .line 17956889
    invoke-static {p1}, Lu2e/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v0

    .line 17956893
    if-nez v0, :cond_1

    .line 17956894
    .line 17956895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    invoke-static {p1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    if-eqz p1, :cond_2

    .line 17956904
    .line 17956905
    :cond_1
    const/4 p1, 0x1

    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_2
    const/4 p1, 0x0

    .line 17956908
    :goto_0
    return p1
.end method

.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lg2e/b;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lb2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lu2e/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    const/4 p1, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    return p1
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lg2e/b;

    .line 35848199
    .line 35848200
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    const-string v5, "18"

    .line 35848203
    .line 35848204
    invoke-static {v1, v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848205
    .line 35848206
    .line 35848207
    move-result-object v5

    .line 35848208
    if-eq v5, v4, :cond_0

    .line 35848209
    .line 35848210
    check-cast v5, Ljava/lang/Boolean;

    .line 35848211
    .line 35848212
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848213
    .line 35848214
    .line 35848215
    move-result v1

    .line 35848216
    return v1

    .line 35848217
    :cond_0
    sget-object v5, Lg2e/b;->b:La2e/b;

    .line 35848218
    .line 35848219
    const/4 v6, 0x1

    .line 35848220
    const/4 v7, 0x0

    .line 35848221
    if-eqz v5, :cond_1

    .line 35848222
    .line 35848223
    invoke-virtual {v5}, La2e/b;->a()Lcom/yxcorp/gifshow/commonsurvey/config/CacheConfig;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object v8

    .line 35848227
    if-eqz v8, :cond_1

    .line 35848228
    .line 35848229
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/commonsurvey/config/CacheConfig;->a()Z

    .line 35848230
    .line 35848231
    .line 35848232
    move-result v8

    .line 35848233
    if-ne v8, v6, :cond_1

    .line 35848234
    .line 35848235
    const/4 v8, 0x1

    .line 35848236
    goto :goto_0

    .line 35848237
    :cond_1
    const/4 v8, 0x0

    .line 35848238
    :goto_0
    const-string v9, "CommonSurveyFrequencyControl"

    .line 35848239
    .line 35848240
    if-eqz v8, :cond_2

    .line 35848241
    .line 35848242
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848243
    .line 35848244
    .line 35848245
    move-result-object v1

    .line 35848246
    new-array v2, v7, [Ljava/lang/Object;

    .line 35848247
    .line 35848248
    const-string v3, "Frequency control is disabled."

    .line 35848249
    .line 35848250
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848251
    .line 35848252
    .line 35848253
    return v7

    .line 35848254
    :cond_2
    invoke-static/range {p1 .. p1}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object v8

    .line 35848258
    if-eqz v8, :cond_3

    .line 35848259
    .line 35848260
    iget-object v10, v8, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 35848261
    .line 35848262
    iget-object v11, v8, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mPhotoPage:Ljava/lang/String;

    .line 35848263
    .line 35848264
    iget v8, v8, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDepartment:I

    .line 35848265
    .line 35848266
    goto :goto_1

    .line 35848267
    :cond_3
    const/4 v8, -0x1

    .line 35848268
    const-string v10, ""

    .line 35848269
    .line 35848270
    const-string v11, "default"

    .line 35848271
    .line 35848272
    :goto_1
    move-object v15, v11

    .line 35848273
    invoke-virtual {v0, v10}, Lg2e/b;->n(Ljava/lang/String;)Z

    .line 35848274
    .line 35848275
    .line 35848276
    move-result v11

    .line 35848277
    if-eqz v11, :cond_4

    .line 35848278
    .line 35848279
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848280
    .line 35848281
    .line 35848282
    move-result-object v1

    .line 35848283
    new-array v2, v7, [Ljava/lang/Object;

    .line 35848284
    .line 35848285
    const-string v3, "surveyId in whitelist, not need to check frequency control"

    .line 35848286
    .line 35848287
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848288
    .line 35848289
    .line 35848290
    return v7

    .line 35848291
    :cond_4
    const-string v11, "noRule"

    .line 35848292
    .line 35848293
    invoke-virtual/range {p0 .. p1}, Lg2e/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848294
    .line 35848295
    .line 35848296
    move-result v14

    .line 35848297
    if-eqz v5, :cond_9

    .line 35848298
    .line 35848299
    invoke-virtual {v5}, La2e/b;->c()Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v12

    .line 35848303
    if-eqz v12, :cond_9

    .line 35848304
    .line 35848305
    sget-object v13, Lg2e/b;->a:Lg2e/b;

    .line 35848306
    .line 35848307
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848308
    .line 35848309
    .line 35848310
    const-string v6, "20"

    .line 35848311
    .line 35848312
    invoke-static {v3, v6, v13, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-object v6

    .line 35848316
    if-eq v6, v4, :cond_5

    .line 35848317
    .line 35848318
    check-cast v6, Ljava/lang/Boolean;

    .line 35848319
    .line 35848320
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result v6

    .line 35848324
    move-object/from16 v24, v11

    .line 35848325
    .line 35848326
    goto :goto_2

    .line 35848327
    :cond_5
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->c()Ljava/lang/String;

    .line 35848328
    .line 35848329
    .line 35848330
    move-result-object v6

    .line 35848331
    const-string v7, "globalSurveyUnitTimeMaxShowCount"

    .line 35848332
    .line 35848333
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848334
    .line 35848335
    .line 35848336
    move-result v6

    .line 35848337
    if-eqz v6, :cond_6

    .line 35848338
    .line 35848339
    iget v6, v12, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->period:F

    .line 35848340
    .line 35848341
    iget v7, v12, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->maxCount:I

    .line 35848342
    .line 35848343
    move-object/from16 v24, v11

    .line 35848344
    .line 35848345
    iget v11, v12, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->surveyCardMaxCount:I

    .line 35848346
    .line 35848347
    const/16 v20, 0x0

    .line 35848348
    .line 35848349
    const/16 v21, 0x0

    .line 35848350
    .line 35848351
    const/16 v22, 0x0

    .line 35848352
    .line 35848353
    move-object/from16 v16, v13

    .line 35848354
    .line 35848355
    move/from16 v17, v6

    .line 35848356
    .line 35848357
    move/from16 v18, v7

    .line 35848358
    .line 35848359
    move/from16 v19, v11

    .line 35848360
    .line 35848361
    move/from16 v23, v14

    .line 35848362
    .line 35848363
    invoke-virtual/range {v16 .. v23}, Lg2e/b;->j(FIILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Z)Z

    .line 35848364
    .line 35848365
    .line 35848366
    move-result v6

    .line 35848367
    goto :goto_2

    .line 35848368
    :cond_6
    move-object/from16 v24, v11

    .line 35848369
    .line 35848370
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v6

    .line 35848374
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848375
    .line 35848376
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848377
    .line 35848378
    .line 35848379
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->c()Ljava/lang/String;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object v11

    .line 35848383
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848384
    .line 35848385
    .line 35848386
    const-string v11, " is not supported in processGlobalRule"

    .line 35848387
    .line 35848388
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848389
    .line 35848390
    .line 35848391
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-object v7

    .line 35848395
    const/4 v11, 0x0

    .line 35848396
    new-array v13, v11, [Ljava/lang/Object;

    .line 35848397
    .line 35848398
    invoke-virtual {v6, v9, v7, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848399
    .line 35848400
    .line 35848401
    const/4 v6, 0x0

    .line 35848402
    :goto_2
    if-eqz v6, :cond_8

    .line 35848403
    .line 35848404
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->c()Ljava/lang/String;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v6

    .line 35848408
    if-eqz v6, :cond_7

    .line 35848409
    .line 35848410
    move-object v11, v6

    .line 35848411
    goto :goto_3

    .line 35848412
    :cond_7
    move-object/from16 v11, v24

    .line 35848413
    .line 35848414
    :goto_3
    const/4 v6, 0x1

    .line 35848415
    goto :goto_4

    .line 35848416
    :cond_8
    move-object/from16 v11, v24

    .line 35848417
    .line 35848418
    const/4 v6, 0x0

    .line 35848419
    :goto_4
    move-object/from16 v24, v11

    .line 35848420
    .line 35848421
    move v11, v6

    .line 35848422
    goto :goto_5

    .line 35848423
    :cond_9
    move-object/from16 v24, v11

    .line 35848424
    .line 35848425
    const/4 v11, 0x0

    .line 35848426
    :goto_5
    if-nez v11, :cond_17

    .line 35848427
    .line 35848428
    const-string v6, "19"

    .line 35848429
    .line 35848430
    invoke-static {v15, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object v3

    .line 35848434
    if-eq v3, v4, :cond_a

    .line 35848435
    .line 35848436
    check-cast v3, Ljava/lang/Boolean;

    .line 35848437
    .line 35848438
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848439
    .line 35848440
    .line 35848441
    move-result v3

    .line 35848442
    goto :goto_7

    .line 35848443
    :cond_a
    const-string v3, "bs"

    .line 35848444
    .line 35848445
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848446
    .line 35848447
    .line 35848448
    move-result v3

    .line 35848449
    if-nez v3, :cond_c

    .line 35848450
    .line 35848451
    const-string v3, "sl"

    .line 35848452
    .line 35848453
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848454
    .line 35848455
    .line 35848456
    move-result v3

    .line 35848457
    if-eqz v3, :cond_b

    .line 35848458
    .line 35848459
    goto :goto_6

    .line 35848460
    :cond_b
    const/4 v3, 0x0

    .line 35848461
    goto :goto_7

    .line 35848462
    :cond_c
    :goto_6
    const/4 v3, 0x1

    .line 35848463
    :goto_7
    if-eqz v3, :cond_17

    .line 35848464
    .line 35848465
    if-eqz v5, :cond_17

    .line 35848466
    .line 35848467
    invoke-virtual {v5}, La2e/b;->b()Ljava/util/List;

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object v3

    .line 35848471
    if-eqz v3, :cond_17

    .line 35848472
    .line 35848473
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848474
    .line 35848475
    .line 35848476
    move-result-object v3

    .line 35848477
    move v5, v11

    .line 35848478
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848479
    .line 35848480
    .line 35848481
    move-result v6

    .line 35848482
    if-eqz v6, :cond_16

    .line 35848483
    .line 35848484
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848485
    .line 35848486
    .line 35848487
    move-result-object v6

    .line 35848488
    check-cast v6, La2e/d;

    .line 35848489
    .line 35848490
    sget-object v13, Lg2e/b;->a:Lg2e/b;

    .line 35848491
    .line 35848492
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848493
    .line 35848494
    .line 35848495
    const-class v11, Lg2e/b;

    .line 35848496
    .line 35848497
    const-string v12, "21"

    .line 35848498
    .line 35848499
    move v7, v14

    .line 35848500
    move-object v14, v6

    .line 35848501
    move-object/from16 v25, v15

    .line 35848502
    .line 35848503
    move/from16 v16, v7

    .line 35848504
    .line 35848505
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object v11

    .line 35848509
    if-eq v11, v4, :cond_d

    .line 35848510
    .line 35848511
    check-cast v11, Ljava/lang/Boolean;

    .line 35848512
    .line 35848513
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848514
    .line 35848515
    .line 35848516
    move-result v11

    .line 35848517
    move-object/from16 v26, v4

    .line 35848518
    .line 35848519
    move-object/from16 v14, v25

    .line 35848520
    .line 35848521
    move-object/from16 v25, v3

    .line 35848522
    .line 35848523
    goto/16 :goto_d

    .line 35848524
    .line 35848525
    :cond_d
    invoke-virtual {v6}, La2e/d;->a()Ljava/lang/String;

    .line 35848526
    .line 35848527
    .line 35848528
    move-result-object v11

    .line 35848529
    const-string v12, "featureSurveyUnitTimeMaxShowCount"

    .line 35848530
    .line 35848531
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848532
    .line 35848533
    .line 35848534
    move-result v11

    .line 35848535
    if-eqz v11, :cond_13

    .line 35848536
    .line 35848537
    iget-object v11, v6, La2e/d;->conditions:Ljava/util/List;

    .line 35848538
    .line 35848539
    if-eqz v11, :cond_12

    .line 35848540
    .line 35848541
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 35848542
    .line 35848543
    .line 35848544
    move-result v12

    .line 35848545
    if-eqz v12, :cond_e

    .line 35848546
    .line 35848547
    goto :goto_b

    .line 35848548
    :cond_e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object v11

    .line 35848552
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 35848553
    .line 35848554
    .line 35848555
    move-result v12

    .line 35848556
    if-eqz v12, :cond_12

    .line 35848557
    .line 35848558
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848559
    .line 35848560
    .line 35848561
    move-result-object v12

    .line 35848562
    check-cast v12, La2e/c;

    .line 35848563
    .line 35848564
    invoke-virtual {v12}, La2e/c;->a()Ljava/lang/String;

    .line 35848565
    .line 35848566
    .line 35848567
    move-result-object v13

    .line 35848568
    move-object/from16 v14, v25

    .line 35848569
    .line 35848570
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848571
    .line 35848572
    .line 35848573
    move-result v13

    .line 35848574
    if-eqz v13, :cond_f

    .line 35848575
    .line 35848576
    sget-object v16, Lg2e/b;->a:Lg2e/b;

    .line 35848577
    .line 35848578
    iget v13, v12, La2e/c;->period:F

    .line 35848579
    .line 35848580
    iget v15, v12, La2e/c;->maxCount:I

    .line 35848581
    .line 35848582
    move-object/from16 v25, v3

    .line 35848583
    .line 35848584
    iget v3, v12, La2e/c;->surveyCardMaxCount:I

    .line 35848585
    .line 35848586
    invoke-virtual {v12}, La2e/c;->a()Ljava/lang/String;

    .line 35848587
    .line 35848588
    .line 35848589
    move-result-object v20

    .line 35848590
    move-object/from16 v26, v4

    .line 35848591
    .line 35848592
    iget-object v4, v12, La2e/c;->surveyIds:Ljava/util/List;

    .line 35848593
    .line 35848594
    iget-object v12, v12, La2e/c;->bizType:Ljava/lang/Integer;

    .line 35848595
    .line 35848596
    move/from16 v17, v13

    .line 35848597
    .line 35848598
    move/from16 v18, v15

    .line 35848599
    .line 35848600
    move/from16 v19, v3

    .line 35848601
    .line 35848602
    move-object/from16 v21, v4

    .line 35848603
    .line 35848604
    move-object/from16 v22, v12

    .line 35848605
    .line 35848606
    move/from16 v23, v7

    .line 35848607
    .line 35848608
    invoke-virtual/range {v16 .. v23}, Lg2e/b;->j(FIILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Z)Z

    .line 35848609
    .line 35848610
    .line 35848611
    move-result v3

    .line 35848612
    if-eqz v3, :cond_10

    .line 35848613
    .line 35848614
    const/4 v3, 0x1

    .line 35848615
    goto :goto_a

    .line 35848616
    :cond_f
    move-object/from16 v25, v3

    .line 35848617
    .line 35848618
    move-object/from16 v26, v4

    .line 35848619
    .line 35848620
    :cond_10
    const/4 v3, 0x0

    .line 35848621
    :goto_a
    if-eqz v3, :cond_11

    .line 35848622
    .line 35848623
    const/4 v3, 0x1

    .line 35848624
    goto :goto_c

    .line 35848625
    :cond_11
    move-object/from16 v3, v25

    .line 35848626
    .line 35848627
    move-object/from16 v4, v26

    .line 35848628
    .line 35848629
    move-object/from16 v25, v14

    .line 35848630
    .line 35848631
    goto :goto_9

    .line 35848632
    :cond_12
    :goto_b
    move-object/from16 v26, v4

    .line 35848633
    .line 35848634
    move-object/from16 v14, v25

    .line 35848635
    .line 35848636
    move-object/from16 v25, v3

    .line 35848637
    .line 35848638
    const/4 v3, 0x0

    .line 35848639
    :goto_c
    move v11, v3

    .line 35848640
    goto :goto_d

    .line 35848641
    :cond_13
    move-object/from16 v26, v4

    .line 35848642
    .line 35848643
    move-object/from16 v14, v25

    .line 35848644
    .line 35848645
    move-object/from16 v25, v3

    .line 35848646
    .line 35848647
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848648
    .line 35848649
    .line 35848650
    move-result-object v3

    .line 35848651
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848652
    .line 35848653
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848654
    .line 35848655
    .line 35848656
    invoke-virtual {v6}, La2e/d;->a()Ljava/lang/String;

    .line 35848657
    .line 35848658
    .line 35848659
    move-result-object v11

    .line 35848660
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848661
    .line 35848662
    .line 35848663
    const-string v11, " is not supported in processFeatureRule"

    .line 35848664
    .line 35848665
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848666
    .line 35848667
    .line 35848668
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848669
    .line 35848670
    .line 35848671
    move-result-object v4

    .line 35848672
    const/4 v11, 0x0

    .line 35848673
    new-array v12, v11, [Ljava/lang/Object;

    .line 35848674
    .line 35848675
    invoke-virtual {v3, v9, v4, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848676
    .line 35848677
    .line 35848678
    const/4 v11, 0x0

    .line 35848679
    :goto_d
    if-eqz v11, :cond_15

    .line 35848680
    .line 35848681
    invoke-virtual {v6}, La2e/d;->a()Ljava/lang/String;

    .line 35848682
    .line 35848683
    .line 35848684
    move-result-object v3

    .line 35848685
    if-eqz v3, :cond_14

    .line 35848686
    .line 35848687
    move-object/from16 v24, v3

    .line 35848688
    .line 35848689
    :cond_14
    const/4 v5, 0x1

    .line 35848690
    :cond_15
    move-object v15, v14

    .line 35848691
    move-object/from16 v3, v25

    .line 35848692
    .line 35848693
    move-object/from16 v4, v26

    .line 35848694
    .line 35848695
    move v14, v7

    .line 35848696
    goto/16 :goto_8

    .line 35848697
    .line 35848698
    :cond_16
    move-object v14, v15

    .line 35848699
    move v11, v5

    .line 35848700
    goto :goto_e

    .line 35848701
    :cond_17
    move-object v14, v15

    .line 35848702
    :goto_e
    move-object/from16 v3, v24

    .line 35848703
    .line 35848704
    if-eqz v11, :cond_18

    .line 35848705
    .line 35848706
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848707
    .line 35848708
    .line 35848709
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848710
    .line 35848711
    .line 35848712
    move-result-object v2

    .line 35848713
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848714
    .line 35848715
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848716
    .line 35848717
    .line 35848718
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848719
    .line 35848720
    .line 35848721
    const-string v5, " needs to be removed photoPage = "

    .line 35848722
    .line 35848723
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848724
    .line 35848725
    .line 35848726
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848727
    .line 35848728
    .line 35848729
    const-string v5, ", bizType = "

    .line 35848730
    .line 35848731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848732
    .line 35848733
    .line 35848734
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848735
    .line 35848736
    .line 35848737
    const-string v5, ", reason: "

    .line 35848738
    .line 35848739
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848740
    .line 35848741
    .line 35848742
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848743
    .line 35848744
    .line 35848745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848746
    .line 35848747
    .line 35848748
    move-result-object v4

    .line 35848749
    const/4 v5, 0x0

    .line 35848750
    new-array v5, v5, [Ljava/lang/Object;

    .line 35848751
    .line 35848752
    invoke-virtual {v2, v9, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848753
    .line 35848754
    .line 35848755
    invoke-virtual {v0, v1, v3}, Lg2e/b;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35848756
    .line 35848757
    .line 35848758
    const/4 v1, 0x1

    .line 35848759
    return v1

    .line 35848760
    :cond_18
    const/4 v5, 0x0

    .line 35848761
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 35848762
    .line 35848763
    .line 35848764
    move-result-object v1

    .line 35848765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848766
    .line 35848767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848768
    .line 35848769
    .line 35848770
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848771
    .line 35848772
    .line 35848773
    const-string v3, " passes the verify !"

    .line 35848774
    .line 35848775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848776
    .line 35848777
    .line 35848778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848779
    .line 35848780
    .line 35848781
    move-result-object v2

    .line 35848782
    new-array v3, v5, [Ljava/lang/Object;

    .line 35848783
    .line 35848784
    invoke-virtual {v1, v9, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848785
    .line 35848786
    .line 35848787
    return v5
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 2

    .line 17956864
    const-class v0, Lg2e/b;

    .line 17956865
    .line 17956866
    const-string v1, "13"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    sget-object v0, Lg2e/b;->b:La2e/b;

    .line 17956884
    .line 17956885
    if-eqz v0, :cond_1

    .line 17956886
    .line 17956887
    invoke-virtual {v0}, La2e/b;->d()Ljava/util/Set;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v0

    .line 17956891
    if-nez v0, :cond_2

    .line 17956892
    .line 17956893
    :cond_1
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v1

    .line 17956901
    if-nez v1, :cond_3

    .line 17956902
    .line 17956903
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17956904
    .line 17956905
    .line 17956906
    move-result p1

    .line 17956907
    if-eqz p1, :cond_3

    .line 17956908
    .line 17956909
    const/4 p1, 0x1

    .line 17956910
    goto :goto_0

    .line 17956911
    :cond_3
    const/4 p1, 0x0

    .line 17956912
    :goto_0
    return p1
.end method

.method public final o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Lg2e/b;

    .line 34209793
    .line 34209794
    const-string v1, "22"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1}, Lg2e/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v1, "hitRule"

    .line 34209816
    .line 34209817
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string p2, "FEED_UNIF_CARD_BLANK"

    .line 34209821
    .line 34209822
    const-class v5, Lg2e/b;

    .line 34209823
    .line 34209824
    const-string v6, "23"

    .line 34209825
    .line 34209826
    move-object v1, p1

    .line 34209827
    move-object v2, p2

    .line 34209828
    move-object v3, v0

    .line 34209829
    move-object v4, p0

    .line 34209830
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v1

    .line 34209834
    if-eqz v1, :cond_2

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    invoke-static {p1, p2, v0}, Lz1e/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-static {p1}, Lz1e/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    const/16 v1, 0xa

    .line 34209846
    .line 34209847
    invoke-static {v1, p2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p2

    .line 34209851
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p2, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 34209855
    .line 34209856
    .line 34209857
    const/4 p1, 0x0

    .line 34209858
    const-string v0, ""

    .line 34209859
    .line 34209860
    invoke-static {v0, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :goto_0
    return-void
.end method

.method public final r(Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Z)V
    .locals 12

    .line 34996224
    const-class v0, Lg2e/b;

    .line 34996225
    .line 34996226
    const-string v1, "27"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v1, Lg2e/b;->b:La2e/b;

    .line 34996236
    .line 34996237
    const/4 v2, 0x1

    .line 34996238
    const/4 v3, 0x0

    .line 34996239
    if-eqz v1, :cond_1

    .line 34996240
    .line 34996241
    invoke-virtual {v1}, La2e/b;->a()Lcom/yxcorp/gifshow/commonsurvey/config/CacheConfig;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v4

    .line 34996245
    if-eqz v4, :cond_1

    .line 34996246
    .line 34996247
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commonsurvey/config/CacheConfig;->a()Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v4

    .line 34996251
    if-ne v4, v2, :cond_1

    .line 34996252
    .line 34996253
    goto :goto_0

    .line 34996254
    :cond_1
    const/4 v2, 0x0

    .line 34996255
    :goto_0
    if-eqz v2, :cond_2

    .line 34996256
    .line 34996257
    return-void

    .line 34996258
    :cond_2
    new-instance v2, La2e/e;

    .line 34996259
    .line 34996260
    iget-object v5, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 34996261
    .line 34996262
    iget-object v6, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyName:Ljava/lang/String;

    .line 34996263
    .line 34996264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-wide v7

    .line 34996268
    iget v4, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDepartment:I

    .line 34996269
    .line 34996270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v9

    .line 34996274
    iget-object v10, p1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mPhotoPage:Ljava/lang/String;

    .line 34996275
    .line 34996276
    move-object v4, v2

    .line 34996277
    move v11, p2

    .line 34996278
    invoke-direct/range {v4 .. v11}, La2e/e;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Z)V

    .line 34996279
    .line 34996280
    .line 34996281
    const-string p1, "28"

    .line 34996282
    .line 34996283
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996284
    .line 34996285
    .line 34996286
    move-result p1

    .line 34996287
    if-eqz p1, :cond_3

    .line 34996288
    .line 34996289
    goto/16 :goto_4

    .line 34996290
    .line 34996291
    :cond_3
    const-class p1, La2e/a;

    .line 34996292
    .line 34996293
    invoke-static {p1}, Lync/b;->a(Ljava/lang/reflect/Type;)La2e/a;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object p1

    .line 34996297
    if-nez p1, :cond_4

    .line 34996298
    .line 34996299
    new-instance p1, La2e/a;

    .line 34996300
    .line 34996301
    new-instance p2, Ljava/util/ArrayList;

    .line 34996302
    .line 34996303
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34996304
    .line 34996305
    .line 34996306
    invoke-direct {p1, p2}, La2e/a;-><init>(Ljava/util/List;)V

    .line 34996307
    .line 34996308
    .line 34996309
    :cond_4
    if-eqz v1, :cond_5

    .line 34996310
    .line 34996311
    invoke-virtual {v1}, La2e/b;->a()Lcom/yxcorp/gifshow/commonsurvey/config/CacheConfig;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p2

    .line 34996315
    if-eqz p2, :cond_5

    .line 34996316
    .line 34996317
    iget p2, p2, Lcom/yxcorp/gifshow/commonsurvey/config/CacheConfig;->maxTime:F

    .line 34996318
    .line 34996319
    goto :goto_1

    .line 34996320
    :cond_5
    const/high16 p2, 0x41200000    # 10.0f

    .line 34996321
    .line 34996322
    :goto_1
    const-string v1, "29"

    .line 34996323
    .line 34996324
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34996325
    .line 34996326
    .line 34996327
    move-result v0

    .line 34996328
    const-string v1, "CommonSurveyFrequencyControl"

    .line 34996329
    .line 34996330
    if-eqz v0, :cond_6

    .line 34996331
    .line 34996332
    goto :goto_3

    .line 34996333
    :cond_6
    const/16 v0, 0x18

    .line 34996334
    .line 34996335
    int-to-float v0, v0

    .line 34996336
    mul-float p2, p2, v0

    .line 34996337
    .line 34996338
    invoke-virtual {p1}, La2e/a;->a()Ljava/util/List;

    .line 34996339
    .line 34996340
    .line 34996341
    move-result-object v0

    .line 34996342
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v0

    .line 34996346
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996347
    .line 34996348
    .line 34996349
    move-result v4

    .line 34996350
    if-eqz v4, :cond_8

    .line 34996351
    .line 34996352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v4

    .line 34996356
    check-cast v4, La2e/e;

    .line 34996357
    .line 34996358
    invoke-virtual {v4}, La2e/e;->a()J

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-wide v5

    .line 34996362
    invoke-static {v5, v6, p2}, Lz1e/d;->e(JF)Z

    .line 34996363
    .line 34996364
    .line 34996365
    move-result v5

    .line 34996366
    if-nez v5, :cond_7

    .line 34996367
    .line 34996368
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v5

    .line 34996372
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34996373
    .line 34996374
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996375
    .line 34996376
    .line 34996377
    const-string v7, "removeExpiredData\uff0c data = "

    .line 34996378
    .line 34996379
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996380
    .line 34996381
    .line 34996382
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996383
    .line 34996384
    .line 34996385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object v4

    .line 34996389
    new-array v6, v3, [Ljava/lang/Object;

    .line 34996390
    .line 34996391
    invoke-virtual {v5, v1, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996392
    .line 34996393
    .line 34996394
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 34996395
    .line 34996396
    .line 34996397
    goto :goto_2

    .line 34996398
    :cond_8
    :goto_3
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object p2

    .line 34996402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996403
    .line 34996404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996405
    .line 34996406
    .line 34996407
    const-string v4, "save first exposure, data = "

    .line 34996408
    .line 34996409
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996410
    .line 34996411
    .line 34996412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996413
    .line 34996414
    .line 34996415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object v0

    .line 34996419
    new-array v3, v3, [Ljava/lang/Object;

    .line 34996420
    .line 34996421
    invoke-virtual {p2, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996422
    .line 34996423
    .line 34996424
    invoke-virtual {p1}, La2e/a;->a()Ljava/util/List;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object p2

    .line 34996428
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996429
    .line 34996430
    .line 34996431
    new-instance p2, Lg2e/c;

    .line 34996432
    .line 34996433
    invoke-direct {p2, p1}, Lg2e/c;-><init>(La2e/a;)V

    .line 34996434
    .line 34996435
    .line 34996436
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34996437
    .line 34996438
    .line 34996439
    :goto_4
    return-void
.end method
