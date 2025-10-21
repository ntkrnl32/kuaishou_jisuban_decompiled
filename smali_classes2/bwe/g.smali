.class public abstract Lbwe/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/SeekBar;

.field public C:Landroid/widget/ImageView;

.field public D:J

.field public E:J

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Lnjf/a;

.field public final K:Landroid/view/GestureDetector;

.field public final L:Landroid/view/View$OnTouchListener;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation
.end field

.field public final M:Ly4k/d1;

.field public final N:Lbwe/g$c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lbwe/g;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const-string v0, "BACK"

    .line 1376271
    .line 1376272
    iput-object v0, p0, Lbwe/g;->F:Ljava/lang/String;

    .line 1376273
    .line 1376274
    const-string v0, "AREA_BLANK"

    .line 1376275
    .line 1376276
    iput-object v0, p0, Lbwe/g;->G:Ljava/lang/String;

    .line 1376277
    .line 1376278
    const-string v0, "AREA_X"

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lbwe/g;->H:Ljava/lang/String;

    .line 1376281
    .line 1376282
    const-string v0, "TRIAL_FINISH"

    .line 1376283
    .line 1376284
    iput-object v0, p0, Lbwe/g;->I:Ljava/lang/String;

    .line 1376285
    .line 1376286
    new-instance v0, Lbwe/g$a;

    .line 1376287
    .line 1376288
    invoke-direct {v0, p0}, Lbwe/g$a;-><init>(Lbwe/g;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iput-object v0, p0, Lbwe/g;->J:Lnjf/a;

    .line 1376292
    .line 1376293
    new-instance v0, Landroid/view/GestureDetector;

    .line 1376294
    .line 1376295
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    new-instance v2, Lbwe/g$b;

    .line 1376300
    .line 1376301
    invoke-direct {v2, p0}, Lbwe/g$b;-><init>(Lbwe/g;)V

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 1376305
    .line 1376306
    .line 1376307
    iput-object v0, p0, Lbwe/g;->K:Landroid/view/GestureDetector;

    .line 1376308
    .line 1376309
    new-instance v0, Lbwe/g$d;

    .line 1376310
    .line 1376311
    invoke-direct {v0, p0}, Lbwe/g$d;-><init>(Lbwe/g;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iput-object v0, p0, Lbwe/g;->L:Landroid/view/View$OnTouchListener;

    .line 1376315
    .line 1376316
    new-instance v0, Ly4k/d1;

    .line 1376317
    .line 1376318
    const-wide/16 v1, 0xc8

    .line 1376319
    .line 1376320
    new-instance v3, Lbwe/g$e;

    .line 1376321
    .line 1376322
    invoke-direct {v3, p0}, Lbwe/g$e;-><init>(Lbwe/g;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iput-object v0, p0, Lbwe/g;->M:Ly4k/d1;

    .line 1376329
    .line 1376330
    new-instance v0, Lbwe/g$c;

    .line 1376331
    .line 1376332
    invoke-direct {v0, p0}, Lbwe/g$c;-><init>(Lbwe/g;)V

    .line 1376333
    .line 1376334
    .line 1376335
    iput-object v0, p0, Lbwe/g;->N:Lbwe/g$c;

    .line 1376336
    .line 1376337
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lbwe/g;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786448
    .line 786449
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786453
    .line 786454
    iget-object v3, p0, Lbwe/g;->J:Lnjf/a;

    .line 786455
    .line 786456
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v2, p0, Lbwe/g;->M:Ly4k/d1;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Ly4k/d1;->e()V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 10

    .line 18022400
    const-class v0, Lbwe/g;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lbwe/g;->I:Ljava/lang/String;

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    if-eqz v2, :cond_1

    .line 18022418
    .line 18022419
    new-instance v2, Ltye/l;

    .line 18022420
    .line 18022421
    new-instance v3, Ltye/n3;

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lbwe/g;->Me()Landroid/graphics/Bitmap;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v4

    .line 18022427
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022428
    .line 18022429
    invoke-direct {v3, v4, v5}, Ltye/n3;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Boolean;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-direct {v2, v3}, Ltye/l;-><init>(Ljava/lang/Object;)V

    .line 18022433
    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    new-instance v2, Ltye/l;

    .line 18022437
    .line 18022438
    new-instance v3, Ltye/n3;

    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lbwe/g;->Me()Landroid/graphics/Bitmap;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v4

    .line 18022444
    const/4 v5, 0x2

    .line 18022445
    const/4 v6, 0x0

    .line 18022446
    invoke-direct {v3, v4, v6, v5, v6}, Ltye/n3;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Boolean;ILrfk/u;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-direct {v2, v3}, Ltye/l;-><init>(Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    invoke-virtual {p0}, Lbwe/g;->Ne()Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v3

    .line 18022456
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->oo()Ltye/t0;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    invoke-virtual {v3}, Ltye/t0;->Q0()Landroidx/lifecycle/MutableLiveData;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    const-string v2, "15"

    .line 18022468
    .line 18022469
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v3

    .line 18022473
    if-eqz v3, :cond_2

    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_2
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022477
    .line 18022478
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022479
    .line 18022480
    .line 18022481
    const-string v3, "CLOSE_BUTTON"

    .line 18022482
    .line 18022483
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022484
    .line 18022485
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v3

    .line 18022489
    const-string v4, "close_type"

    .line 18022490
    .line 18022491
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    iput-object p1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022499
    .line 18022500
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022501
    .line 18022502
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {p0}, Lbwe/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022510
    .line 18022511
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    iput-object p1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022516
    .line 18022517
    invoke-virtual {p0}, Lbwe/g;->Ne()Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v5

    .line 18022521
    const/4 v6, 0x1

    .line 18022522
    const/4 v9, 0x0

    .line 18022523
    const-string v4, ""

    .line 18022524
    .line 18022525
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    return-void
.end method

.method public final Ke(J)Ljava/lang/String;
    .locals 6

    .line 18022400
    const-class v0, Lbwe/g;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const/16 v2, 0x3e8

    .line 18022416
    .line 18022417
    int-to-long v2, v2

    .line 18022418
    div-long/2addr p1, v2

    .line 18022419
    const/16 v2, 0x3c

    .line 18022420
    .line 18022421
    int-to-long v2, v2

    .line 18022422
    div-long v4, p1, v2

    .line 18022423
    .line 18022424
    long-to-int v5, v4

    .line 18022425
    rem-long/2addr p1, v2

    .line 18022426
    long-to-int p2, p1

    .line 18022427
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 18022428
    .line 18022429
    const/4 p1, 0x2

    .line 18022430
    new-array v2, p1, [Ljava/lang/Object;

    .line 18022431
    .line 18022432
    const/4 v3, 0x0

    .line 18022433
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v4

    .line 18022437
    aput-object v4, v2, v3

    .line 18022438
    .line 18022439
    const/4 v3, 0x1

    .line 18022440
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p2

    .line 18022444
    aput-object p2, v2, v3

    .line 18022445
    .line 18022446
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    const-string p2, "%2d:%02d"

    .line 18022451
    .line 18022452
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    const-string p2, "format(format, *args)"

    .line 18022457
    .line 18022458
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-object p1
.end method

.method public abstract Le()J
.end method

.method public abstract Me()Landroid/graphics/Bitmap;
.end method

.method public final Ne()Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;
    .locals 4

    .line 786432
    const-class v0, Lbwe/g;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lbwe/g;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mPanoramaDetailFragment"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Oe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4

    .line 786432
    const-class v0, Lbwe/g;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lbwe/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public abstract Qe()F
.end method

.method public abstract Re()J
.end method

.method public final Se(Z)V
    .locals 3

    .line 17301504
    const-class v0, Lbwe/g;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v2, p0, Lbwe/g;->C:Landroid/widget/ImageView;

    .line 17301516
    .line 17301517
    if-nez v2, :cond_1

    .line 17301518
    .line 17301519
    const-string v2, "mPauseView"

    .line 17301520
    .line 17301521
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const/4 v2, 0x0

    .line 17301525
    :cond_1
    xor-int/lit8 p1, p1, 0x1

    .line 17301526
    .line 17301527
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public abstract Ve()V
.end method

.method public abstract We(Landroid/view/MotionEvent;)Z
.end method

.method public abstract Xe()Z
.end method

.method public abstract Ye(J)V
.end method

.method public abstract af(I)V
.end method

.method public be()V
    .locals 6

    .line 1376256
    const-class v0, Lbwe/g;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    const-string v3, "4"

    .line 1376281
    .line 1376282
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v4

    .line 1376286
    const-string v5, "<set-?>"

    .line 1376287
    .line 1376288
    if-eqz v4, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v2, p0, Lbwe/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 1376300
    .line 1376301
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v2

    .line 1376305
    const-string v3, "inject(NasaPanoramaDetailFragment::class.java)"

    .line 1376306
    .line 1376307
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 1376311
    .line 1376312
    const-string v3, "6"

    .line 1376313
    .line 1376314
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v4

    .line 1376318
    if-eqz v4, :cond_2

    .line 1376319
    .line 1376320
    goto :goto_1

    .line 1376321
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iput-object v2, p0, Lbwe/g;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 1376325
    .line 1376326
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 9

    .line 18350080
    const-class v0, Lbwe/g;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v2

    .line 18350088
    if-eqz v2, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const v2, 0x7f0914cf

    .line 18350092
    .line 18350093
    .line 18350094
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object v2

    .line 18350098
    const-string v3, "bindWidget(rootView, R.i\u2026_detail_interceptor_view)"

    .line 18350099
    .line 18350100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    iput-object v2, p0, Lbwe/g;->v:Landroid/view/View;

    .line 18350104
    .line 18350105
    const v2, 0x7f0914cd

    .line 18350106
    .line 18350107
    .line 18350108
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v2

    .line 18350112
    const-string v3, "bindWidget(rootView, R.i\u2026norama_detail_close_view)"

    .line 18350113
    .line 18350114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350115
    .line 18350116
    .line 18350117
    iput-object v2, p0, Lbwe/g;->x:Landroid/view/View;

    .line 18350118
    .line 18350119
    const v2, 0x7f0914d1

    .line 18350120
    .line 18350121
    .line 18350122
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v2

    .line 18350126
    const-string v3, "bindWidget(rootView, R.i\u2026etail_progress_container)"

    .line 18350127
    .line 18350128
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350129
    .line 18350130
    .line 18350131
    iput-object v2, p0, Lbwe/g;->y:Landroid/view/View;

    .line 18350132
    .line 18350133
    const v2, 0x7f092212

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v2

    .line 18350140
    const-string v3, "bindWidget(rootView, R.i\u2026ama_direction_foreground)"

    .line 18350141
    .line 18350142
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    check-cast v2, Landroid/widget/ImageView;

    .line 18350146
    .line 18350147
    iput-object v2, p0, Lbwe/g;->w:Landroid/widget/ImageView;

    .line 18350148
    .line 18350149
    const v2, 0x7f091f01

    .line 18350150
    .line 18350151
    .line 18350152
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v2

    .line 18350156
    const-string v3, "bindWidget(rootView, R.id.total_duration)"

    .line 18350157
    .line 18350158
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    check-cast v2, Landroid/widget/TextView;

    .line 18350162
    .line 18350163
    iput-object v2, p0, Lbwe/g;->z:Landroid/widget/TextView;

    .line 18350164
    .line 18350165
    const v2, 0x7f09078b

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v2

    .line 18350172
    const-string v3, "bindWidget(rootView, R.id.current_duration)"

    .line 18350173
    .line 18350174
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350175
    .line 18350176
    .line 18350177
    check-cast v2, Landroid/widget/TextView;

    .line 18350178
    .line 18350179
    iput-object v2, p0, Lbwe/g;->A:Landroid/widget/TextView;

    .line 18350180
    .line 18350181
    const v2, 0x7f0915f7

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v2

    .line 18350188
    const-string v3, "bindWidget(rootView, R.id.player_seekbar)"

    .line 18350189
    .line 18350190
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    check-cast v2, Landroid/widget/SeekBar;

    .line 18350194
    .line 18350195
    iput-object v2, p0, Lbwe/g;->B:Landroid/widget/SeekBar;

    .line 18350196
    .line 18350197
    const v2, 0x7f0915f5

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object p1

    .line 18350204
    const-string v2, "bindWidget(rootView, R.id.player_pause)"

    .line 18350205
    .line 18350206
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350207
    .line 18350208
    .line 18350209
    check-cast p1, Landroid/widget/ImageView;

    .line 18350210
    .line 18350211
    iput-object p1, p0, Lbwe/g;->C:Landroid/widget/ImageView;

    .line 18350212
    .line 18350213
    const-string p1, "12"

    .line 18350214
    .line 18350215
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v2

    .line 18350219
    if-eqz v2, :cond_1

    .line 18350220
    .line 18350221
    goto/16 :goto_1

    .line 18350222
    .line 18350223
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-static {v2}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v2

    .line 18350234
    const-string v3, "mCloseView"

    .line 18350235
    .line 18350236
    const/4 v4, 0x0

    .line 18350237
    if-eqz v2, :cond_4

    .line 18350238
    .line 18350239
    iget-object v2, p0, Lbwe/g;->x:Landroid/view/View;

    .line 18350240
    .line 18350241
    if-nez v2, :cond_2

    .line 18350242
    .line 18350243
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    move-object v2, v4

    .line 18350247
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v2

    .line 18350251
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350252
    .line 18350253
    if-eqz v5, :cond_4

    .line 18350254
    .line 18350255
    iget-object v5, p0, Lbwe/g;->x:Landroid/view/View;

    .line 18350256
    .line 18350257
    if-nez v5, :cond_3

    .line 18350258
    .line 18350259
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350260
    .line 18350261
    .line 18350262
    move-object v5, v4

    .line 18350263
    :cond_3
    move-object v6, v2

    .line 18350264
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350265
    .line 18350266
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18350267
    .line 18350268
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v8

    .line 18350272
    invoke-static {v8}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v8

    .line 18350276
    add-int/2addr v7, v8

    .line 18350277
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18350278
    .line 18350279
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350280
    .line 18350281
    .line 18350282
    :cond_4
    iget-object v2, p0, Lbwe/g;->x:Landroid/view/View;

    .line 18350283
    .line 18350284
    if-nez v2, :cond_5

    .line 18350285
    .line 18350286
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350287
    .line 18350288
    .line 18350289
    move-object v2, v4

    .line 18350290
    :cond_5
    new-instance v3, Lbwe/e;

    .line 18350291
    .line 18350292
    invoke-direct {v3, p0}, Lbwe/e;-><init>(Lbwe/g;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350296
    .line 18350297
    .line 18350298
    iget-object v2, p0, Lbwe/g;->v:Landroid/view/View;

    .line 18350299
    .line 18350300
    if-nez v2, :cond_6

    .line 18350301
    .line 18350302
    const-string v2, "mInterceptorView"

    .line 18350303
    .line 18350304
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350305
    .line 18350306
    .line 18350307
    move-object v2, v4

    .line 18350308
    :cond_6
    iget-object v3, p0, Lbwe/g;->L:Landroid/view/View$OnTouchListener;

    .line 18350309
    .line 18350310
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v2

    .line 18350317
    const-string v3, "alte-din.ttf"

    .line 18350318
    .line 18350319
    invoke-static {v3, v2}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v2

    .line 18350323
    iget-object v3, p0, Lbwe/g;->z:Landroid/widget/TextView;

    .line 18350324
    .line 18350325
    if-nez v3, :cond_7

    .line 18350326
    .line 18350327
    const-string v3, "mTotalDurationView"

    .line 18350328
    .line 18350329
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350330
    .line 18350331
    .line 18350332
    move-object v3, v4

    .line 18350333
    :cond_7
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18350334
    .line 18350335
    .line 18350336
    iget-object v3, p0, Lbwe/g;->A:Landroid/widget/TextView;

    .line 18350337
    .line 18350338
    if-nez v3, :cond_8

    .line 18350339
    .line 18350340
    const-string v3, "mCurrentDurationView"

    .line 18350341
    .line 18350342
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350343
    .line 18350344
    .line 18350345
    move-object v3, v4

    .line 18350346
    :cond_8
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18350347
    .line 18350348
    .line 18350349
    iget-object v2, p0, Lbwe/g;->B:Landroid/widget/SeekBar;

    .line 18350350
    .line 18350351
    const-string v3, "mSeekBar"

    .line 18350352
    .line 18350353
    if-nez v2, :cond_9

    .line 18350354
    .line 18350355
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350356
    .line 18350357
    .line 18350358
    move-object v2, v4

    .line 18350359
    :cond_9
    const v5, 0x7f060050

    .line 18350360
    .line 18350361
    .line 18350362
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18350363
    .line 18350364
    .line 18350365
    move-result v6

    .line 18350366
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18350367
    .line 18350368
    .line 18350369
    move-result v5

    .line 18350370
    const/4 v7, 0x0

    .line 18350371
    invoke-virtual {v2, v6, v7, v5, v7}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 18350372
    .line 18350373
    .line 18350374
    iget-object v2, p0, Lbwe/g;->B:Landroid/widget/SeekBar;

    .line 18350375
    .line 18350376
    if-nez v2, :cond_a

    .line 18350377
    .line 18350378
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350379
    .line 18350380
    .line 18350381
    move-object v2, v4

    .line 18350382
    :cond_a
    iget-object v3, p0, Lbwe/g;->N:Lbwe/g$c;

    .line 18350383
    .line 18350384
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 18350385
    .line 18350386
    .line 18350387
    iget-object v2, p0, Lbwe/g;->C:Landroid/widget/ImageView;

    .line 18350388
    .line 18350389
    if-nez v2, :cond_b

    .line 18350390
    .line 18350391
    const-string v2, "mPauseView"

    .line 18350392
    .line 18350393
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350394
    .line 18350395
    .line 18350396
    goto :goto_0

    .line 18350397
    :cond_b
    move-object v4, v2

    .line 18350398
    :goto_0
    new-instance v2, Lbwe/f;

    .line 18350399
    .line 18350400
    invoke-direct {v2, p0}, Lbwe/f;-><init>(Lbwe/g;)V

    .line 18350401
    .line 18350402
    .line 18350403
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350404
    .line 18350405
    .line 18350406
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350407
    .line 18350408
    .line 18350409
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350410
    .line 18350411
    .line 18350412
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lbwe/g;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v2

    .line 1835023
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1835024
    .line 1835025
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835026
    .line 1835027
    .line 1835028
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835029
    .line 1835030
    iget-object v3, p0, Lbwe/g;->J:Lnjf/a;

    .line 1835031
    .line 1835032
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 1835033
    .line 1835034
    .line 1835035
    const/4 v2, 0x2

    .line 1835036
    invoke-virtual {p0, v2}, Lbwe/g;->af(I)V

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-virtual {p0}, Lbwe/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v2

    .line 1835043
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835044
    .line 1835045
    invoke-static {v2}, Luy/p4;->cb(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v2

    .line 1835049
    const/4 v3, 0x0

    .line 1835050
    const-string v4, "mProgressContainer"

    .line 1835051
    .line 1835052
    if-eqz v2, :cond_3

    .line 1835053
    .line 1835054
    iget-object v2, p0, Lbwe/g;->y:Landroid/view/View;

    .line 1835055
    .line 1835056
    if-nez v2, :cond_1

    .line 1835057
    .line 1835058
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    goto :goto_0

    .line 1835062
    :cond_1
    move-object v3, v2

    .line 1835063
    :goto_0
    const/4 v2, 0x0

    .line 1835064
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835065
    .line 1835066
    .line 1835067
    const-string v2, "16"

    .line 1835068
    .line 1835069
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v3

    .line 1835073
    if-eqz v3, :cond_2

    .line 1835074
    .line 1835075
    goto :goto_2

    .line 1835076
    :cond_2
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835077
    .line 1835078
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835079
    .line 1835080
    .line 1835081
    const-string v3, "PROGRESS_BUTTON"

    .line 1835082
    .line 1835083
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835084
    .line 1835085
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v3

    .line 1835089
    const-string v4, "progress_type"

    .line 1835090
    .line 1835091
    const-string v5, "VERTICAL_FULL_SCREE"

    .line 1835092
    .line 1835093
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {p0}, Lbwe/g;->Le()J

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-wide v4

    .line 1835100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v4

    .line 1835104
    const-string v5, "time_start"

    .line 1835105
    .line 1835106
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-static {}, Leye/z4;->b()Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v4

    .line 1835113
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v4

    .line 1835117
    const-string v5, "is_break_style"

    .line 1835118
    .line 1835119
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v3

    .line 1835126
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835127
    .line 1835128
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835129
    .line 1835130
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-virtual {p0}, Lbwe/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v3

    .line 1835137
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835138
    .line 1835139
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v3

    .line 1835143
    iput-object v3, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835144
    .line 1835145
    invoke-virtual {p0}, Lbwe/g;->Ne()Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v5

    .line 1835149
    const/4 v6, 0x0

    .line 1835150
    const/4 v9, 0x0

    .line 1835151
    const-string v4, ""

    .line 1835152
    .line 1835153
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    goto :goto_2

    .line 1835160
    :cond_3
    iget-object v2, p0, Lbwe/g;->y:Landroid/view/View;

    .line 1835161
    .line 1835162
    if-nez v2, :cond_4

    .line 1835163
    .line 1835164
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    goto :goto_1

    .line 1835168
    :cond_4
    move-object v3, v2

    .line 1835169
    :goto_1
    const/16 v2, 0x8

    .line 1835170
    .line 1835171
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835172
    .line 1835173
    .line 1835174
    :goto_2
    iget-object v2, p0, Lbwe/g;->M:Ly4k/d1;

    .line 1835175
    .line 1835176
    invoke-virtual {v2}, Ly4k/d1;->d()V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    return-void
.end method
