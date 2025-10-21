.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;
.super Lgoh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgoh/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v2, "e"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Lbnb/p0;->c()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    if-nez p1, :cond_1

    .line 17956885
    .line 17956886
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Qe()Ljz7/b;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object p1

    .line 17956896
    invoke-virtual {p1}, Lhz7/a;->B()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    if-eqz p1, :cond_2

    .line 17956901
    .line 17956902
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 17956903
    .line 17956904
    const/4 v2, 0x1

    .line 17956905
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Xe(Z)V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public c(Landroid/view/MotionEvent;Z)V
    .locals 9

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848195
    .line 35848196
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;

    .line 35848197
    .line 35848198
    const-string v3, "1"

    .line 35848199
    .line 35848200
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35848201
    .line 35848202
    .line 35848203
    move-result p2

    .line 35848204
    if-eqz p2, :cond_0

    .line 35848205
    .line 35848206
    return-void

    .line 35848207
    :cond_0
    const-string p2, "e"

    .line 35848208
    .line 35848209
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848210
    .line 35848211
    .line 35848212
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848213
    .line 35848214
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Se()Lwx7/u;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object p2

    .line 35848218
    invoke-virtual {p2}, Lwx7/u;->D()Z

    .line 35848219
    .line 35848220
    .line 35848221
    move-result p2

    .line 35848222
    if-nez p2, :cond_1

    .line 35848223
    .line 35848224
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848225
    .line 35848226
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Se()Lwx7/u;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object p1

    .line 35848230
    invoke-virtual {p1}, Lwx7/u;->s()V

    .line 35848231
    .line 35848232
    .line 35848233
    goto/16 :goto_5

    .line 35848234
    .line 35848235
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848236
    .line 35848237
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ve()Z

    .line 35848238
    .line 35848239
    .line 35848240
    move-result p2

    .line 35848241
    if-nez p2, :cond_d

    .line 35848242
    .line 35848243
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848244
    .line 35848245
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Qe()Ljz7/b;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object p2

    .line 35848249
    invoke-virtual {p2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object p2

    .line 35848253
    check-cast p2, Ld08/a;

    .line 35848254
    .line 35848255
    iget-boolean p2, p2, Ld08/a;->D:Z

    .line 35848256
    .line 35848257
    const/4 v4, 0x1

    .line 35848258
    const/4 v5, 0x0

    .line 35848259
    if-eqz p2, :cond_3

    .line 35848260
    .line 35848261
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848262
    .line 35848263
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Re()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848264
    .line 35848265
    .line 35848266
    move-result-object p2

    .line 35848267
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 35848268
    .line 35848269
    .line 35848270
    move-result p2

    .line 35848271
    const/4 v6, 0x0

    .line 35848272
    cmpg-float p2, p2, v6

    .line 35848273
    .line 35848274
    if-nez p2, :cond_2

    .line 35848275
    .line 35848276
    const/4 p2, 0x1

    .line 35848277
    goto :goto_0

    .line 35848278
    :cond_2
    const/4 p2, 0x0

    .line 35848279
    :goto_0
    if-nez p2, :cond_3

    .line 35848280
    .line 35848281
    goto/16 :goto_4

    .line 35848282
    .line 35848283
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848284
    .line 35848285
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Qe()Ljz7/b;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object p2

    .line 35848289
    invoke-static {p2}, Lo98/d;->l(Liz7/c;)Z

    .line 35848290
    .line 35848291
    .line 35848292
    move-result p2

    .line 35848293
    const/4 v6, 0x0

    .line 35848294
    if-eqz p2, :cond_8

    .line 35848295
    .line 35848296
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848297
    .line 35848298
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848299
    .line 35848300
    .line 35848301
    const-string v7, "32"

    .line 35848302
    .line 35848303
    invoke-static {p1, p2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v8

    .line 35848307
    if-eq v8, v0, :cond_4

    .line 35848308
    .line 35848309
    check-cast v8, Ljava/lang/Boolean;

    .line 35848310
    .line 35848311
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848312
    .line 35848313
    .line 35848314
    move-result p1

    .line 35848315
    goto :goto_1

    .line 35848316
    :cond_4
    new-instance v8, Landroid/graphics/Rect;

    .line 35848317
    .line 35848318
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 35848319
    .line 35848320
    .line 35848321
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->L:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35848322
    .line 35848323
    if-eqz p2, :cond_5

    .line 35848324
    .line 35848325
    invoke-virtual {p2, v8}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35848326
    .line 35848327
    .line 35848328
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 35848329
    .line 35848330
    .line 35848331
    move-result p2

    .line 35848332
    float-to-int p2, p2

    .line 35848333
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35848334
    .line 35848335
    .line 35848336
    move-result p1

    .line 35848337
    float-to-int p1, p1

    .line 35848338
    invoke-virtual {v8, p2, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 35848339
    .line 35848340
    .line 35848341
    move-result p1

    .line 35848342
    invoke-static {v1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848343
    .line 35848344
    .line 35848345
    :goto_1
    if-eqz p1, :cond_8

    .line 35848346
    .line 35848347
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848348
    .line 35848349
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Oe()Liv7/a;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object p1

    .line 35848353
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result p1

    .line 35848357
    if-nez p1, :cond_8

    .line 35848358
    .line 35848359
    sget-object p1, Lxx7/n;->a:Lxx7/n;

    .line 35848360
    .line 35848361
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848362
    .line 35848363
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object p2

    .line 35848367
    invoke-virtual {p1, p2}, Lxx7/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848368
    .line 35848369
    .line 35848370
    move-result p1

    .line 35848371
    if-eqz p1, :cond_8

    .line 35848372
    .line 35848373
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848374
    .line 35848375
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object p1

    .line 35848379
    invoke-static {p1}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848380
    .line 35848381
    .line 35848382
    move-result p1

    .line 35848383
    if-nez p1, :cond_8

    .line 35848384
    .line 35848385
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848386
    .line 35848387
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object p1

    .line 35848391
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-object p1

    .line 35848395
    invoke-static {p1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848396
    .line 35848397
    .line 35848398
    move-result p1

    .line 35848399
    if-nez p1, :cond_8

    .line 35848400
    .line 35848401
    sget-object p1, Lo98/i;->a:Lo98/i;

    .line 35848402
    .line 35848403
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848404
    .line 35848405
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848406
    .line 35848407
    .line 35848408
    move-result-object p2

    .line 35848409
    invoke-virtual {p1, p2}, Lo98/i;->m0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object p1

    .line 35848413
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848414
    .line 35848415
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848416
    .line 35848417
    .line 35848418
    move-result p1

    .line 35848419
    if-eqz p1, :cond_8

    .line 35848420
    .line 35848421
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848422
    .line 35848423
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->M:Lrv7/b;

    .line 35848424
    .line 35848425
    if-nez p1, :cond_6

    .line 35848426
    .line 35848427
    const-string p1, "mPlayModule"

    .line 35848428
    .line 35848429
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848430
    .line 35848431
    .line 35848432
    move-object p1, v6

    .line 35848433
    :cond_6
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object p1

    .line 35848437
    if-eqz p1, :cond_7

    .line 35848438
    .line 35848439
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 35848440
    .line 35848441
    .line 35848442
    move-result p1

    .line 35848443
    const/4 p2, 0x4

    .line 35848444
    if-ne p1, p2, :cond_7

    .line 35848445
    .line 35848446
    goto :goto_2

    .line 35848447
    :cond_7
    const/4 v4, 0x0

    .line 35848448
    :goto_2
    if-nez v4, :cond_8

    .line 35848449
    .line 35848450
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848451
    .line 35848452
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->We(Z)V

    .line 35848453
    .line 35848454
    .line 35848455
    goto/16 :goto_5

    .line 35848456
    .line 35848457
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848458
    .line 35848459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848460
    .line 35848461
    .line 35848462
    move-result-object p1

    .line 35848463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35848464
    .line 35848465
    .line 35848466
    move-result p1

    .line 35848467
    if-eqz p1, :cond_a

    .line 35848468
    .line 35848469
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848470
    .line 35848471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object p1

    .line 35848475
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848476
    .line 35848477
    invoke-static {p1}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848478
    .line 35848479
    .line 35848480
    move-result p1

    .line 35848481
    if-eqz p1, :cond_a

    .line 35848482
    .line 35848483
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848484
    .line 35848485
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->B:Landroid/view/View;

    .line 35848486
    .line 35848487
    if-eqz p1, :cond_9

    .line 35848488
    .line 35848489
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 35848490
    .line 35848491
    .line 35848492
    goto :goto_5

    .line 35848493
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35848494
    .line 35848495
    const-string p2, "mOpenAtlasButton\u4e0d\u5e94\u8be5\u4e3a\u7a7a"

    .line 35848496
    .line 35848497
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35848498
    .line 35848499
    .line 35848500
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848501
    .line 35848502
    .line 35848503
    throw p1

    .line 35848504
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848505
    .line 35848506
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Je()Lmpe/g;

    .line 35848507
    .line 35848508
    .line 35848509
    move-result-object p1

    .line 35848510
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848511
    .line 35848512
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Je()Lmpe/g;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object p2

    .line 35848516
    iget p2, p2, Lmpe/g;->b:I

    .line 35848517
    .line 35848518
    invoke-virtual {p1, p2}, Lmpe/g;->a(I)Z

    .line 35848519
    .line 35848520
    .line 35848521
    move-result p1

    .line 35848522
    if-eqz p1, :cond_e

    .line 35848523
    .line 35848524
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848525
    .line 35848526
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848527
    .line 35848528
    .line 35848529
    const-string p2, "3"

    .line 35848530
    .line 35848531
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848532
    .line 35848533
    .line 35848534
    move-result-object v4

    .line 35848535
    if-eq v4, v0, :cond_b

    .line 35848536
    .line 35848537
    move-object v6, v4

    .line 35848538
    check-cast v6, Lzu7/b;

    .line 35848539
    .line 35848540
    goto :goto_3

    .line 35848541
    :cond_b
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->t:Lzu7/b;

    .line 35848542
    .line 35848543
    if-eqz p1, :cond_c

    .line 35848544
    .line 35848545
    invoke-static {v1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848546
    .line 35848547
    .line 35848548
    move-object v6, p1

    .line 35848549
    goto :goto_3

    .line 35848550
    :cond_c
    const-string p1, "mGrootEventBus"

    .line 35848551
    .line 35848552
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848553
    .line 35848554
    .line 35848555
    invoke-static {v1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848556
    .line 35848557
    .line 35848558
    :goto_3
    sget-object p1, Lmve/b;->f:Lzu7/a;

    .line 35848559
    .line 35848560
    const-string p2, "NASA_DETAIL_PLAY_PAUSE"

    .line 35848561
    .line 35848562
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848563
    .line 35848564
    .line 35848565
    new-instance p2, Lhv7/t;

    .line 35848566
    .line 35848567
    invoke-direct {p2}, Lhv7/t;-><init>()V

    .line 35848568
    .line 35848569
    .line 35848570
    invoke-interface {v6, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848571
    .line 35848572
    .line 35848573
    goto :goto_5

    .line 35848574
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 35848575
    .line 35848576
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Re()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848577
    .line 35848578
    .line 35848579
    move-result-object p1

    .line 35848580
    const/4 p2, 0x3

    .line 35848581
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 35848582
    .line 35848583
    .line 35848584
    :cond_e
    :goto_5
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848585
    .line 35848586
    .line 35848587
    return-void
.end method
