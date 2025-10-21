.class public final Lbxe/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxe/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbxe/c;


# direct methods
.method public constructor <init>(Lbxe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbxe/c$b;->b:Lbxe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->f(Lz08/u1;)V

    return-void
.end method

.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->g(Lz08/u1;)V

    return-void
.end method

.method public synthetic Pl(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->h(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public eb(ZLz08/s1;)V
    .locals 2

    .line 34996224
    const-class v0, Lbxe/c$b;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-eqz p1, :cond_5

    .line 34996236
    .line 34996237
    iget-object p1, p0, Lbxe/c$b;->b:Lbxe/c;

    .line 34996238
    .line 34996239
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996240
    .line 34996241
    .line 34996242
    const-class p2, Lbxe/c;

    .line 34996243
    .line 34996244
    const-string v0, "11"

    .line 34996245
    .line 34996246
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result p2

    .line 34996250
    if-eqz p2, :cond_1

    .line 34996251
    .line 34996252
    goto :goto_1

    .line 34996253
    :cond_1
    iget-object p2, p1, Lbxe/c;->z:Leqc/f;

    .line 34996254
    .line 34996255
    const/4 v0, 0x0

    .line 34996256
    if-nez p2, :cond_2

    .line 34996257
    .line 34996258
    const-string p2, "mLogger"

    .line 34996259
    .line 34996260
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996261
    .line 34996262
    .line 34996263
    move-object p2, v0

    .line 34996264
    :cond_2
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object p2

    .line 34996268
    check-cast p2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34996269
    .line 34996270
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterStayForAiText()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34996271
    .line 34996272
    .line 34996273
    const/4 p2, 0x0

    .line 34996274
    invoke-virtual {p1, p2}, Lbxe/c;->Ke(Z)V

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p2

    .line 34996281
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996282
    .line 34996283
    .line 34996284
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34996285
    .line 34996286
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996287
    .line 34996288
    .line 34996289
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996290
    .line 34996291
    iget-object v1, p1, Lbxe/c;->K:Lbxe/c$d;

    .line 34996292
    .line 34996293
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 34996294
    .line 34996295
    .line 34996296
    iget-object p2, p1, Lbxe/c;->A:Lzu7/b;

    .line 34996297
    .line 34996298
    if-nez p2, :cond_3

    .line 34996299
    .line 34996300
    const-string p2, "mFragmentLocalBus"

    .line 34996301
    .line 34996302
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996303
    .line 34996304
    .line 34996305
    goto :goto_0

    .line 34996306
    :cond_3
    move-object v0, p2

    .line 34996307
    :goto_0
    sget-object p2, Lmve/b;->i:Lzu7/a;

    .line 34996308
    .line 34996309
    const-string v1, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 34996310
    .line 34996311
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996312
    .line 34996313
    .line 34996314
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996315
    .line 34996316
    invoke-interface {v0, p2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996317
    .line 34996318
    .line 34996319
    iget-object p2, p1, Lbxe/c;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996320
    .line 34996321
    if-eqz p2, :cond_4

    .line 34996322
    .line 34996323
    iget-object p2, p2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n:Lio/reactivex/subjects/PublishSubject;

    .line 34996324
    .line 34996325
    if-eqz p2, :cond_4

    .line 34996326
    .line 34996327
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996328
    .line 34996329
    .line 34996330
    :cond_4
    iget-object p1, p1, Lbxe/c;->t:Leek/x;

    .line 34996331
    .line 34996332
    if-eqz p1, :cond_5

    .line 34996333
    .line 34996334
    new-instance p2, Lh6f/j;

    .line 34996335
    .line 34996336
    sget-object v0, Lcom/yxcorp/gifshow/event/PipModeStatus;->DISABLE:Lcom/yxcorp/gifshow/event/PipModeStatus;

    .line 34996337
    .line 34996338
    const/4 v1, 0x3

    .line 34996339
    invoke-direct {p2, v0, v1}, Lh6f/j;-><init>(Lcom/yxcorp/gifshow/event/PipModeStatus;I)V

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34996343
    .line 34996344
    .line 34996345
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lbxe/c$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_5

    .line 18022412
    .line 18022413
    iget-object p1, p0, Lbxe/c$b;->b:Lbxe/c;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lbxe/c;

    .line 18022419
    .line 18022420
    const-string v1, "12"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    iget-object v0, p1, Lbxe/c;->z:Leqc/f;

    .line 18022430
    .line 18022431
    const/4 v1, 0x0

    .line 18022432
    if-nez v0, :cond_2

    .line 18022433
    .line 18022434
    const-string v0, "mLogger"

    .line 18022435
    .line 18022436
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    move-object v0, v1

    .line 18022440
    :cond_2
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForAiText()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022447
    .line 18022448
    .line 18022449
    const/4 v0, 0x1

    .line 18022450
    invoke-virtual {p1, v0}, Lbxe/c;->Ke(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022461
    .line 18022462
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022466
    .line 18022467
    iget-object v2, p1, Lbxe/c;->K:Lbxe/c$d;

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v0, p1, Lbxe/c;->A:Lzu7/b;

    .line 18022473
    .line 18022474
    if-nez v0, :cond_3

    .line 18022475
    .line 18022476
    const-string v0, "mFragmentLocalBus"

    .line 18022477
    .line 18022478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_3
    move-object v1, v0

    .line 18022483
    :goto_0
    sget-object v0, Lmve/b;->i:Lzu7/a;

    .line 18022484
    .line 18022485
    const-string v2, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 18022486
    .line 18022487
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022491
    .line 18022492
    invoke-interface {v1, v0, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object v0, p1, Lbxe/c;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022496
    .line 18022497
    if-eqz v0, :cond_4

    .line 18022498
    .line 18022499
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n:Lio/reactivex/subjects/PublishSubject;

    .line 18022500
    .line 18022501
    if-eqz v0, :cond_4

    .line 18022502
    .line 18022503
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_4
    iget-object p1, p1, Lbxe/c;->t:Leek/x;

    .line 18022507
    .line 18022508
    if-eqz p1, :cond_5

    .line 18022509
    .line 18022510
    new-instance v0, Lh6f/j;

    .line 18022511
    .line 18022512
    sget-object v1, Lcom/yxcorp/gifshow/event/PipModeStatus;->ENABLE:Lcom/yxcorp/gifshow/event/PipModeStatus;

    .line 18022513
    .line 18022514
    const/4 v2, 0x3

    .line 18022515
    invoke-direct {v0, v1, v2}, Lh6f/j;-><init>(Lcom/yxcorp/gifshow/event/PipModeStatus;I)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022519
    .line 18022520
    .line 18022521
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
