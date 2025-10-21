.class public Lzxe/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public final v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lix7/b;

.field public x:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public y:Z

.field public final z:Lcx7/b;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lzxe/d;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lzxe/d$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lzxe/d$a;-><init>(Lzxe/d;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lzxe/d;->z:Lcx7/b;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lzxe/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lzxe/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lzxe/d;->w:Lix7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lzxe/d;->z:Lcx7/b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final Je(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lzxe/d;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    iget-boolean v0, p0, Lzxe/d;->y:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    new-instance p1, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18022418
    .line 18022419
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    iput-object p1, p0, Lzxe/d;->x:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 18022425
    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    iget-object p1, p0, Lzxe/d;->x:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18022429
    .line 18022430
    if-eqz p1, :cond_3

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {}, Lf18/f;->h()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    iget-object p1, p0, Lzxe/d;->x:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-wide v0

    .line 18022447
    const-wide/16 v2, 0xfa

    .line 18022448
    .line 18022449
    cmp-long p1, v0, v2

    .line 18022450
    .line 18022451
    if-lez p1, :cond_2

    .line 18022452
    .line 18022453
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    iget-object v0, p0, Lzxe/d;->x:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-wide v0

    .line 18022463
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    const-string v1, "duration"

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v0, "type"

    .line 18022473
    .line 18022474
    const-string v1, "video"

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    const/4 v1, 0x0

    .line 18022488
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022489
    .line 18022490
    const-string v2, "COMMENT_PANEL_STAY_DURATION"

    .line 18022491
    .line 18022492
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    const/4 v0, 0x5

    .line 18022496
    invoke-static {v2, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_2
    const/4 p1, 0x0

    .line 18022500
    iput-object p1, p0, Lzxe/d;->x:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18022501
    .line 18022502
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lzxe/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lix7/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lix7/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lzxe/d;->w:Lix7/b;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lzxe/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const v0, 0x7f090f02

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/ImageView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lzxe/d;->t:Landroid/widget/ImageView;

    .line 17367061
    .line 17367062
    const v0, 0x7f091931

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/widget/ImageView;

    .line 17367070
    .line 17367071
    iput-object p1, p0, Lzxe/d;->u:Landroid/widget/ImageView;

    .line 17367072
    .line 17367073
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lzxe/d;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    new-instance v1, Lzxe/b;

    .line 1376286
    .line 1376287
    invoke-direct {v1, p0}, Lzxe/b;-><init>(Lzxe/d;)V

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    new-instance v1, Lzxe/c;

    .line 1376295
    .line 1376296
    invoke-direct {v1, p0}, Lzxe/c;-><init>(Lzxe/d;)V

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376304
    .line 1376305
    .line 1376306
    :cond_1
    iget-object v0, p0, Lzxe/d;->w:Lix7/b;

    .line 1376307
    .line 1376308
    iget-object v1, p0, Lzxe/d;->z:Lcx7/b;

    .line 1376309
    .line 1376310
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376311
    .line 1376312
    .line 1376313
    iget-object v0, p0, Lzxe/d;->t:Landroid/widget/ImageView;

    .line 1376314
    .line 1376315
    const/high16 v1, 0x41000000    # 8.0f

    .line 1376316
    .line 1376317
    if-eqz v0, :cond_2

    .line 1376318
    .line 1376319
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    const v2, 0x7f07097d

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v0, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    iget-object v2, p0, Lzxe/d;->t:Landroid/widget/ImageView;

    .line 1376331
    .line 1376332
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    iget-object v2, p0, Lzxe/d;->t:Landroid/widget/ImageView;

    .line 1376340
    .line 1376341
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 1376342
    .line 1376343
    .line 1376344
    :cond_2
    iget-object v0, p0, Lzxe/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376345
    .line 1376346
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isCommentDetailPreviewMode()Z

    .line 1376351
    .line 1376352
    .line 1376353
    move-result v0

    .line 1376354
    if-eqz v0, :cond_3

    .line 1376355
    .line 1376356
    iget-object v0, p0, Lzxe/d;->u:Landroid/widget/ImageView;

    .line 1376357
    .line 1376358
    const/4 v2, 0x0

    .line 1376359
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v0

    .line 1376366
    iget-object v1, p0, Lzxe/d;->u:Landroid/widget/ImageView;

    .line 1376367
    .line 1376368
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 1376369
    .line 1376370
    .line 1376371
    iget-object v0, p0, Lzxe/d;->u:Landroid/widget/ImageView;

    .line 1376372
    .line 1376373
    new-instance v1, Lzxe/d$b;

    .line 1376374
    .line 1376375
    invoke-direct {v1, p0}, Lzxe/d$b;-><init>(Lzxe/d;)V

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376379
    .line 1376380
    .line 1376381
    :cond_3
    return-void
.end method
