.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final P0:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

.field public A0:Ls1f/n1;

.field public B:Landroid/animation/AnimatorSet;

.field public B0:Z

.field public C:Landroid/animation/AnimatorSet;

.field public C0:I

.field public D:Ldnb/i;

.field public final D0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public E:Landroid/view/ViewStub;

.field public E0:Z

.field public F:Landroid/view/ViewStub;

.field public F0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroid/view/View;

.field public G0:Le3a/c;

.field public H:Landroid/view/ViewGroup;

.field public final H0:Ldnb/g;

.field public I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final I0:La1g/c;

.field public J:Landroid/widget/TextView;

.field public J0:Lflh/f;

.field public K:Landroid/view/View;

.field public final K0:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

.field public L:Landroid/view/View;

.field public final L0:Lqvh/q;

.field public M:Lax7/k;

.field public final M0:Laca/a;

.field public N:Landroid/graphics/Region;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final N0:Lnjf/b;

.field public O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final O0:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public Q:Lrv7/b;

.field public R:Liv7/a;

.field public S:Lwx7/u;

.field public T:Lsxe/g;

.field public U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public V:Lax7/n;

.field public W:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public Y:Lzu7/b;

.field public Z:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public a0:Z

.field public b0:F

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:Ljava/lang/String;

.field public g0:J

.field public h0:F

.field public i0:I

.field public j0:I

.field public final k0:Ljava/util/BitSet;

.field public l0:Lsxe/c;

.field public m0:Z

.field public n0:F

.field public o0:Landroid/view/View;

.field public p0:Landroid/view/View;

.field public q0:Ljava/lang/Long;

.field public r0:Ljava/lang/Long;

.field public s0:Z

.field public t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final t0:Ljava/util/BitSet;

.field public u:Landroid/view/View;

.field public u0:I

.field public v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public v0:Z

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w0:J

.field public x:Landroid/widget/TextView;

.field public x0:I

.field public y:Landroid/view/View;

.field public y0:J

.field public z:Landroid/view/View;

.field public z0:Ls1f/m1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f060064

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P0:I

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1376271
    .line 1376272
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 1376273
    .line 1376274
    const/16 v1, 0x8

    .line 1376275
    .line 1376276
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->e0:I

    .line 1376277
    .line 1376278
    new-instance v1, Ljava/util/BitSet;

    .line 1376279
    .line 1376280
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 1376281
    .line 1376282
    .line 1376283
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1376284
    .line 1376285
    const/4 v1, 0x0

    .line 1376286
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 1376287
    .line 1376288
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 1376289
    .line 1376290
    const-wide/16 v2, -0x1

    .line 1376291
    .line 1376292
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->q0:Ljava/lang/Long;

    .line 1376297
    .line 1376298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->r0:Ljava/lang/Long;

    .line 1376303
    .line 1376304
    new-instance v0, Ljava/util/BitSet;

    .line 1376305
    .line 1376306
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 1376307
    .line 1376308
    .line 1376309
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t0:Ljava/util/BitSet;

    .line 1376310
    .line 1376311
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 1376312
    .line 1376313
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v0:Z

    .line 1376314
    .line 1376315
    new-instance v0, Ltye/k2;

    .line 1376316
    .line 1376317
    invoke-direct {v0, p0}, Ltye/k2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376321
    .line 1376322
    const/4 v0, 0x0

    .line 1376323
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->F0:Leqc/f;

    .line 1376324
    .line 1376325
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;

    .line 1376326
    .line 1376327
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1376328
    .line 1376329
    .line 1376330
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H0:Ldnb/g;

    .line 1376331
    .line 1376332
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;

    .line 1376333
    .line 1376334
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1376335
    .line 1376336
    .line 1376337
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I0:La1g/c;

    .line 1376338
    .line 1376339
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$c;

    .line 1376340
    .line 1376341
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1376342
    .line 1376343
    .line 1376344
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K0:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 1376345
    .line 1376346
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;

    .line 1376347
    .line 1376348
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1376349
    .line 1376350
    .line 1376351
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->L0:Lqvh/q;

    .line 1376352
    .line 1376353
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;

    .line 1376354
    .line 1376355
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1376356
    .line 1376357
    .line 1376358
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->M0:Laca/a;

    .line 1376359
    .line 1376360
    new-instance v0, Ltye/n2;

    .line 1376361
    .line 1376362
    invoke-direct {v0, p0}, Ltye/n2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1376363
    .line 1376364
    .line 1376365
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->N0:Lnjf/b;

    .line 1376366
    .line 1376367
    new-instance v0, Ltye/m2;

    .line 1376368
    .line 1376369
    invoke-direct {v0, p0}, Ltye/m2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1376370
    .line 1376371
    .line 1376372
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O0:Lmpc/f;

    .line 1376373
    .line 1376374
    return-void
.end method

.method public static synthetic Je(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;Lhv7/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->lf(Lhv7/x;)V

    return-void
.end method

.method private synthetic lf(Lhv7/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18022400
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object v0

    .line 18022404
    if-nez v0, :cond_0

    .line 18022405
    .line 18022406
    return-void

    .line 18022407
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->a0:Z

    .line 18022408
    .line 18022409
    if-eqz v0, :cond_4

    .line 18022410
    .line 18022411
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022412
    .line 18022413
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022414
    .line 18022415
    if-ne v0, v1, :cond_4

    .line 18022416
    .line 18022417
    iget-boolean v0, p1, Lhv7/x;->b:Z

    .line 18022418
    .line 18022419
    const/4 v1, 0x6

    .line 18022420
    const v2, -0x4139609d

    .line 18022421
    .line 18022422
    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Lbk8/f;

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    sget-object v3, Lyj8/f$w;->b:Lyj8/f$w;

    .line 18022436
    .line 18022437
    invoke-interface {v0, v2, v3}, Lbk8/f;->mK(Landroid/app/Activity;Lyj8/f;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const/4 v0, 0x1

    .line 18022441
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->wf(Z)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    check-cast v0, Lbk8/f;

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    sget-object v3, Lyj8/f$w;->b:Lyj8/f$w;

    .line 18022463
    .line 18022464
    invoke-interface {v0, v2, v3}, Lbk8/f;->Ct0(Landroid/app/Activity;Lyj8/f;)V

    .line 18022465
    .line 18022466
    .line 18022467
    const/4 v0, 0x0

    .line 18022468
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->wf(Z)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    if-eqz v0, :cond_3

    .line 18022484
    .line 18022485
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v2

    .line 18022493
    if-eqz v2, :cond_3

    .line 18022494
    .line 18022495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v2

    .line 18022499
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022500
    .line 18022501
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v3

    .line 18022505
    if-eqz v3, :cond_2

    .line 18022506
    .line 18022507
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_0

    .line 18022511
    :cond_3
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_4
    :goto_1
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022519
    .line 18022520
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022521
    .line 18022522
    if-eq v0, v1, :cond_7

    .line 18022523
    .line 18022524
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022525
    .line 18022526
    if-eq v0, v1, :cond_7

    .line 18022527
    .line 18022528
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MARKET_SENSE_INFO:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022529
    .line 18022530
    if-eq v0, v1, :cond_7

    .line 18022531
    .line 18022532
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022533
    .line 18022534
    if-eq v0, v1, :cond_7

    .line 18022535
    .line 18022536
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDE_SLIP_INDICATOR_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022537
    .line 18022538
    if-ne v0, v1, :cond_5

    .line 18022539
    .line 18022540
    goto :goto_2

    .line 18022541
    :cond_5
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022542
    .line 18022543
    const/4 v0, 0x2

    .line 18022544
    if-eqz p1, :cond_6

    .line 18022545
    .line 18022546
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->af(I)V

    .line 18022547
    .line 18022548
    .line 18022549
    goto :goto_2

    .line 18022550
    :cond_6
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Re(I)V

    .line 18022551
    .line 18022552
    .line 18022553
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376257
    .line 1376258
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376270
    .line 1376271
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->M0:Laca/a;

    .line 1376272
    .line 1376273
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O0:Lmpc/f;

    .line 1376277
    .line 1376278
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J0:Lflh/f;

    .line 1376282
    .line 1376283
    if-eqz v0, :cond_1

    .line 1376284
    .line 1376285
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K0:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 1376286
    .line 1376287
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1376288
    .line 1376289
    .line 1376290
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 1376291
    .line 1376292
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    if-eqz v0, :cond_2

    .line 1376297
    .line 1376298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 1376299
    .line 1376300
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376305
    .line 1376306
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376307
    .line 1376308
    .line 1376309
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-eqz v0, :cond_3

    .line 1376314
    .line 1376315
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376320
    .line 1376321
    if-eqz v0, :cond_3

    .line 1376322
    .line 1376323
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376328
    .line 1376329
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->N0:Lnjf/b;

    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_3
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->a0:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_2

    .line 1048590
    .line 1048591
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_2

    .line 1048594
    .line 1048595
    invoke-static {}, Lc28/c;->a()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    if-eqz v0, :cond_2

    .line 1048600
    .line 1048601
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    if-eqz v0, :cond_2

    .line 1048612
    .line 1048613
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048614
    .line 1048615
    invoke-static {v0}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-eqz v0, :cond_1

    .line 1048620
    .line 1048621
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 1048622
    .line 1048623
    const/4 v1, 0x0

    .line 1048624
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1048625
    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 1048629
    .line 1048630
    const v1, 0x7f071b54

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-static {v0, v1}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_2
    :goto_0
    return-void
.end method

.method public Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V
    .locals 5

    .line 138280960
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 138280961
    .line 138280962
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138280963
    .line 138280964
    .line 138280965
    move-result v1

    .line 138280966
    const/4 v2, 0x0

    .line 138280967
    if-eqz v1, :cond_0

    .line 138280968
    .line 138280969
    const/16 v1, 0x8

    .line 138280970
    .line 138280971
    new-array v1, v1, [Ljava/lang/Object;

    .line 138280972
    .line 138280973
    aput-object p1, v1, v2

    .line 138280974
    .line 138280975
    const/4 v3, 0x1

    .line 138280976
    aput-object p2, v1, v3

    .line 138280977
    .line 138280978
    const/4 v3, 0x2

    .line 138280979
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280980
    .line 138280981
    .line 138280982
    move-result-object v4

    .line 138280983
    aput-object v4, v1, v3

    .line 138280984
    .line 138280985
    const/4 v3, 0x3

    .line 138280986
    aput-object p4, v1, v3

    .line 138280987
    .line 138280988
    const/4 v3, 0x4

    .line 138280989
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280990
    .line 138280991
    .line 138280992
    move-result-object v4

    .line 138280993
    aput-object v4, v1, v3

    .line 138280994
    .line 138280995
    const/4 v3, 0x5

    .line 138280996
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138280997
    .line 138280998
    .line 138280999
    move-result-object v4

    .line 138281000
    aput-object v4, v1, v3

    .line 138281001
    .line 138281002
    const/4 v3, 0x6

    .line 138281003
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281004
    .line 138281005
    .line 138281006
    move-result-object v4

    .line 138281007
    aput-object v4, v1, v3

    .line 138281008
    .line 138281009
    const/4 v3, 0x7

    .line 138281010
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281011
    .line 138281012
    .line 138281013
    move-result-object v4

    .line 138281014
    aput-object v4, v1, v3

    .line 138281015
    .line 138281016
    const-string v3, "27"

    .line 138281017
    .line 138281018
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281019
    .line 138281020
    .line 138281021
    move-result v0

    .line 138281022
    if-eqz v0, :cond_0

    .line 138281023
    .line 138281024
    return-void

    .line 138281025
    :cond_0
    if-eqz p1, :cond_2

    .line 138281026
    .line 138281027
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138281028
    .line 138281029
    .line 138281030
    move-result-object v0

    .line 138281031
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 138281032
    .line 138281033
    int-to-float p3, p3

    .line 138281034
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 138281035
    .line 138281036
    .line 138281037
    move-result p3

    .line 138281038
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 138281039
    .line 138281040
    iput p7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 138281041
    .line 138281042
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138281043
    .line 138281044
    .line 138281045
    invoke-virtual {p1, p5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 138281046
    .line 138281047
    .line 138281048
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 138281049
    .line 138281050
    .line 138281051
    move-result-object p3

    .line 138281052
    invoke-virtual {p3, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->F(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 138281053
    .line 138281054
    .line 138281055
    if-eqz p6, :cond_1

    .line 138281056
    .line 138281057
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 138281058
    .line 138281059
    .line 138281060
    goto :goto_0

    .line 138281061
    :cond_1
    const/4 p3, -0x1

    .line 138281062
    invoke-virtual {p1, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 138281063
    .line 138281064
    .line 138281065
    :goto_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 138281066
    .line 138281067
    .line 138281068
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138281069
    .line 138281070
    .line 138281071
    :cond_2
    if-eqz p2, :cond_3

    .line 138281072
    .line 138281073
    invoke-static {p2, p8}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 138281074
    .line 138281075
    .line 138281076
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138281077
    .line 138281078
    .line 138281079
    :cond_3
    return-void
.end method

.method public Me(Ljava/lang/String;F)V
    .locals 3

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 34996225
    .line 34996226
    const-string v1, "31"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v0, Lqme/t0;->h:Lqme/t0$b;

    .line 34996236
    .line 34996237
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object v1

    .line 34996241
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 34996242
    .line 34996243
    invoke-virtual {v0, v1}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v0

    .line 34996247
    invoke-virtual {v0, p1, p2}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 34996248
    .line 34996249
    .line 34996250
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 34996251
    .line 34996252
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v0

    .line 34996256
    if-eqz v0, :cond_1

    .line 34996257
    .line 34996258
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 34996259
    .line 34996260
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v0

    .line 34996264
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object v0

    .line 34996268
    if-eqz v0, :cond_1

    .line 34996269
    .line 34996270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->l0:Lsxe/c;

    .line 34996271
    .line 34996272
    invoke-virtual {v0}, Lsxe/c;->a()F

    .line 34996273
    .line 34996274
    .line 34996275
    move-result v0

    .line 34996276
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 34996277
    .line 34996278
    .line 34996279
    move-result v0

    .line 34996280
    if-eqz v0, :cond_1

    .line 34996281
    .line 34996282
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 34996283
    .line 34996284
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v0

    .line 34996288
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/player/core/b;->Q(Ljava/lang/String;F)V

    .line 34996289
    .line 34996290
    .line 34996291
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object p1

    .line 34996295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996296
    .line 34996297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996298
    .line 34996299
    .line 34996300
    const-string v1, "\u53d8\u66f4\u500d\u901f"

    .line 34996301
    .line 34996302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v0

    .line 34996312
    const/4 v1, 0x0

    .line 34996313
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996314
    .line 34996315
    const-string v2, "NasaSpeedPlayPresenter"

    .line 34996316
    .line 34996317
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996318
    .line 34996319
    .line 34996320
    iput p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 34996321
    .line 34996322
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->a0:Z

    .line 34996323
    .line 34996324
    if-eqz p1, :cond_2

    .line 34996325
    .line 34996326
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 34996327
    .line 34996328
    if-eqz p1, :cond_2

    .line 34996329
    .line 34996330
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 34996331
    .line 34996332
    sget-object v0, Lmve/b;->p1:Lzu7/a;

    .line 34996333
    .line 34996334
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p2

    .line 34996338
    invoke-interface {p1, v0, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996339
    .line 34996340
    .line 34996341
    :cond_2
    return-void
.end method

.method public Ne()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376257
    .line 1376258
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    const/4 v1, 0x1

    .line 1376274
    if-nez v0, :cond_2

    .line 1376275
    .line 1376276
    invoke-static {}, Leye/u4;->b1()I

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    if-lez v0, :cond_1

    .line 1376281
    .line 1376282
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    if-eqz v0, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1376294
    .line 1376295
    .line 1376296
    goto :goto_1

    .line 1376297
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1376298
    .line 1376299
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 1376300
    .line 1376301
    .line 1376302
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    const/4 v2, 0x2

    .line 1376309
    if-eqz v0, :cond_3

    .line 1376310
    .line 1376311
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t1()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    if-eqz v0, :cond_3

    .line 1376318
    .line 1376319
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1376320
    .line 1376321
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 1376322
    .line 1376323
    .line 1376324
    goto :goto_2

    .line 1376325
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->clear(I)V

    .line 1376328
    .line 1376329
    .line 1376330
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1376331
    .line 1376332
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1376333
    .line 1376334
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v2

    .line 1376338
    if-gtz v2, :cond_4

    .line 1376339
    .line 1376340
    goto :goto_3

    .line 1376341
    :cond_4
    const/4 v1, 0x0

    .line 1376342
    :goto_3
    invoke-interface {v0, v1}, Ldnb/i;->W2(Z)V

    .line 1376343
    .line 1376344
    .line 1376345
    return-void
.end method

.method public Oe(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17956865
    .line 17956866
    const-string v1, "38"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x2

    .line 17956876
    if-eqz p1, :cond_1

    .line 17956877
    .line 17956878
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 17956879
    .line 17956880
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 17956881
    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 17956885
    .line 17956886
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 17956887
    .line 17956888
    .line 17956889
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 17956890
    .line 17956891
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 17956892
    .line 17956893
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 17956894
    .line 17956895
    .line 17956896
    move-result v0

    .line 17956897
    if-gtz v0, :cond_2

    .line 17956898
    .line 17956899
    const/4 v0, 0x1

    .line 17956900
    goto :goto_1

    .line 17956901
    :cond_2
    const/4 v0, 0x0

    .line 17956902
    :goto_1
    invoke-interface {p1, v0}, Ldnb/i;->W2(Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-static {v0}, Ls1f/z0;->a(Landroid/view/View;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 65553
    .line 65554
    invoke-static {v0}, Ls1f/z0;->a(Landroid/view/View;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 65558
    .line 65559
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;->BOTTOM:Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Ls1f/z0;->b(Landroid/widget/TextView;Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public Re(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17301505
    .line 17301506
    const-string v1, "43"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t0:Ljava/util/BitSet;

    .line 17301516
    .line 17301517
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 17301521
    .line 17301522
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t0:Ljava/util/BitSet;

    .line 17301523
    .line 17301524
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v0

    .line 17301528
    if-gtz v0, :cond_1

    .line 17301529
    .line 17301530
    const/4 v0, 0x1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 v0, 0x0

    .line 17301533
    :goto_0
    invoke-interface {p1, v0}, Ldnb/i;->V2(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public Se()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 786457
    .line 786458
    .line 786459
    move-result-wide v2

    .line 786460
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 786461
    .line 786462
    .line 786463
    move-result-wide v4

    .line 786464
    const/4 v6, 0x3

    .line 786465
    const/4 v7, 0x0

    .line 786466
    const/4 v8, 0x0

    .line 786467
    const/4 v9, 0x0

    .line 786468
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-virtual {v0, v1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786473
    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    :goto_0
    return-void

    .line 786477
    :catch_0
    move-exception v0

    .line 786478
    const-string v1, "SLIDE"

    .line 786479
    .line 786480
    const-string v2, "NasaSpeedPlayPresenter"

    .line 786481
    .line 786482
    const-string v3, "dispatchTouchCancelEvent"

    .line 786483
    .line 786484
    invoke-static {v1, v2, v3, v0}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 786488
    .line 786489
    .line 786490
    :goto_1
    return-void
.end method

.method public Ve()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786433
    .line 786434
    const-string v1, "49"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-static {}, Lc28/c;->C()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786471
    :goto_1
    return v0
.end method

.method public We()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-nez v0, :cond_3

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-nez v0, :cond_3

    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-nez v0, :cond_2

    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    :cond_2
    const/4 v1, 0x1

    .line 786492
    :cond_3
    :goto_0
    return v1
.end method

.method public Xe()Z
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376257
    .line 1376258
    const-string v1, "20"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    const/4 v1, 0x0

    .line 1376282
    if-nez v0, :cond_1

    .line 1376283
    .line 1376284
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-eqz v0, :cond_2

    .line 1376291
    .line 1376292
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v0

    .line 1376298
    if-eqz v0, :cond_2

    .line 1376299
    .line 1376300
    return v1

    .line 1376301
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v0

    .line 1376307
    if-eqz v0, :cond_3

    .line 1376308
    .line 1376309
    return v1

    .line 1376310
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    if-nez v0, :cond_5

    .line 1376317
    .line 1376318
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    if-eqz v0, :cond_4

    .line 1376325
    .line 1376326
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v0

    .line 1376336
    if-eqz v0, :cond_5

    .line 1376337
    .line 1376338
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 1376339
    .line 1376340
    if-eqz v0, :cond_6

    .line 1376341
    .line 1376342
    :cond_5
    const/4 v1, 0x1

    .line 1376343
    :cond_6
    return v1
.end method

.method public Ye()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786433
    .line 786434
    const-string v1, "50"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public af(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17301505
    .line 17301506
    const-string v1, "42"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t0:Ljava/util/BitSet;

    .line 17301516
    .line 17301517
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 17301521
    .line 17301522
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t0:Ljava/util/BitSet;

    .line 17301523
    .line 17301524
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v0

    .line 17301528
    if-gtz v0, :cond_1

    .line 17301529
    .line 17301530
    const/4 v0, 0x1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 v0, 0x0

    .line 17301533
    :goto_0
    invoke-interface {p1, v0}, Ldnb/i;->V2(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-class v0, Lrv7/b;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lrv7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Liv7/a;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 1376306
    .line 1376307
    const-class v0, Lwx7/u;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lwx7/u;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 1376316
    .line 1376317
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376326
    .line 1376327
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lsxe/g;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->T:Lsxe/g;

    .line 1376336
    .line 1376337
    const-string v0, "NASA_PRESS_CONTROL_SPEED_EVENT"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->W:Leqc/f;

    .line 1376344
    .line 1376345
    const-class v0, Lzu7/b;

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    check-cast v0, Lzu7/b;

    .line 1376352
    .line 1376353
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 1376354
    .line 1376355
    const-string v0, "PLAYER_SPEED_WRAPPER"

    .line 1376356
    .line 1376357
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    check-cast v0, Lsxe/c;

    .line 1376362
    .line 1376363
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->l0:Lsxe/c;

    .line 1376364
    .line 1376365
    const-class v0, Lax7/n;

    .line 1376366
    .line 1376367
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    check-cast v0, Lax7/n;

    .line 1376372
    .line 1376373
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->V:Lax7/n;

    .line 1376374
    .line 1376375
    const-string v0, "DETAIL_LOGGER"

    .line 1376376
    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->F0:Leqc/f;

    .line 1376382
    .line 1376383
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376384
    .line 1376385
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376386
    .line 1376387
    .line 1376388
    move-result-object v0

    .line 1376389
    check-cast v0, Ljz7/b;

    .line 1376390
    .line 1376391
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 1376392
    .line 1376393
    const-class v0, Le3a/c;

    .line 1376394
    .line 1376395
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376396
    .line 1376397
    .line 1376398
    move-result-object v0

    .line 1376399
    check-cast v0, Le3a/c;

    .line 1376400
    .line 1376401
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G0:Le3a/c;

    .line 1376402
    .line 1376403
    return-void
.end method

.method public final bf(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022401
    .line 18022402
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    instance-of v0, v0, Lab8/c;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022420
    .line 18022421
    const/16 v1, 0x12

    .line 18022422
    .line 18022423
    invoke-static {v0, p1, v1}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022427
    .line 18022428
    invoke-static {v0, p1, v1}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18022436
    .line 18022437
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    const/16 v1, 0x18

    .line 18022442
    .line 18022443
    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022447
    .line 18022448
    const/16 v1, 0x1c

    .line 18022449
    .line 18022450
    if-eqz v0, :cond_3

    .line 18022451
    .line 18022452
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    if-eqz v0, :cond_3

    .line 18022462
    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    invoke-virtual {v0, v1}, Lxwi/i;->n(I)V

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    invoke-virtual {v0, v1}, Lxwi/i;->a(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 18022485
    .line 18022486
    const/16 v2, 0x19

    .line 18022487
    .line 18022488
    invoke-virtual {v0, p1, v2}, Lwx7/u;->O(ZI)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022492
    .line 18022493
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    if-eqz v0, :cond_6

    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v2

    .line 18022506
    if-nez v2, :cond_6

    .line 18022507
    .line 18022508
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022509
    .line 18022510
    if-eqz v2, :cond_6

    .line 18022511
    .line 18022512
    check-cast v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022513
    .line 18022514
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d1()Lwv7/d;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v0

    .line 18022518
    if-nez v0, :cond_4

    .line 18022519
    .line 18022520
    return-void

    .line 18022521
    :cond_4
    if-eqz p1, :cond_5

    .line 18022522
    .line 18022523
    invoke-virtual {v0}, Lwv7/d;->b()Lxwi/j;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-virtual {p1, v1}, Lxwi/i;->n(I)V

    .line 18022528
    .line 18022529
    .line 18022530
    goto :goto_1

    .line 18022531
    :cond_5
    invoke-virtual {v0}, Lwv7/d;->b()Lxwi/j;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object p1

    .line 18022535
    invoke-virtual {p1, v1}, Lxwi/i;->a(I)V

    .line 18022536
    .line 18022537
    .line 18022538
    :cond_6
    :goto_1
    return-void
.end method

.method public final cf()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->N:Landroid/graphics/Region;

    .line 65556
    .line 65557
    invoke-interface {v0, v1, v2}, Ldnb/i;->U2(ZLandroid/graphics/Region;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public df()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786433
    .line 786434
    const-string v1, "48"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Xe()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-nez v0, :cond_1

    .line 786472
    .line 786473
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->P()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    int-to-float v0, v0

    .line 786478
    const/high16 v1, 0x40400000    # 3.0f

    .line 786479
    .line 786480
    cmpl-float v0, v0, v1

    .line 786481
    .line 786482
    if-nez v0, :cond_1

    .line 786483
    .line 786484
    invoke-static {}, Leye/u4;->A0()I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-lez v0, :cond_1

    .line 786489
    .line 786490
    const/4 v0, 0x1

    .line 786491
    goto :goto_0

    .line 786492
    :cond_1
    const/4 v0, 0x0

    .line 786493
    :goto_0
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0900cf

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Ldnb/i;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 18022421
    .line 18022422
    const v0, 0x7f091c45

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/view/ViewStub;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->E:Landroid/view/ViewStub;

    .line 18022432
    .line 18022433
    const v0, 0x7f09297b

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    check-cast v0, Landroid/view/ViewStub;

    .line 18022441
    .line 18022442
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->F:Landroid/view/ViewStub;

    .line 18022443
    .line 18022444
    const v0, 0x7f090364

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->o0:Landroid/view/View;

    .line 18022452
    .line 18022453
    const v0, 0x7f09119e

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->p0:Landroid/view/View;

    .line 18022461
    .line 18022462
    return-void
.end method

.method public final ef()Landroid/view/View;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786433
    .line 786434
    const-string v1, "32"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return-object v1

    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    return-object v1

    .line 786470
    :cond_2
    const v1, 0x7f092768

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    return-object v0
.end method

.method public ff(ZLandroid/view/MotionEvent;)V
    .locals 30

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Ls1f/n1;

    .line 35848199
    .line 35848200
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 35848201
    .line 35848202
    const-string v5, "14"

    .line 35848203
    .line 35848204
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35848205
    .line 35848206
    .line 35848207
    move-result v4

    .line 35848208
    if-eqz v4, :cond_0

    .line 35848209
    .line 35848210
    return-void

    .line 35848211
    :cond_0
    const-string v4, "RECOMMEND_FEEDBACK"

    .line 35848212
    .line 35848213
    const/4 v5, 0x1

    .line 35848214
    const/4 v6, 0x0

    .line 35848215
    if-nez v1, :cond_13

    .line 35848216
    .line 35848217
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->bf(Z)V

    .line 35848218
    .line 35848219
    .line 35848220
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->if(Z)V

    .line 35848221
    .line 35848222
    .line 35848223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-wide v7

    .line 35848227
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 35848228
    .line 35848229
    sget-object v9, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35848230
    .line 35848231
    invoke-virtual {v1, v9}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 35848232
    .line 35848233
    .line 35848234
    move-result v1

    .line 35848235
    if-eqz v1, :cond_1

    .line 35848236
    .line 35848237
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 35848238
    .line 35848239
    new-instance v10, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35848240
    .line 35848241
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848242
    .line 35848243
    sget-object v12, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35848244
    .line 35848245
    invoke-direct {v10, v11, v12, v9}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 35848246
    .line 35848247
    .line 35848248
    invoke-virtual {v1, v10}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35848249
    .line 35848250
    .line 35848251
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848252
    .line 35848253
    invoke-static {v1, v5}, Lcd8/a;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 35848254
    .line 35848255
    .line 35848256
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 35848257
    .line 35848258
    const-string v9, "none"

    .line 35848259
    .line 35848260
    const-string v10, "more_reco"

    .line 35848261
    .line 35848262
    const-string v11, ""

    .line 35848263
    .line 35848264
    const-string v12, "less_reco"

    .line 35848265
    .line 35848266
    const/4 v14, 0x2

    .line 35848267
    if-eqz v1, :cond_f

    .line 35848268
    .line 35848269
    if-eq v1, v5, :cond_2

    .line 35848270
    .line 35848271
    if-eq v1, v14, :cond_2

    .line 35848272
    .line 35848273
    move-object/from16 v29, v9

    .line 35848274
    .line 35848275
    goto/16 :goto_5

    .line 35848276
    .line 35848277
    :cond_2
    const-wide/16 v1, -0x1

    .line 35848278
    .line 35848279
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 35848280
    .line 35848281
    invoke-interface {v15}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object v15

    .line 35848285
    if-eqz v15, :cond_3

    .line 35848286
    .line 35848287
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 35848288
    .line 35848289
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v1

    .line 35848293
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-wide v1

    .line 35848297
    :cond_3
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->F0:Leqc/f;

    .line 35848298
    .line 35848299
    invoke-interface {v15}, Leqc/f;->get()Ljava/lang/Object;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v15

    .line 35848303
    check-cast v15, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848304
    .line 35848305
    if-eqz v15, :cond_a

    .line 35848306
    .line 35848307
    invoke-virtual {v15}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-wide v25

    .line 35848311
    iget v15, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 35848312
    .line 35848313
    if-ne v15, v5, :cond_4

    .line 35848314
    .line 35848315
    const/4 v15, 0x2

    .line 35848316
    goto :goto_0

    .line 35848317
    :cond_4
    if-ne v15, v14, :cond_5

    .line 35848318
    .line 35848319
    const/4 v15, 0x1

    .line 35848320
    goto :goto_0

    .line 35848321
    :cond_5
    const/4 v15, 0x0

    .line 35848322
    :goto_0
    if-lez v15, :cond_a

    .line 35848323
    .line 35848324
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848325
    .line 35848326
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v14

    .line 35848330
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848331
    .line 35848332
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object v5

    .line 35848336
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848337
    .line 35848338
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object v6

    .line 35848342
    if-eqz v6, :cond_6

    .line 35848343
    .line 35848344
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848345
    .line 35848346
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v6

    .line 35848350
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 35848351
    .line 35848352
    move-object/from16 v24, v6

    .line 35848353
    .line 35848354
    goto :goto_1

    .line 35848355
    :cond_6
    move-object/from16 v24, v11

    .line 35848356
    .line 35848357
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848358
    .line 35848359
    .line 35848360
    move-result-wide v27

    .line 35848361
    invoke-static {}, Lxqh/e;->a()Lxqh/f;

    .line 35848362
    .line 35848363
    .line 35848364
    move-result-object v16

    .line 35848365
    move-object/from16 v17, v14

    .line 35848366
    .line 35848367
    move-object/from16 v18, v5

    .line 35848368
    .line 35848369
    move/from16 v19, v15

    .line 35848370
    .line 35848371
    move-wide/from16 v20, v27

    .line 35848372
    .line 35848373
    move-wide/from16 v22, v25

    .line 35848374
    .line 35848375
    invoke-interface/range {v16 .. v24}, Lxqh/f;->S(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)Lio/reactivex/Observable;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v6

    .line 35848379
    sget-object v13, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v;

    .line 35848380
    .line 35848381
    move-object/from16 v29, v9

    .line 35848382
    .line 35848383
    sget-object v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u;

    .line 35848384
    .line 35848385
    invoke-virtual {v6, v13, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848386
    .line 35848387
    .line 35848388
    move-result-object v6

    .line 35848389
    invoke-virtual {v0, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35848390
    .line 35848391
    .line 35848392
    new-instance v6, Ls1f/f;

    .line 35848393
    .line 35848394
    move-object/from16 v16, v6

    .line 35848395
    .line 35848396
    invoke-direct/range {v16 .. v23}, Ls1f/f;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 35848397
    .line 35848398
    .line 35848399
    sget-object v5, Ls1f/l1;->a:Ls1f/l1;

    .line 35848400
    .line 35848401
    const-class v5, Ls1f/l1;

    .line 35848402
    .line 35848403
    const/4 v9, 0x0

    .line 35848404
    const-string v13, "2"

    .line 35848405
    .line 35848406
    invoke-static {v6, v9, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object v5

    .line 35848410
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35848411
    .line 35848412
    if-eq v5, v9, :cond_7

    .line 35848413
    .line 35848414
    check-cast v5, Ljava/lang/Boolean;

    .line 35848415
    .line 35848416
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848417
    .line 35848418
    .line 35848419
    goto :goto_2

    .line 35848420
    :cond_7
    const-string v5, "data"

    .line 35848421
    .line 35848422
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848423
    .line 35848424
    .line 35848425
    sget-object v5, Ls1f/l1;->a:Ls1f/l1;

    .line 35848426
    .line 35848427
    invoke-virtual {v5}, Ls1f/l1;->b()Ls1f/c0;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object v9

    .line 35848431
    invoke-virtual {v9}, Ls1f/c0;->a()Ljava/util/LinkedList;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object v9

    .line 35848435
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 35848436
    .line 35848437
    .line 35848438
    move-result v9

    .line 35848439
    if-eqz v9, :cond_8

    .line 35848440
    .line 35848441
    invoke-virtual {v5}, Ls1f/l1;->b()Ls1f/c0;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object v9

    .line 35848445
    invoke-virtual {v9}, Ls1f/c0;->a()Ljava/util/LinkedList;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object v9

    .line 35848449
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 35848450
    .line 35848451
    .line 35848452
    :cond_8
    invoke-virtual {v5}, Ls1f/l1;->b()Ls1f/c0;

    .line 35848453
    .line 35848454
    .line 35848455
    move-result-object v9

    .line 35848456
    invoke-virtual {v9}, Ls1f/c0;->a()Ljava/util/LinkedList;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object v9

    .line 35848460
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 35848461
    .line 35848462
    .line 35848463
    move-result v9

    .line 35848464
    const/16 v13, 0xa

    .line 35848465
    .line 35848466
    if-lt v9, v13, :cond_9

    .line 35848467
    .line 35848468
    invoke-virtual {v5}, Ls1f/l1;->b()Ls1f/c0;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object v9

    .line 35848472
    invoke-virtual {v9}, Ls1f/c0;->a()Ljava/util/LinkedList;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object v9

    .line 35848476
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 35848477
    .line 35848478
    .line 35848479
    :cond_9
    invoke-virtual {v5}, Ls1f/l1;->b()Ls1f/c0;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v9

    .line 35848483
    invoke-virtual {v9}, Ls1f/c0;->a()Ljava/util/LinkedList;

    .line 35848484
    .line 35848485
    .line 35848486
    move-result-object v9

    .line 35848487
    const/4 v13, 0x0

    .line 35848488
    invoke-virtual {v9, v13, v6}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 35848489
    .line 35848490
    .line 35848491
    invoke-virtual {v5}, Ls1f/l1;->b()Ls1f/c0;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object v6

    .line 35848495
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848496
    .line 35848497
    .line 35848498
    move-result-wide v13

    .line 35848499
    invoke-virtual {v6, v13, v14}, Ls1f/c0;->c(J)V

    .line 35848500
    .line 35848501
    .line 35848502
    invoke-virtual {v5}, Ls1f/l1;->b()Ls1f/c0;

    .line 35848503
    .line 35848504
    .line 35848505
    move-result-object v5

    .line 35848506
    invoke-static {v5}, Ltfe/d;->B1(Ls1f/c0;)V

    .line 35848507
    .line 35848508
    .line 35848509
    goto :goto_2

    .line 35848510
    :cond_a
    move-object/from16 v29, v9

    .line 35848511
    .line 35848512
    :goto_2
    iget v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 35848513
    .line 35848514
    iput v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x0:I

    .line 35848515
    .line 35848516
    iput-wide v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y0:J

    .line 35848517
    .line 35848518
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A0:Ls1f/n1;

    .line 35848519
    .line 35848520
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->B0:Z

    .line 35848521
    .line 35848522
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848523
    .line 35848524
    .line 35848525
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848526
    .line 35848527
    .line 35848528
    move-result v13

    .line 35848529
    if-eqz v13, :cond_b

    .line 35848530
    .line 35848531
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848532
    .line 35848533
    .line 35848534
    move-result-object v13

    .line 35848535
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848536
    .line 35848537
    .line 35848538
    move-result-object v14

    .line 35848539
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848540
    .line 35848541
    .line 35848542
    move-result-object v15

    .line 35848543
    const-class v17, Ls1f/n1;

    .line 35848544
    .line 35848545
    const-string v18, "4"

    .line 35848546
    .line 35848547
    move-object/from16 v16, v6

    .line 35848548
    .line 35848549
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848550
    .line 35848551
    .line 35848552
    move-result v13

    .line 35848553
    if-eqz v13, :cond_b

    .line 35848554
    .line 35848555
    goto :goto_4

    .line 35848556
    :cond_b
    sget v13, Ls1f/m1;->l:I

    .line 35848557
    .line 35848558
    const/4 v14, 0x1

    .line 35848559
    if-ne v13, v14, :cond_c

    .line 35848560
    .line 35848561
    goto :goto_4

    .line 35848562
    :cond_c
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848563
    .line 35848564
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848565
    .line 35848566
    .line 35848567
    iput-object v4, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848568
    .line 35848569
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848570
    .line 35848571
    .line 35848572
    move-result-object v4

    .line 35848573
    if-eq v5, v14, :cond_e

    .line 35848574
    .line 35848575
    const/4 v14, 0x2

    .line 35848576
    if-eq v5, v14, :cond_d

    .line 35848577
    .line 35848578
    move-object/from16 v5, v29

    .line 35848579
    .line 35848580
    goto :goto_3

    .line 35848581
    :cond_d
    move-object v5, v10

    .line 35848582
    goto :goto_3

    .line 35848583
    :cond_e
    move-object v5, v12

    .line 35848584
    :goto_3
    const-string v14, "click_area"

    .line 35848585
    .line 35848586
    invoke-virtual {v4, v14, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848587
    .line 35848588
    .line 35848589
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35848590
    .line 35848591
    .line 35848592
    move-result-object v1

    .line 35848593
    const-string v2, "duration"

    .line 35848594
    .line 35848595
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848596
    .line 35848597
    .line 35848598
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object v1

    .line 35848602
    const-string v2, "is_complet"

    .line 35848603
    .line 35848604
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848605
    .line 35848606
    .line 35848607
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848608
    .line 35848609
    .line 35848610
    move-result-object v1

    .line 35848611
    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848612
    .line 35848613
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848614
    .line 35848615
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848616
    .line 35848617
    .line 35848618
    iget-object v2, v6, Ls1f/n1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848619
    .line 35848620
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848621
    .line 35848622
    .line 35848623
    move-result-object v2

    .line 35848624
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848625
    .line 35848626
    .line 35848627
    move-result-object v2

    .line 35848628
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848629
    .line 35848630
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848631
    .line 35848632
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848633
    .line 35848634
    .line 35848635
    iget-object v4, v6, Ls1f/n1;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848636
    .line 35848637
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848638
    .line 35848639
    .line 35848640
    move-result-object v2

    .line 35848641
    invoke-virtual {v2, v13}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848642
    .line 35848643
    .line 35848644
    move-result-object v2

    .line 35848645
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848646
    .line 35848647
    .line 35848648
    move-result-object v1

    .line 35848649
    const-string v2, "ClickMetaData()\n      .s\u2026ntPackage(contentPackage)"

    .line 35848650
    .line 35848651
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848652
    .line 35848653
    .line 35848654
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848655
    .line 35848656
    .line 35848657
    :goto_4
    const v1, 0x7f120626

    .line 35848658
    .line 35848659
    .line 35848660
    const v2, 0x7f11578e

    .line 35848661
    .line 35848662
    .line 35848663
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 35848664
    .line 35848665
    .line 35848666
    goto :goto_5

    .line 35848667
    :cond_f
    move-object/from16 v29, v9

    .line 35848668
    .line 35848669
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 35848670
    .line 35848671
    sget-object v4, Lmve/b;->M:Lzu7/a;

    .line 35848672
    .line 35848673
    new-instance v5, Ls1f/m1$f;

    .line 35848674
    .line 35848675
    const/4 v6, 0x0

    .line 35848676
    invoke-direct {v5, v6, v2}, Ls1f/m1$f;-><init>(ZLandroid/view/MotionEvent;)V

    .line 35848677
    .line 35848678
    .line 35848679
    invoke-interface {v1, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848680
    .line 35848681
    .line 35848682
    :goto_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A0:Ls1f/n1;

    .line 35848683
    .line 35848684
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 35848685
    .line 35848686
    iget-wide v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->w0:J

    .line 35848687
    .line 35848688
    sub-long/2addr v7, v4

    .line 35848689
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848690
    .line 35848691
    .line 35848692
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848693
    .line 35848694
    .line 35848695
    move-result v4

    .line 35848696
    if-eqz v4, :cond_10

    .line 35848697
    .line 35848698
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848699
    .line 35848700
    .line 35848701
    move-result-object v4

    .line 35848702
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848703
    .line 35848704
    .line 35848705
    move-result-object v5

    .line 35848706
    const-string v6, "1"

    .line 35848707
    .line 35848708
    invoke-static {v4, v5, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848709
    .line 35848710
    .line 35848711
    move-result v3

    .line 35848712
    if-eqz v3, :cond_10

    .line 35848713
    .line 35848714
    :goto_6
    const/4 v1, 0x0

    .line 35848715
    goto :goto_8

    .line 35848716
    :cond_10
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848717
    .line 35848718
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848719
    .line 35848720
    .line 35848721
    const-string v4, "FEEDBACK_LONG_PRESS_TIMING"

    .line 35848722
    .line 35848723
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848724
    .line 35848725
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848726
    .line 35848727
    .line 35848728
    move-result-object v5

    .line 35848729
    const/4 v6, 0x1

    .line 35848730
    if-eq v2, v6, :cond_12

    .line 35848731
    .line 35848732
    const/4 v6, 0x2

    .line 35848733
    if-eq v2, v6, :cond_11

    .line 35848734
    .line 35848735
    move-object/from16 v9, v29

    .line 35848736
    .line 35848737
    goto :goto_7

    .line 35848738
    :cond_11
    move-object v9, v10

    .line 35848739
    goto :goto_7

    .line 35848740
    :cond_12
    move-object v9, v12

    .line 35848741
    :goto_7
    const-string v2, "click_behavior"

    .line 35848742
    .line 35848743
    invoke-virtual {v5, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848744
    .line 35848745
    .line 35848746
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848747
    .line 35848748
    .line 35848749
    move-result-object v2

    .line 35848750
    const-string v6, "stay_length"

    .line 35848751
    .line 35848752
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848753
    .line 35848754
    .line 35848755
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848756
    .line 35848757
    .line 35848758
    move-result-object v2

    .line 35848759
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848760
    .line 35848761
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848762
    .line 35848763
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848764
    .line 35848765
    .line 35848766
    iget-object v5, v1, Ls1f/n1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848767
    .line 35848768
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848769
    .line 35848770
    .line 35848771
    move-result-object v5

    .line 35848772
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848773
    .line 35848774
    .line 35848775
    move-result-object v5

    .line 35848776
    iput-object v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848777
    .line 35848778
    const/16 v5, 0xa

    .line 35848779
    .line 35848780
    invoke-static {v5, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35848781
    .line 35848782
    .line 35848783
    move-result-object v4

    .line 35848784
    invoke-virtual {v4, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 35848785
    .line 35848786
    .line 35848787
    invoke-virtual {v4, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35848788
    .line 35848789
    .line 35848790
    iget-object v1, v1, Ls1f/n1;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848791
    .line 35848792
    invoke-static {v11, v1, v4}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 35848793
    .line 35848794
    .line 35848795
    goto :goto_6

    .line 35848796
    :goto_8
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u0:I

    .line 35848797
    .line 35848798
    goto/16 :goto_b

    .line 35848799
    .line 35848800
    :cond_13
    const/4 v1, 0x1

    .line 35848801
    invoke-static {v1, v1}, Lsvi/qf;->d(IZ)V

    .line 35848802
    .line 35848803
    .line 35848804
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35848805
    .line 35848806
    .line 35848807
    move-result-wide v5

    .line 35848808
    iput-wide v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->w0:J

    .line 35848809
    .line 35848810
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A0:Ls1f/n1;

    .line 35848811
    .line 35848812
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848813
    .line 35848814
    .line 35848815
    const-string v5, "3"

    .line 35848816
    .line 35848817
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848818
    .line 35848819
    .line 35848820
    move-result v3

    .line 35848821
    if-eqz v3, :cond_14

    .line 35848822
    .line 35848823
    :goto_9
    const/4 v1, 0x0

    .line 35848824
    goto :goto_a

    .line 35848825
    :cond_14
    sget v3, Ls1f/m1;->l:I

    .line 35848826
    .line 35848827
    if-ne v3, v1, :cond_15

    .line 35848828
    .line 35848829
    goto :goto_9

    .line 35848830
    :cond_15
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848831
    .line 35848832
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848833
    .line 35848834
    .line 35848835
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848836
    .line 35848837
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848838
    .line 35848839
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848840
    .line 35848841
    .line 35848842
    iget-object v4, v2, Ls1f/n1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848843
    .line 35848844
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848845
    .line 35848846
    .line 35848847
    move-result-object v4

    .line 35848848
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848849
    .line 35848850
    .line 35848851
    move-result-object v4

    .line 35848852
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848853
    .line 35848854
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848855
    .line 35848856
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35848857
    .line 35848858
    .line 35848859
    iget-object v2, v2, Ls1f/n1;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848860
    .line 35848861
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848862
    .line 35848863
    .line 35848864
    move-result-object v2

    .line 35848865
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848866
    .line 35848867
    .line 35848868
    move-result-object v1

    .line 35848869
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848870
    .line 35848871
    .line 35848872
    move-result-object v1

    .line 35848873
    const-string v2, "ShowMetaData()\n      .se\u2026ntPackage(contentPackage)"

    .line 35848874
    .line 35848875
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848876
    .line 35848877
    .line 35848878
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35848879
    .line 35848880
    .line 35848881
    goto :goto_9

    .line 35848882
    :goto_a
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->bf(Z)V

    .line 35848883
    .line 35848884
    .line 35848885
    const/4 v1, 0x1

    .line 35848886
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->if(Z)V

    .line 35848887
    .line 35848888
    .line 35848889
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 35848890
    .line 35848891
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35848892
    .line 35848893
    invoke-virtual {v1, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 35848894
    .line 35848895
    .line 35848896
    move-result v1

    .line 35848897
    if-nez v1, :cond_16

    .line 35848898
    .line 35848899
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 35848900
    .line 35848901
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35848902
    .line 35848903
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848904
    .line 35848905
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35848906
    .line 35848907
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35848908
    .line 35848909
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 35848910
    .line 35848911
    .line 35848912
    invoke-virtual {v1, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35848913
    .line 35848914
    .line 35848915
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848916
    .line 35848917
    const/4 v2, 0x0

    .line 35848918
    invoke-static {v1, v2}, Lcd8/a;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 35848919
    .line 35848920
    .line 35848921
    :cond_16
    :goto_b
    return-void
.end method

.method public gf(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022401
    .line 18022402
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Xe()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_7

    .line 18022416
    .line 18022417
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->j0:I

    .line 18022418
    .line 18022419
    const/4 v1, 0x0

    .line 18022420
    const/4 v2, 0x1

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    const/4 v0, 0x1

    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const/4 v0, 0x0

    .line 18022426
    :goto_0
    if-nez v0, :cond_7

    .line 18022427
    .line 18022428
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H0:Ldnb/g;

    .line 18022429
    .line 18022430
    invoke-interface {v0}, Ldnb/g;->c()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_2
    if-nez p1, :cond_4

    .line 18022438
    .line 18022439
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_3

    .line 18022442
    .line 18022443
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_3
    return-void

    .line 18022447
    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 18022448
    .line 18022449
    const/4 v0, 0x3

    .line 18022450
    if-eqz p1, :cond_5

    .line 18022451
    .line 18022452
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    if-eqz p1, :cond_5

    .line 18022459
    .line 18022460
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 18022461
    .line 18022462
    .line 18022463
    sput v0, Ls1f/x1;->b:I

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_5
    sget p1, Ls1f/x1;->b:I

    .line 18022467
    .line 18022468
    const/4 v1, 0x2

    .line 18022469
    if-eq p1, v1, :cond_6

    .line 18022470
    .line 18022471
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 18022472
    .line 18022473
    .line 18022474
    sput v1, Ls1f/x1;->b:I

    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_6
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 18022478
    .line 18022479
    .line 18022480
    sput v0, Ls1f/x1;->b:I

    .line 18022481
    .line 18022482
    :cond_7
    :goto_1
    return-void
.end method

.method public hf(ZZ)V
    .locals 18

    .line 38076416
    move-object/from16 v9, p0

    .line 38076417
    .line 38076418
    move/from16 v0, p1

    .line 38076419
    .line 38076420
    move/from16 v1, p2

    .line 38076421
    .line 38076422
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 38076423
    .line 38076424
    const-string v3, "13"

    .line 38076425
    .line 38076426
    invoke-static {v2, v3, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 38076427
    .line 38076428
    .line 38076429
    move-result v3

    .line 38076430
    if-eqz v3, :cond_0

    .line 38076431
    .line 38076432
    return-void

    .line 38076433
    :cond_0
    xor-int/lit8 v3, v0, 0x1

    .line 38076434
    .line 38076435
    invoke-virtual {v9, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->bf(Z)V

    .line 38076436
    .line 38076437
    .line 38076438
    iget-object v3, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->W:Leqc/f;

    .line 38076439
    .line 38076440
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38076441
    .line 38076442
    .line 38076443
    move-result-object v4

    .line 38076444
    invoke-interface {v3, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 38076445
    .line 38076446
    .line 38076447
    const/4 v3, 0x0

    .line 38076448
    const-string v6, "2x "

    .line 38076449
    .line 38076450
    const-string v7, "NasaSpeedPlayPresenter"

    .line 38076451
    .line 38076452
    const/4 v10, 0x2

    .line 38076453
    const/high16 v11, 0x40000000    # 2.0f

    .line 38076454
    .line 38076455
    const-string v12, "LONGPRESS"

    .line 38076456
    .line 38076457
    const/4 v13, 0x1

    .line 38076458
    const/4 v8, 0x0

    .line 38076459
    if-eqz v0, :cond_17

    .line 38076460
    .line 38076461
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->q0:Ljava/lang/Long;

    .line 38076462
    .line 38076463
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38076464
    .line 38076465
    .line 38076466
    move-result-wide v0

    .line 38076467
    const-wide/16 v14, -0x1

    .line 38076468
    .line 38076469
    cmp-long v16, v0, v14

    .line 38076470
    .line 38076471
    if-nez v16, :cond_1

    .line 38076472
    .line 38076473
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 38076474
    .line 38076475
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 38076476
    .line 38076477
    .line 38076478
    move-result-object v0

    .line 38076479
    if-eqz v0, :cond_1

    .line 38076480
    .line 38076481
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 38076482
    .line 38076483
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 38076484
    .line 38076485
    .line 38076486
    move-result-object v0

    .line 38076487
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 38076488
    .line 38076489
    .line 38076490
    move-result-wide v0

    .line 38076491
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076492
    .line 38076493
    .line 38076494
    move-result-object v0

    .line 38076495
    iput-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->q0:Ljava/lang/Long;

    .line 38076496
    .line 38076497
    :cond_1
    invoke-static {v12, v11}, Lnv7/q;->a(Ljava/lang/String;F)V

    .line 38076498
    .line 38076499
    .line 38076500
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 38076501
    .line 38076502
    .line 38076503
    move-result-object v0

    .line 38076504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38076505
    .line 38076506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076507
    .line 38076508
    .line 38076509
    const-string v14, "\u89e6\u53d1\u957f\u6309\u500d\u901f"

    .line 38076510
    .line 38076511
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076512
    .line 38076513
    .line 38076514
    iget-object v14, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076515
    .line 38076516
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 38076517
    .line 38076518
    .line 38076519
    move-result-object v14

    .line 38076520
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076521
    .line 38076522
    .line 38076523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076524
    .line 38076525
    .line 38076526
    move-result-object v1

    .line 38076527
    new-array v14, v8, [Ljava/lang/Object;

    .line 38076528
    .line 38076529
    invoke-virtual {v0, v7, v1, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076530
    .line 38076531
    .line 38076532
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 38076533
    .line 38076534
    if-eqz v0, :cond_2

    .line 38076535
    .line 38076536
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 38076537
    .line 38076538
    .line 38076539
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 38076540
    .line 38076541
    .line 38076542
    move-result v0

    .line 38076543
    if-eqz v0, :cond_3

    .line 38076544
    .line 38076545
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->CLEAR_SCREEN_SPEED_PLAY:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 38076546
    .line 38076547
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 38076548
    .line 38076549
    .line 38076550
    goto :goto_0

    .line 38076551
    :cond_3
    invoke-static {}, Lsvi/qf;->b()V

    .line 38076552
    .line 38076553
    .line 38076554
    :goto_0
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 38076555
    .line 38076556
    sget-object v1, Lmve/b;->V1:Lzu7/a;

    .line 38076557
    .line 38076558
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38076559
    .line 38076560
    invoke-interface {v0, v1, v14}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 38076561
    .line 38076562
    .line 38076563
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G0:Le3a/c;

    .line 38076564
    .line 38076565
    if-eqz v0, :cond_4

    .line 38076566
    .line 38076567
    invoke-static {}, Lc28/c;->a()Z

    .line 38076568
    .line 38076569
    .line 38076570
    move-result v0

    .line 38076571
    if-eqz v0, :cond_4

    .line 38076572
    .line 38076573
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 38076574
    .line 38076575
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 38076576
    .line 38076577
    .line 38076578
    move-result-object v0

    .line 38076579
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 38076580
    .line 38076581
    .line 38076582
    move-result v0

    .line 38076583
    if-eqz v0, :cond_4

    .line 38076584
    .line 38076585
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G0:Le3a/c;

    .line 38076586
    .line 38076587
    new-instance v1, Lmye/a;

    .line 38076588
    .line 38076589
    invoke-direct {v1, v13}, Lmye/a;-><init>(Z)V

    .line 38076590
    .line 38076591
    .line 38076592
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 38076593
    .line 38076594
    .line 38076595
    :cond_4
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 38076596
    .line 38076597
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 38076598
    .line 38076599
    invoke-virtual {v0, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 38076600
    .line 38076601
    .line 38076602
    move-result v0

    .line 38076603
    if-nez v0, :cond_6

    .line 38076604
    .line 38076605
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 38076606
    .line 38076607
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 38076608
    .line 38076609
    .line 38076610
    move-result v0

    .line 38076611
    if-eqz v0, :cond_5

    .line 38076612
    .line 38076613
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 38076614
    .line 38076615
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 38076616
    .line 38076617
    iget-object v14, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076618
    .line 38076619
    sget-object v15, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 38076620
    .line 38076621
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 38076622
    .line 38076623
    invoke-direct {v1, v14, v15, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 38076624
    .line 38076625
    .line 38076626
    invoke-virtual {v0, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 38076627
    .line 38076628
    .line 38076629
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38076630
    .line 38076631
    invoke-static {v0, v8}, Lcd8/a;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 38076632
    .line 38076633
    .line 38076634
    goto :goto_1

    .line 38076635
    :cond_5
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 38076636
    .line 38076637
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 38076638
    .line 38076639
    iget-object v5, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076640
    .line 38076641
    sget-object v14, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 38076642
    .line 38076643
    sget-object v15, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDEBAR_PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 38076644
    .line 38076645
    invoke-direct {v1, v5, v14, v15}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 38076646
    .line 38076647
    .line 38076648
    invoke-virtual {v0, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 38076649
    .line 38076650
    .line 38076651
    :cond_6
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Xe()Z

    .line 38076652
    .line 38076653
    .line 38076654
    move-result v0

    .line 38076655
    if-eqz v0, :cond_13

    .line 38076656
    .line 38076657
    invoke-static {}, Lgc9/a;->V()I

    .line 38076658
    .line 38076659
    .line 38076660
    move-result v0

    .line 38076661
    invoke-static {}, Ln5k/d;->l()Z

    .line 38076662
    .line 38076663
    .line 38076664
    move-result v1

    .line 38076665
    if-eqz v1, :cond_7

    .line 38076666
    .line 38076667
    const/4 v0, 0x0

    .line 38076668
    :cond_7
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 38076669
    .line 38076670
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 38076671
    .line 38076672
    .line 38076673
    move-result v1

    .line 38076674
    if-eqz v1, :cond_9

    .line 38076675
    .line 38076676
    invoke-static {}, Lz18/g;->c()Z

    .line 38076677
    .line 38076678
    .line 38076679
    move-result v1

    .line 38076680
    if-nez v1, :cond_9

    .line 38076681
    .line 38076682
    invoke-static {}, Leye/u4;->d1()I

    .line 38076683
    .line 38076684
    .line 38076685
    move-result v1

    .line 38076686
    if-ge v0, v1, :cond_9

    .line 38076687
    .line 38076688
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y:Landroid/view/View;

    .line 38076689
    .line 38076690
    if-eqz v1, :cond_9

    .line 38076691
    .line 38076692
    iget-object v14, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 38076693
    .line 38076694
    if-eqz v14, :cond_9

    .line 38076695
    .line 38076696
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 38076697
    .line 38076698
    .line 38076699
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 38076700
    .line 38076701
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 38076702
    .line 38076703
    .line 38076704
    add-int/2addr v0, v13

    .line 38076705
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 38076706
    .line 38076707
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38076708
    .line 38076709
    .line 38076710
    move-result-object v1

    .line 38076711
    const-string v14, "mSpeedGuideAfterTimes"

    .line 38076712
    .line 38076713
    invoke-interface {v1, v14, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38076714
    .line 38076715
    .line 38076716
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38076717
    .line 38076718
    .line 38076719
    const-string v0, "19"

    .line 38076720
    .line 38076721
    invoke-static {v9, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076722
    .line 38076723
    .line 38076724
    move-result v0

    .line 38076725
    if-eqz v0, :cond_8

    .line 38076726
    .line 38076727
    goto/16 :goto_2

    .line 38076728
    .line 38076729
    :cond_8
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 38076730
    .line 38076731
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38076732
    .line 38076733
    .line 38076734
    iput-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->B:Landroid/animation/AnimatorSet;

    .line 38076735
    .line 38076736
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 38076737
    .line 38076738
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38076739
    .line 38076740
    .line 38076741
    iput-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C:Landroid/animation/AnimatorSet;

    .line 38076742
    .line 38076743
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y:Landroid/view/View;

    .line 38076744
    .line 38076745
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 38076746
    .line 38076747
    new-array v14, v10, [F

    .line 38076748
    .line 38076749
    fill-array-data v14, :array_0

    .line 38076750
    .line 38076751
    .line 38076752
    invoke-static {v0, v1, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38076753
    .line 38076754
    .line 38076755
    move-result-object v0

    .line 38076756
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y:Landroid/view/View;

    .line 38076757
    .line 38076758
    sget-object v14, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 38076759
    .line 38076760
    new-array v15, v10, [F

    .line 38076761
    .line 38076762
    const/high16 v16, 0x41200000    # 10.0f

    .line 38076763
    .line 38076764
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 38076765
    .line 38076766
    .line 38076767
    move-result v11

    .line 38076768
    neg-int v11, v11

    .line 38076769
    int-to-float v11, v11

    .line 38076770
    aput v11, v15, v8

    .line 38076771
    .line 38076772
    aput v3, v15, v13

    .line 38076773
    .line 38076774
    invoke-static {v1, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38076775
    .line 38076776
    .line 38076777
    move-result-object v1

    .line 38076778
    iget-object v11, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 38076779
    .line 38076780
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 38076781
    .line 38076782
    new-array v15, v10, [F

    .line 38076783
    .line 38076784
    fill-array-data v15, :array_1

    .line 38076785
    .line 38076786
    .line 38076787
    invoke-static {v11, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38076788
    .line 38076789
    .line 38076790
    move-result-object v11

    .line 38076791
    iget-object v14, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 38076792
    .line 38076793
    sget-object v15, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 38076794
    .line 38076795
    new-array v4, v10, [F

    .line 38076796
    .line 38076797
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 38076798
    .line 38076799
    .line 38076800
    move-result v5

    .line 38076801
    int-to-float v5, v5

    .line 38076802
    aput v5, v4, v8

    .line 38076803
    .line 38076804
    aput v3, v4, v13

    .line 38076805
    .line 38076806
    invoke-static {v14, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38076807
    .line 38076808
    .line 38076809
    move-result-object v4

    .line 38076810
    iget-object v5, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->B:Landroid/animation/AnimatorSet;

    .line 38076811
    .line 38076812
    const/4 v14, 0x4

    .line 38076813
    new-array v15, v14, [Landroid/animation/Animator;

    .line 38076814
    .line 38076815
    aput-object v0, v15, v8

    .line 38076816
    .line 38076817
    aput-object v1, v15, v13

    .line 38076818
    .line 38076819
    aput-object v11, v15, v10

    .line 38076820
    .line 38076821
    const/4 v0, 0x3

    .line 38076822
    aput-object v4, v15, v0

    .line 38076823
    .line 38076824
    invoke-virtual {v5, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 38076825
    .line 38076826
    .line 38076827
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->B:Landroid/animation/AnimatorSet;

    .line 38076828
    .line 38076829
    const-wide/16 v4, 0x258

    .line 38076830
    .line 38076831
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 38076832
    .line 38076833
    .line 38076834
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->B:Landroid/animation/AnimatorSet;

    .line 38076835
    .line 38076836
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 38076837
    .line 38076838
    .line 38076839
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y:Landroid/view/View;

    .line 38076840
    .line 38076841
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 38076842
    .line 38076843
    new-array v11, v10, [F

    .line 38076844
    .line 38076845
    fill-array-data v11, :array_2

    .line 38076846
    .line 38076847
    .line 38076848
    invoke-static {v0, v1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38076849
    .line 38076850
    .line 38076851
    move-result-object v0

    .line 38076852
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y:Landroid/view/View;

    .line 38076853
    .line 38076854
    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 38076855
    .line 38076856
    new-array v15, v10, [F

    .line 38076857
    .line 38076858
    aput v3, v15, v8

    .line 38076859
    .line 38076860
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 38076861
    .line 38076862
    .line 38076863
    move-result v4

    .line 38076864
    neg-int v4, v4

    .line 38076865
    int-to-float v4, v4

    .line 38076866
    aput v4, v15, v13

    .line 38076867
    .line 38076868
    invoke-static {v1, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38076869
    .line 38076870
    .line 38076871
    move-result-object v1

    .line 38076872
    iget-object v4, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 38076873
    .line 38076874
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 38076875
    .line 38076876
    new-array v11, v10, [F

    .line 38076877
    .line 38076878
    fill-array-data v11, :array_3

    .line 38076879
    .line 38076880
    .line 38076881
    invoke-static {v4, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38076882
    .line 38076883
    .line 38076884
    move-result-object v4

    .line 38076885
    iget-object v5, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 38076886
    .line 38076887
    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 38076888
    .line 38076889
    new-array v15, v10, [F

    .line 38076890
    .line 38076891
    aput v3, v15, v8

    .line 38076892
    .line 38076893
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 38076894
    .line 38076895
    .line 38076896
    move-result v3

    .line 38076897
    int-to-float v3, v3

    .line 38076898
    aput v3, v15, v13

    .line 38076899
    .line 38076900
    invoke-static {v5, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38076901
    .line 38076902
    .line 38076903
    move-result-object v3

    .line 38076904
    iget-object v5, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C:Landroid/animation/AnimatorSet;

    .line 38076905
    .line 38076906
    new-array v11, v14, [Landroid/animation/Animator;

    .line 38076907
    .line 38076908
    aput-object v1, v11, v8

    .line 38076909
    .line 38076910
    aput-object v0, v11, v13

    .line 38076911
    .line 38076912
    aput-object v3, v11, v10

    .line 38076913
    .line 38076914
    const/4 v0, 0x3

    .line 38076915
    aput-object v4, v11, v0

    .line 38076916
    .line 38076917
    invoke-virtual {v5, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 38076918
    .line 38076919
    .line 38076920
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C:Landroid/animation/AnimatorSet;

    .line 38076921
    .line 38076922
    const-wide/16 v3, 0x258

    .line 38076923
    .line 38076924
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 38076925
    .line 38076926
    .line 38076927
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C:Landroid/animation/AnimatorSet;

    .line 38076928
    .line 38076929
    const-wide/16 v3, 0x320

    .line 38076930
    .line 38076931
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 38076932
    .line 38076933
    .line 38076934
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C:Landroid/animation/AnimatorSet;

    .line 38076935
    .line 38076936
    new-instance v1, Ltye/w2;

    .line 38076937
    .line 38076938
    invoke-direct {v1, v9}, Ltye/w2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 38076939
    .line 38076940
    .line 38076941
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38076942
    .line 38076943
    .line 38076944
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C:Landroid/animation/AnimatorSet;

    .line 38076945
    .line 38076946
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 38076947
    .line 38076948
    .line 38076949
    :cond_9
    :goto_2
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 38076950
    .line 38076951
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 38076952
    .line 38076953
    .line 38076954
    move-result-object v0

    .line 38076955
    if-eqz v0, :cond_a

    .line 38076956
    .line 38076957
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 38076958
    .line 38076959
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 38076960
    .line 38076961
    .line 38076962
    move-result-object v0

    .line 38076963
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 38076964
    .line 38076965
    .line 38076966
    move-result-object v0

    .line 38076967
    if-eqz v0, :cond_a

    .line 38076968
    .line 38076969
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->l0:Lsxe/c;

    .line 38076970
    .line 38076971
    invoke-virtual {v0}, Lsxe/c;->a()F

    .line 38076972
    .line 38076973
    .line 38076974
    move-result v0

    .line 38076975
    iput v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 38076976
    .line 38076977
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 38076978
    .line 38076979
    .line 38076980
    move-result-object v0

    .line 38076981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38076982
    .line 38076983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076984
    .line 38076985
    .line 38076986
    const-string v3, "\u539f\u6765\u500d\u901f\u662f"

    .line 38076987
    .line 38076988
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076989
    .line 38076990
    .line 38076991
    iget v3, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 38076992
    .line 38076993
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38076994
    .line 38076995
    .line 38076996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076997
    .line 38076998
    .line 38076999
    move-result-object v1

    .line 38077000
    new-array v3, v8, [Ljava/lang/Object;

    .line 38077001
    .line 38077002
    invoke-virtual {v0, v7, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38077003
    .line 38077004
    .line 38077005
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 38077006
    .line 38077007
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 38077008
    .line 38077009
    .line 38077010
    move-result-object v0

    .line 38077011
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 38077012
    .line 38077013
    .line 38077014
    move-result v0

    .line 38077015
    if-eqz v0, :cond_a

    .line 38077016
    .line 38077017
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 38077018
    .line 38077019
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 38077020
    .line 38077021
    .line 38077022
    move-result-object v0

    .line 38077023
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 38077024
    .line 38077025
    .line 38077026
    move-result v0

    .line 38077027
    if-eqz v0, :cond_a

    .line 38077028
    .line 38077029
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 38077030
    .line 38077031
    .line 38077032
    move-result-object v0

    .line 38077033
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 38077034
    .line 38077035
    iget-object v3, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077036
    .line 38077037
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 38077038
    .line 38077039
    const-string v5, "LongPressing"

    .line 38077040
    .line 38077041
    invoke-direct {v1, v3, v4, v13, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 38077042
    .line 38077043
    .line 38077044
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 38077045
    .line 38077046
    .line 38077047
    :cond_a
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H0:Ldnb/g;

    .line 38077048
    .line 38077049
    invoke-interface {v0}, Ldnb/g;->c()Z

    .line 38077050
    .line 38077051
    .line 38077052
    move-result v0

    .line 38077053
    if-eqz v0, :cond_b

    .line 38077054
    .line 38077055
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->of(Z)V

    .line 38077056
    .line 38077057
    .line 38077058
    iput-boolean v8, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->E0:Z

    .line 38077059
    .line 38077060
    goto/16 :goto_6

    .line 38077061
    .line 38077062
    :cond_b
    const-string v0, "16"

    .line 38077063
    .line 38077064
    invoke-static {v9, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077065
    .line 38077066
    .line 38077067
    move-result v0

    .line 38077068
    if-eqz v0, :cond_c

    .line 38077069
    .line 38077070
    goto/16 :goto_6

    .line 38077071
    .line 38077072
    :cond_c
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 38077073
    .line 38077074
    if-eqz v0, :cond_11

    .line 38077075
    .line 38077076
    iget-boolean v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 38077077
    .line 38077078
    if-eqz v0, :cond_d

    .line 38077079
    .line 38077080
    const v0, 0x7f11295b

    .line 38077081
    .line 38077082
    .line 38077083
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38077084
    .line 38077085
    .line 38077086
    move-result-object v0

    .line 38077087
    goto :goto_3

    .line 38077088
    :cond_d
    const v0, 0x7f112a8d

    .line 38077089
    .line 38077090
    .line 38077091
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38077092
    .line 38077093
    .line 38077094
    move-result-object v0

    .line 38077095
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38077096
    .line 38077097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077098
    .line 38077099
    .line 38077100
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077101
    .line 38077102
    .line 38077103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077104
    .line 38077105
    .line 38077106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077107
    .line 38077108
    .line 38077109
    move-result-object v0

    .line 38077110
    iput v8, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->j0:I

    .line 38077111
    .line 38077112
    iget-boolean v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 38077113
    .line 38077114
    if-nez v1, :cond_10

    .line 38077115
    .line 38077116
    invoke-static {}, Lgc9/a;->T()I

    .line 38077117
    .line 38077118
    .line 38077119
    move-result v1

    .line 38077120
    invoke-static {}, Lgc9/a;->U()I

    .line 38077121
    .line 38077122
    .line 38077123
    move-result v2

    .line 38077124
    invoke-static {}, Ln5k/d;->l()Z

    .line 38077125
    .line 38077126
    .line 38077127
    move-result v3

    .line 38077128
    if-eqz v3, :cond_e

    .line 38077129
    .line 38077130
    const/4 v2, 0x0

    .line 38077131
    goto :goto_4

    .line 38077132
    :cond_e
    move v8, v1

    .line 38077133
    :goto_4
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 38077134
    .line 38077135
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 38077136
    .line 38077137
    .line 38077138
    move-result v1

    .line 38077139
    if-eqz v1, :cond_f

    .line 38077140
    .line 38077141
    sget v1, Ls1f/x1;->c:I

    .line 38077142
    .line 38077143
    if-eq v1, v10, :cond_f

    .line 38077144
    .line 38077145
    invoke-static {}, Leye/u4;->d1()I

    .line 38077146
    .line 38077147
    .line 38077148
    move-result v1

    .line 38077149
    if-ge v8, v1, :cond_f

    .line 38077150
    .line 38077151
    const v0, 0x7f113872

    .line 38077152
    .line 38077153
    .line 38077154
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38077155
    .line 38077156
    .line 38077157
    move-result-object v0

    .line 38077158
    sput v10, Ls1f/x1;->c:I

    .line 38077159
    .line 38077160
    iput v10, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->j0:I

    .line 38077161
    .line 38077162
    add-int/2addr v8, v13

    .line 38077163
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 38077164
    .line 38077165
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38077166
    .line 38077167
    .line 38077168
    move-result-object v1

    .line 38077169
    const-string v2, "mSpeedBottomHorizontalGuideTimes"

    .line 38077170
    .line 38077171
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38077172
    .line 38077173
    .line 38077174
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38077175
    .line 38077176
    .line 38077177
    const/16 v1, 0x21

    .line 38077178
    .line 38077179
    const v2, 0x7f110b48

    .line 38077180
    .line 38077181
    .line 38077182
    move-object v4, v0

    .line 38077183
    const/16 v3, 0x21

    .line 38077184
    .line 38077185
    const v5, 0x7f110b48

    .line 38077186
    .line 38077187
    .line 38077188
    goto :goto_5

    .line 38077189
    :cond_f
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 38077190
    .line 38077191
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 38077192
    .line 38077193
    .line 38077194
    move-result v1

    .line 38077195
    if-eqz v1, :cond_10

    .line 38077196
    .line 38077197
    invoke-static {}, Leye/u4;->d1()I

    .line 38077198
    .line 38077199
    .line 38077200
    move-result v1

    .line 38077201
    if-ge v2, v1, :cond_10

    .line 38077202
    .line 38077203
    const v0, 0x7f113877

    .line 38077204
    .line 38077205
    .line 38077206
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38077207
    .line 38077208
    .line 38077209
    move-result-object v0

    .line 38077210
    const/4 v1, 0x3

    .line 38077211
    sput v1, Ls1f/x1;->c:I

    .line 38077212
    .line 38077213
    iput v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->j0:I

    .line 38077214
    .line 38077215
    add-int/2addr v2, v13

    .line 38077216
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 38077217
    .line 38077218
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38077219
    .line 38077220
    .line 38077221
    move-result-object v1

    .line 38077222
    const-string v3, "mSpeedBottomVerticalGuideTimes"

    .line 38077223
    .line 38077224
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38077225
    .line 38077226
    .line 38077227
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38077228
    .line 38077229
    .line 38077230
    const/16 v1, 0x13

    .line 38077231
    .line 38077232
    const v2, 0x7f110b4f

    .line 38077233
    .line 38077234
    .line 38077235
    move-object v4, v0

    .line 38077236
    const/16 v3, 0x13

    .line 38077237
    .line 38077238
    const v5, 0x7f110b4f

    .line 38077239
    .line 38077240
    .line 38077241
    goto :goto_5

    .line 38077242
    :cond_10
    const/16 v1, 0x1a

    .line 38077243
    .line 38077244
    const v2, 0x7f110b70

    .line 38077245
    .line 38077246
    .line 38077247
    move-object v4, v0

    .line 38077248
    const/16 v3, 0x1a

    .line 38077249
    .line 38077250
    const v5, 0x7f110b70

    .line 38077251
    .line 38077252
    .line 38077253
    :goto_5
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 38077254
    .line 38077255
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 38077256
    .line 38077257
    const/4 v6, 0x0

    .line 38077258
    const/4 v7, 0x0

    .line 38077259
    const v8, 0x7f120539

    .line 38077260
    .line 38077261
    .line 38077262
    move-object/from16 v0, p0

    .line 38077263
    .line 38077264
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 38077265
    .line 38077266
    .line 38077267
    :cond_11
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->df()Z

    .line 38077268
    .line 38077269
    .line 38077270
    move-result v0

    .line 38077271
    if-eqz v0, :cond_12

    .line 38077272
    .line 38077273
    const/high16 v0, 0x40000000    # 2.0f

    .line 38077274
    .line 38077275
    invoke-virtual {v9, v12, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Me(Ljava/lang/String;F)V

    .line 38077276
    .line 38077277
    .line 38077278
    invoke-static {}, Leye/u4;->A0()I

    .line 38077279
    .line 38077280
    .line 38077281
    move-result v0

    .line 38077282
    if-ne v0, v10, :cond_16

    .line 38077283
    .line 38077284
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A:Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 38077285
    .line 38077286
    if-eqz v0, :cond_16

    .line 38077287
    .line 38077288
    iget v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 38077289
    .line 38077290
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->b(F)V

    .line 38077291
    .line 38077292
    .line 38077293
    goto :goto_9

    .line 38077294
    :cond_12
    const/high16 v0, 0x40000000    # 2.0f

    .line 38077295
    .line 38077296
    invoke-virtual {v9, v12, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Me(Ljava/lang/String;F)V

    .line 38077297
    .line 38077298
    .line 38077299
    goto :goto_9

    .line 38077300
    :cond_13
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 38077301
    .line 38077302
    if-eqz v0, :cond_16

    .line 38077303
    .line 38077304
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 38077305
    .line 38077306
    if-eqz v1, :cond_16

    .line 38077307
    .line 38077308
    const/16 v1, 0x8

    .line 38077309
    .line 38077310
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38077311
    .line 38077312
    .line 38077313
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077314
    .line 38077315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 38077316
    .line 38077317
    .line 38077318
    move-result v0

    .line 38077319
    if-nez v0, :cond_15

    .line 38077320
    .line 38077321
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077322
    .line 38077323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 38077324
    .line 38077325
    .line 38077326
    move-result v0

    .line 38077327
    if-eqz v0, :cond_14

    .line 38077328
    .line 38077329
    goto :goto_7

    .line 38077330
    :cond_14
    const v0, 0x7f112a8c

    .line 38077331
    .line 38077332
    .line 38077333
    goto :goto_8

    .line 38077334
    :cond_15
    :goto_7
    const v0, 0x7f114f65

    .line 38077335
    .line 38077336
    .line 38077337
    :goto_8
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38077338
    .line 38077339
    .line 38077340
    move-result-object v0

    .line 38077341
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 38077342
    .line 38077343
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38077344
    .line 38077345
    .line 38077346
    :cond_16
    :goto_9
    invoke-virtual {v9, v13}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->if(Z)V

    .line 38077347
    .line 38077348
    .line 38077349
    goto/16 :goto_f

    .line 38077350
    .line 38077351
    :cond_17
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 38077352
    .line 38077353
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 38077354
    .line 38077355
    .line 38077356
    move-result-object v0

    .line 38077357
    if-eqz v0, :cond_18

    .line 38077358
    .line 38077359
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 38077360
    .line 38077361
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 38077362
    .line 38077363
    .line 38077364
    move-result-object v0

    .line 38077365
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 38077366
    .line 38077367
    .line 38077368
    move-result-wide v4

    .line 38077369
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38077370
    .line 38077371
    .line 38077372
    move-result-object v0

    .line 38077373
    iput-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->r0:Ljava/lang/Long;

    .line 38077374
    .line 38077375
    :cond_18
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 38077376
    .line 38077377
    .line 38077378
    move-result-object v0

    .line 38077379
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38077380
    .line 38077381
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077382
    .line 38077383
    .line 38077384
    const-string v5, "\u6062\u590d\u500d\u901f"

    .line 38077385
    .line 38077386
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077387
    .line 38077388
    .line 38077389
    iget-object v5, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077390
    .line 38077391
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 38077392
    .line 38077393
    .line 38077394
    move-result-object v5

    .line 38077395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077396
    .line 38077397
    .line 38077398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077399
    .line 38077400
    .line 38077401
    move-result-object v4

    .line 38077402
    new-array v5, v8, [Ljava/lang/Object;

    .line 38077403
    .line 38077404
    invoke-virtual {v0, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38077405
    .line 38077406
    .line 38077407
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->if(Z)V

    .line 38077408
    .line 38077409
    .line 38077410
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 38077411
    .line 38077412
    if-eqz v0, :cond_19

    .line 38077413
    .line 38077414
    const/16 v4, 0x8

    .line 38077415
    .line 38077416
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38077417
    .line 38077418
    .line 38077419
    :cond_19
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 38077420
    .line 38077421
    if-eqz v0, :cond_1a

    .line 38077422
    .line 38077423
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 38077424
    .line 38077425
    .line 38077426
    :cond_1a
    iget v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C0:I

    .line 38077427
    .line 38077428
    if-eqz v0, :cond_1b

    .line 38077429
    .line 38077430
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 38077431
    .line 38077432
    .line 38077433
    move-result-object v0

    .line 38077434
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38077435
    .line 38077436
    .line 38077437
    move-result-object v0

    .line 38077438
    iget v4, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C0:I

    .line 38077439
    .line 38077440
    invoke-static {v0, v4}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 38077441
    .line 38077442
    .line 38077443
    iput v8, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C0:I

    .line 38077444
    .line 38077445
    :cond_1b
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 38077446
    .line 38077447
    sget-object v4, Lmve/b;->V1:Lzu7/a;

    .line 38077448
    .line 38077449
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38077450
    .line 38077451
    invoke-interface {v0, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 38077452
    .line 38077453
    .line 38077454
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G0:Le3a/c;

    .line 38077455
    .line 38077456
    if-eqz v0, :cond_1c

    .line 38077457
    .line 38077458
    invoke-static {}, Lc28/c;->a()Z

    .line 38077459
    .line 38077460
    .line 38077461
    move-result v0

    .line 38077462
    if-eqz v0, :cond_1c

    .line 38077463
    .line 38077464
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 38077465
    .line 38077466
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 38077467
    .line 38077468
    .line 38077469
    move-result-object v0

    .line 38077470
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 38077471
    .line 38077472
    .line 38077473
    move-result v0

    .line 38077474
    if-eqz v0, :cond_1c

    .line 38077475
    .line 38077476
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G0:Le3a/c;

    .line 38077477
    .line 38077478
    new-instance v4, Lmye/a;

    .line 38077479
    .line 38077480
    invoke-direct {v4, v8}, Lmye/a;-><init>(Z)V

    .line 38077481
    .line 38077482
    .line 38077483
    invoke-virtual {v0, v4}, Ld3a/a;->i(Lx2a/e;)V

    .line 38077484
    .line 38077485
    .line 38077486
    :cond_1c
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 38077487
    .line 38077488
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 38077489
    .line 38077490
    invoke-virtual {v0, v4}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 38077491
    .line 38077492
    .line 38077493
    move-result v0

    .line 38077494
    if-eqz v0, :cond_1d

    .line 38077495
    .line 38077496
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 38077497
    .line 38077498
    new-instance v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 38077499
    .line 38077500
    iget-object v7, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077501
    .line 38077502
    sget-object v11, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 38077503
    .line 38077504
    invoke-direct {v5, v7, v11, v4}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 38077505
    .line 38077506
    .line 38077507
    invoke-virtual {v0, v5}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 38077508
    .line 38077509
    .line 38077510
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077511
    .line 38077512
    invoke-static {v0, v13}, Lcd8/a;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 38077513
    .line 38077514
    .line 38077515
    :cond_1d
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 38077516
    .line 38077517
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDEBAR_PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 38077518
    .line 38077519
    invoke-virtual {v0, v4}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 38077520
    .line 38077521
    .line 38077522
    move-result v0

    .line 38077523
    if-eqz v0, :cond_1e

    .line 38077524
    .line 38077525
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 38077526
    .line 38077527
    new-instance v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 38077528
    .line 38077529
    iget-object v7, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077530
    .line 38077531
    sget-object v11, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 38077532
    .line 38077533
    invoke-direct {v5, v7, v11, v4}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 38077534
    .line 38077535
    .line 38077536
    invoke-virtual {v0, v5}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 38077537
    .line 38077538
    .line 38077539
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->df()Z

    .line 38077540
    .line 38077541
    .line 38077542
    move-result v0

    .line 38077543
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38077544
    .line 38077545
    if-eqz v0, :cond_26

    .line 38077546
    .line 38077547
    sget-boolean v0, Lu0f/f;->D:Z

    .line 38077548
    .line 38077549
    if-nez v0, :cond_1f

    .line 38077550
    .line 38077551
    if-nez v1, :cond_1f

    .line 38077552
    .line 38077553
    invoke-virtual {v9, v12, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Me(Ljava/lang/String;F)V

    .line 38077554
    .line 38077555
    .line 38077556
    goto/16 :goto_c

    .line 38077557
    .line 38077558
    :cond_1f
    if-eqz v0, :cond_25

    .line 38077559
    .line 38077560
    if-nez v1, :cond_25

    .line 38077561
    .line 38077562
    const v0, 0x7f112a8d

    .line 38077563
    .line 38077564
    .line 38077565
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38077566
    .line 38077567
    .line 38077568
    move-result-object v0

    .line 38077569
    iget v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 38077570
    .line 38077571
    const/high16 v2, -0x40000000    # -2.0f

    .line 38077572
    .line 38077573
    cmpl-float v2, v1, v2

    .line 38077574
    .line 38077575
    if-nez v2, :cond_21

    .line 38077576
    .line 38077577
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ve()Z

    .line 38077578
    .line 38077579
    .line 38077580
    move-result v1

    .line 38077581
    if-nez v1, :cond_20

    .line 38077582
    .line 38077583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38077584
    .line 38077585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077586
    .line 38077587
    .line 38077588
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077589
    .line 38077590
    .line 38077591
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077592
    .line 38077593
    .line 38077594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077595
    .line 38077596
    .line 38077597
    move-result-object v0

    .line 38077598
    goto :goto_a

    .line 38077599
    :cond_20
    const/high16 v3, 0x40400000    # 3.0f

    .line 38077600
    .line 38077601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38077602
    .line 38077603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077604
    .line 38077605
    .line 38077606
    const-string v2, "3x "

    .line 38077607
    .line 38077608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077609
    .line 38077610
    .line 38077611
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077612
    .line 38077613
    .line 38077614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077615
    .line 38077616
    .line 38077617
    move-result-object v0

    .line 38077618
    goto :goto_b

    .line 38077619
    :cond_21
    const/high16 v2, -0x40800000    # -1.0f

    .line 38077620
    .line 38077621
    cmpl-float v1, v1, v2

    .line 38077622
    .line 38077623
    if-nez v1, :cond_22

    .line 38077624
    .line 38077625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38077626
    .line 38077627
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077628
    .line 38077629
    .line 38077630
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077631
    .line 38077632
    .line 38077633
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077634
    .line 38077635
    .line 38077636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077637
    .line 38077638
    .line 38077639
    move-result-object v0

    .line 38077640
    :goto_a
    const/high16 v3, 0x40000000    # 2.0f

    .line 38077641
    .line 38077642
    :cond_22
    :goto_b
    if-eqz v0, :cond_23

    .line 38077643
    .line 38077644
    const v1, 0x7f120626

    .line 38077645
    .line 38077646
    .line 38077647
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 38077648
    .line 38077649
    .line 38077650
    :cond_23
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077651
    .line 38077652
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077653
    .line 38077654
    const-string v2, "LONGPRESS"

    .line 38077655
    .line 38077656
    const-class v4, Lnv7/q;

    .line 38077657
    .line 38077658
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38077659
    .line 38077660
    .line 38077661
    move-result v4

    .line 38077662
    if-eqz v4, :cond_24

    .line 38077663
    .line 38077664
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38077665
    .line 38077666
    .line 38077667
    move-result-object v14

    .line 38077668
    const/4 v15, 0x0

    .line 38077669
    const-class v16, Lnv7/q;

    .line 38077670
    .line 38077671
    const-string v17, "1"

    .line 38077672
    .line 38077673
    move-object v11, v0

    .line 38077674
    move-object v12, v1

    .line 38077675
    move-object v13, v2

    .line 38077676
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077677
    .line 38077678
    .line 38077679
    move-result v4

    .line 38077680
    if-eqz v4, :cond_24

    .line 38077681
    .line 38077682
    goto :goto_c

    .line 38077683
    :cond_24
    const-string v4, "fragment"

    .line 38077684
    .line 38077685
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077686
    .line 38077687
    .line 38077688
    const-string v4, "photo"

    .line 38077689
    .line 38077690
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077691
    .line 38077692
    .line 38077693
    const-string v4, "source"

    .line 38077694
    .line 38077695
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077696
    .line 38077697
    .line 38077698
    sput-object v0, Lnv7/q;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077699
    .line 38077700
    sput-object v1, Lnv7/q;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077701
    .line 38077702
    sput-object v2, Lnv7/q;->d:Ljava/lang/String;

    .line 38077703
    .line 38077704
    sput v3, Lnv7/q;->e:F

    .line 38077705
    .line 38077706
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38077707
    .line 38077708
    .line 38077709
    move-result-wide v0

    .line 38077710
    sput-wide v0, Lnv7/q;->f:J

    .line 38077711
    .line 38077712
    :cond_25
    :goto_c
    invoke-static {}, Leye/u4;->A0()I

    .line 38077713
    .line 38077714
    .line 38077715
    move-result v0

    .line 38077716
    if-ne v0, v10, :cond_2e

    .line 38077717
    .line 38077718
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A:Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 38077719
    .line 38077720
    if-eqz v0, :cond_2e

    .line 38077721
    .line 38077722
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->a()V

    .line 38077723
    .line 38077724
    .line 38077725
    goto/16 :goto_f

    .line 38077726
    .line 38077727
    :cond_26
    iget-object v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H0:Ldnb/g;

    .line 38077728
    .line 38077729
    invoke-interface {v0}, Ldnb/g;->c()Z

    .line 38077730
    .line 38077731
    .line 38077732
    move-result v0

    .line 38077733
    if-eqz v0, :cond_2d

    .line 38077734
    .line 38077735
    if-eqz v1, :cond_27

    .line 38077736
    .line 38077737
    return-void

    .line 38077738
    :cond_27
    iget-boolean v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->E0:Z

    .line 38077739
    .line 38077740
    if-nez v0, :cond_28

    .line 38077741
    .line 38077742
    iget v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 38077743
    .line 38077744
    invoke-virtual {v9, v12, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Me(Ljava/lang/String;F)V

    .line 38077745
    .line 38077746
    .line 38077747
    goto :goto_f

    .line 38077748
    :cond_28
    iget v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 38077749
    .line 38077750
    const/high16 v1, 0x40000000    # 2.0f

    .line 38077751
    .line 38077752
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38077753
    .line 38077754
    .line 38077755
    move-result v0

    .line 38077756
    if-nez v0, :cond_29

    .line 38077757
    .line 38077758
    invoke-virtual {v9, v12, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Me(Ljava/lang/String;F)V

    .line 38077759
    .line 38077760
    .line 38077761
    :cond_29
    iget v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 38077762
    .line 38077763
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38077764
    .line 38077765
    .line 38077766
    move-result v0

    .line 38077767
    if-eqz v0, :cond_2a

    .line 38077768
    .line 38077769
    const/4 v0, 0x1

    .line 38077770
    goto :goto_d

    .line 38077771
    :cond_2a
    const/4 v0, 0x0

    .line 38077772
    :goto_d
    const-string v1, "54"

    .line 38077773
    .line 38077774
    invoke-static {v2, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 38077775
    .line 38077776
    .line 38077777
    move-result v1

    .line 38077778
    if-eqz v1, :cond_2b

    .line 38077779
    .line 38077780
    goto :goto_f

    .line 38077781
    :cond_2b
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 38077782
    .line 38077783
    .line 38077784
    move-result-object v1

    .line 38077785
    const v2, 0x7f0c0e9e

    .line 38077786
    .line 38077787
    .line 38077788
    invoke-virtual {v1, v2}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 38077789
    .line 38077790
    .line 38077791
    invoke-virtual {v1, v13}, Lkea/i$b;->r(Z)Lkea/i$b;

    .line 38077792
    .line 38077793
    .line 38077794
    if-eqz v0, :cond_2c

    .line 38077795
    .line 38077796
    const v0, 0x7f11585c

    .line 38077797
    .line 38077798
    .line 38077799
    goto :goto_e

    .line 38077800
    :cond_2c
    const v0, 0x7f11585d

    .line 38077801
    .line 38077802
    .line 38077803
    :goto_e
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38077804
    .line 38077805
    .line 38077806
    move-result-object v0

    .line 38077807
    invoke-virtual {v1, v0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 38077808
    .line 38077809
    .line 38077810
    const/16 v0, 0xbb8

    .line 38077811
    .line 38077812
    invoke-virtual {v1, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 38077813
    .line 38077814
    .line 38077815
    invoke-static {}, Ltri/a;->a()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 38077816
    .line 38077817
    .line 38077818
    move-result-object v0

    .line 38077819
    invoke-virtual {v1, v0}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 38077820
    .line 38077821
    .line 38077822
    invoke-static {}, Ltri/a;->b()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 38077823
    .line 38077824
    .line 38077825
    move-result-object v0

    .line 38077826
    invoke-virtual {v1, v0}, Lkea/i$b;->B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 38077827
    .line 38077828
    .line 38077829
    const-string v0, "SpeedLockToast"

    .line 38077830
    .line 38077831
    invoke-virtual {v1, v0}, Lkea/i$b;->E(Ljava/lang/Object;)Lkea/i$b;

    .line 38077832
    .line 38077833
    .line 38077834
    invoke-virtual {v1, v8}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 38077835
    .line 38077836
    .line 38077837
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 38077838
    .line 38077839
    .line 38077840
    goto :goto_f

    .line 38077841
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Xe()Z

    .line 38077842
    .line 38077843
    .line 38077844
    move-result v0

    .line 38077845
    if-eqz v0, :cond_2e

    .line 38077846
    .line 38077847
    if-nez v1, :cond_2e

    .line 38077848
    .line 38077849
    iget v0, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 38077850
    .line 38077851
    invoke-virtual {v9, v12, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Me(Ljava/lang/String;F)V

    .line 38077852
    .line 38077853
    .line 38077854
    :cond_2e
    :goto_f
    return-void

    .line 38077855
    nop

    .line 38077856
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 38077857
    .line 38077858
    .line 38077859
    .line 38077860
    .line 38077861
    .line 38077862
    .line 38077863
    .line 38077864
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 38077865
    .line 38077866
    .line 38077867
    .line 38077868
    .line 38077869
    .line 38077870
    .line 38077871
    .line 38077872
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 38077873
    .line 38077874
    .line 38077875
    .line 38077876
    .line 38077877
    .line 38077878
    .line 38077879
    .line 38077880
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final if(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "33"

    .line 18022412
    .line 18022413
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022418
    .line 18022419
    if-eq v0, v1, :cond_1

    .line 18022420
    .line 18022421
    check-cast v0, Landroid/view/View;

    .line 18022422
    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    if-nez v0, :cond_2

    .line 18022432
    .line 18022433
    :goto_0
    move-object v0, v1

    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    if-nez v0, :cond_3

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_3
    const v1, 0x7f0919a7    # 1.8223743E38f

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    :goto_1
    if-eqz p1, :cond_7

    .line 18022456
    .line 18022457
    const/16 p1, 0x8

    .line 18022458
    .line 18022459
    if-eqz v0, :cond_4

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->c0:I

    .line 18022466
    .line 18022467
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_4
    invoke-static {}, Leye/z4;->c()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-eqz v0, :cond_5

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->ef()Landroid/view/View;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    if-eqz v0, :cond_5

    .line 18022481
    .line 18022482
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v1

    .line 18022486
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->d0:I

    .line 18022487
    .line 18022488
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->o0:Landroid/view/View;

    .line 18022492
    .line 18022493
    if-eqz v0, :cond_6

    .line 18022494
    .line 18022495
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v0

    .line 18022499
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->e0:I

    .line 18022500
    .line 18022501
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->o0:Landroid/view/View;

    .line 18022502
    .line 18022503
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->p0:Landroid/view/View;

    .line 18022507
    .line 18022508
    if-eqz v0, :cond_b

    .line 18022509
    .line 18022510
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v0

    .line 18022514
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->e0:I

    .line 18022515
    .line 18022516
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->p0:Landroid/view/View;

    .line 18022517
    .line 18022518
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_2

    .line 18022522
    :cond_7
    if-eqz v0, :cond_8

    .line 18022523
    .line 18022524
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->c0:I

    .line 18022525
    .line 18022526
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022527
    .line 18022528
    .line 18022529
    :cond_8
    invoke-static {}, Leye/z4;->c()Z

    .line 18022530
    .line 18022531
    .line 18022532
    move-result p1

    .line 18022533
    if-eqz p1, :cond_9

    .line 18022534
    .line 18022535
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->ef()Landroid/view/View;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    if-eqz p1, :cond_9

    .line 18022540
    .line 18022541
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->d0:I

    .line 18022542
    .line 18022543
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->o0:Landroid/view/View;

    .line 18022547
    .line 18022548
    if-eqz p1, :cond_a

    .line 18022549
    .line 18022550
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->e0:I

    .line 18022551
    .line 18022552
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022553
    .line 18022554
    .line 18022555
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->p0:Landroid/view/View;

    .line 18022556
    .line 18022557
    if-eqz p1, :cond_b

    .line 18022558
    .line 18022559
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->e0:I

    .line 18022560
    .line 18022561
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022562
    .line 18022563
    .line 18022564
    :cond_b
    :goto_2
    return-void
.end method

.method public final jf(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->a0:Z

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    sget-boolean v0, Lu0f/f;->C:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_2

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_2
    if-eqz p1, :cond_3

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_3

    .line 17367070
    .line 17367071
    return-void

    .line 17367072
    :cond_3
    const/4 v0, 0x1

    .line 17367073
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->tf(IZ)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public kf()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 786433
    .line 786434
    const-string v1, "51"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Ld08/a;

    .line 786458
    .line 786459
    iget-boolean v0, v0, Ld08/a;->C:Z

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    const/4 v1, 0x0

    .line 786470
    cmpl-float v0, v0, v1

    .line 786471
    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    const/4 v0, 0x1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    :goto_0
    return v0
.end method

.method public mf(ZLjava/lang/String;)V
    .locals 12

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 33947660
    .line 33947661
    if-eqz v3, :cond_3

    .line 33947662
    .line 33947663
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33947664
    .line 33947665
    if-nez v2, :cond_1

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    if-nez p1, :cond_2

    .line 33947669
    .line 33947670
    const/16 p1, 0x8

    .line 33947671
    .line 33947672
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947673
    .line 33947674
    .line 33947675
    const/4 v4, 0x0

    .line 33947676
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 33947677
    .line 33947678
    const/4 v6, 0x0

    .line 33947679
    const/4 v8, 0x0

    .line 33947680
    const/4 v9, 0x0

    .line 33947681
    const/4 v10, 0x0

    .line 33947682
    const v11, 0x7f120539

    .line 33947683
    .line 33947684
    .line 33947685
    move-object v3, p0

    .line 33947686
    move-object v7, p2

    .line 33947687
    invoke-virtual/range {v3 .. v11}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 33947688
    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    const/16 v4, 0x24

    .line 33947692
    .line 33947693
    const v6, 0x7f1157c9

    .line 33947694
    .line 33947695
    .line 33947696
    const/4 v7, 0x0

    .line 33947697
    const p1, 0x7f060077

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v8

    .line 33947704
    const v9, 0x7f120539

    .line 33947705
    .line 33947706
    .line 33947707
    move-object v1, p0

    .line 33947708
    move-object v5, p2

    .line 33947709
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_3
    :goto_0
    return-void
.end method

.method public nf()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835009
    .line 1835010
    const-string v1, "17"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_7

    .line 1835022
    .line 1835023
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835024
    .line 1835025
    if-nez v0, :cond_1

    .line 1835026
    .line 1835027
    goto/16 :goto_4

    .line 1835028
    .line 1835029
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 1835030
    .line 1835031
    if-eqz v0, :cond_2

    .line 1835032
    .line 1835033
    const v0, 0x7f11295b

    .line 1835034
    .line 1835035
    .line 1835036
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_2
    const v0, 0x7f112a8d

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 1835049
    .line 1835050
    float-to-int v2, v1

    .line 1835051
    const v3, 0x7f110b70

    .line 1835052
    .line 1835053
    .line 1835054
    const/high16 v4, -0x40000000    # -2.0f

    .line 1835055
    .line 1835056
    const/4 v5, 0x1

    .line 1835057
    const v6, 0x7f110b71

    .line 1835058
    .line 1835059
    .line 1835060
    const v7, 0x7f113873

    .line 1835061
    .line 1835062
    .line 1835063
    const/4 v9, 0x0

    .line 1835064
    cmpl-float v4, v1, v4

    .line 1835065
    .line 1835066
    if-nez v4, :cond_3

    .line 1835067
    .line 1835068
    const-string v0, "3"

    .line 1835069
    .line 1835070
    invoke-static {v7, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v0

    .line 1835074
    :goto_1
    const v5, 0x7f110b71

    .line 1835075
    .line 1835076
    .line 1835077
    const/4 v6, 0x1

    .line 1835078
    goto :goto_3

    .line 1835079
    :cond_3
    const/high16 v4, -0x40800000    # -1.0f

    .line 1835080
    .line 1835081
    cmpl-float v4, v1, v4

    .line 1835082
    .line 1835083
    if-nez v4, :cond_4

    .line 1835084
    .line 1835085
    const-string v0, "2"

    .line 1835086
    .line 1835087
    invoke-static {v7, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    goto :goto_1

    .line 1835092
    :cond_4
    int-to-float v4, v2

    .line 1835093
    const-string v5, "x "

    .line 1835094
    .line 1835095
    cmpl-float v1, v4, v1

    .line 1835096
    .line 1835097
    if-nez v1, :cond_5

    .line 1835098
    .line 1835099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835100
    .line 1835101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    goto :goto_2

    .line 1835118
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835119
    .line 1835120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835121
    .line 1835122
    .line 1835123
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->n0:F

    .line 1835124
    .line 1835125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    :goto_2
    const v5, 0x7f110b70

    .line 1835139
    .line 1835140
    .line 1835141
    const/4 v6, 0x0

    .line 1835142
    :goto_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->s0:Z

    .line 1835143
    .line 1835144
    if-eqz v1, :cond_6

    .line 1835145
    .line 1835146
    const v0, 0x7f110088

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    :cond_6
    move-object v4, v0

    .line 1835154
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835155
    .line 1835156
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 1835157
    .line 1835158
    const/16 v3, 0x1a

    .line 1835159
    .line 1835160
    const/4 v7, 0x0

    .line 1835161
    const v8, 0x7f120539

    .line 1835162
    .line 1835163
    .line 1835164
    move-object v0, p0

    .line 1835165
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 1835166
    .line 1835167
    .line 1835168
    iput v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->j0:I

    .line 1835169
    .line 1835170
    :cond_7
    :goto_4
    return-void
.end method

.method public of(Z)V
    .locals 10

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18350081
    .line 18350082
    const-string v1, "53"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 18350092
    .line 18350093
    if-eqz v0, :cond_14

    .line 18350094
    .line 18350095
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350096
    .line 18350097
    if-eqz v0, :cond_14

    .line 18350098
    .line 18350099
    invoke-static {}, Leye/u4;->B0()J

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-wide v0

    .line 18350103
    const-wide/16 v2, 0x0

    .line 18350104
    .line 18350105
    cmp-long v4, v0, v2

    .line 18350106
    .line 18350107
    if-eqz v4, :cond_14

    .line 18350108
    .line 18350109
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 18350110
    .line 18350111
    if-nez v0, :cond_1

    .line 18350112
    .line 18350113
    goto/16 :goto_7

    .line 18350114
    .line 18350115
    :cond_1
    const v6, 0x7f1157cc

    .line 18350116
    .line 18350117
    .line 18350118
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 18350119
    .line 18350120
    const/high16 v1, 0x40000000    # 2.0f

    .line 18350121
    .line 18350122
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v0

    .line 18350126
    const/4 v1, 0x1

    .line 18350127
    const/4 v2, 0x0

    .line 18350128
    if-nez v0, :cond_2

    .line 18350129
    .line 18350130
    const/4 v0, 0x1

    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_2
    const/4 v0, 0x0

    .line 18350133
    :goto_0
    invoke-static {}, Lc28/c;->a()Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v3

    .line 18350137
    if-eqz v3, :cond_3

    .line 18350138
    .line 18350139
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 18350140
    .line 18350141
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v3

    .line 18350145
    invoke-virtual {v3}, Lhz7/a;->Y()Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v3

    .line 18350149
    if-eqz v3, :cond_3

    .line 18350150
    .line 18350151
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350152
    .line 18350153
    invoke-static {v3}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v3

    .line 18350157
    if-eqz v3, :cond_3

    .line 18350158
    .line 18350159
    goto :goto_1

    .line 18350160
    :cond_3
    const/4 v1, 0x0

    .line 18350161
    :goto_1
    if-nez p1, :cond_5

    .line 18350162
    .line 18350163
    if-nez v1, :cond_5

    .line 18350164
    .line 18350165
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 18350166
    .line 18350167
    const v3, 0x7f071b54

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-static {v1, v3}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v3

    .line 18350174
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350175
    .line 18350176
    .line 18350177
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C0:I

    .line 18350178
    .line 18350179
    if-eqz v1, :cond_4

    .line 18350180
    .line 18350181
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v1

    .line 18350185
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C0:I

    .line 18350190
    .line 18350191
    invoke-static {v1, v3}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 18350192
    .line 18350193
    .line 18350194
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C0:I

    .line 18350195
    .line 18350196
    goto :goto_2

    .line 18350197
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v1

    .line 18350201
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    const/high16 v3, -0x1000000

    .line 18350206
    .line 18350207
    invoke-static {v1, v3}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 18350208
    .line 18350209
    .line 18350210
    goto :goto_2

    .line 18350211
    :cond_5
    if-nez v1, :cond_7

    .line 18350212
    .line 18350213
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 18350214
    .line 18350215
    const v3, 0x7f050361

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-static {v1, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v3

    .line 18350222
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18350223
    .line 18350224
    .line 18350225
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C0:I

    .line 18350226
    .line 18350227
    if-nez v1, :cond_6

    .line 18350228
    .line 18350229
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v1

    .line 18350233
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v1

    .line 18350237
    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v1

    .line 18350241
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C0:I

    .line 18350242
    .line 18350243
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v1

    .line 18350247
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v1

    .line 18350251
    const v3, -0xaaaaab

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-static {v1, v3}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 18350255
    .line 18350256
    .line 18350257
    :cond_7
    :goto_2
    invoke-static {}, Leye/u4;->B0()J

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-wide v3

    .line 18350261
    const-wide/16 v7, 0x2

    .line 18350262
    .line 18350263
    const v1, 0x7f115862

    .line 18350264
    .line 18350265
    .line 18350266
    const v5, 0x7f115861

    .line 18350267
    .line 18350268
    .line 18350269
    cmp-long v9, v3, v7

    .line 18350270
    .line 18350271
    if-nez v9, :cond_b

    .line 18350272
    .line 18350273
    if-eqz v0, :cond_9

    .line 18350274
    .line 18350275
    if-eqz p1, :cond_8

    .line 18350276
    .line 18350277
    goto :goto_3

    .line 18350278
    :cond_8
    const v1, 0x7f115860

    .line 18350279
    .line 18350280
    .line 18350281
    goto :goto_3

    .line 18350282
    :cond_9
    if-eqz p1, :cond_a

    .line 18350283
    .line 18350284
    const v1, 0x7f115861

    .line 18350285
    .line 18350286
    .line 18350287
    goto :goto_3

    .line 18350288
    :cond_a
    const v1, 0x7f11585f

    .line 18350289
    .line 18350290
    .line 18350291
    :goto_3
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v1

    .line 18350295
    goto :goto_5

    .line 18350296
    :cond_b
    if-eqz v0, :cond_d

    .line 18350297
    .line 18350298
    if-eqz p1, :cond_c

    .line 18350299
    .line 18350300
    goto :goto_4

    .line 18350301
    :cond_c
    const v1, 0x7f11585e

    .line 18350302
    .line 18350303
    .line 18350304
    goto :goto_4

    .line 18350305
    :cond_d
    if-eqz p1, :cond_e

    .line 18350306
    .line 18350307
    const v1, 0x7f115861

    .line 18350308
    .line 18350309
    .line 18350310
    goto :goto_4

    .line 18350311
    :cond_e
    const v1, 0x7f11585b

    .line 18350312
    .line 18350313
    .line 18350314
    :goto_4
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v1

    .line 18350318
    :goto_5
    move-object v5, v1

    .line 18350319
    const/16 v1, 0x8

    .line 18350320
    .line 18350321
    if-nez p1, :cond_10

    .line 18350322
    .line 18350323
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350324
    .line 18350325
    if-eqz p1, :cond_f

    .line 18350326
    .line 18350327
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350328
    .line 18350329
    .line 18350330
    :cond_f
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350331
    .line 18350332
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 18350333
    .line 18350334
    const/16 v4, 0x1a

    .line 18350335
    .line 18350336
    const/4 v7, 0x0

    .line 18350337
    const/4 v8, 0x0

    .line 18350338
    const v9, 0x7f12053b

    .line 18350339
    .line 18350340
    .line 18350341
    move-object v1, p0

    .line 18350342
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 18350343
    .line 18350344
    .line 18350345
    return-void

    .line 18350346
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 18350347
    .line 18350348
    if-eqz p1, :cond_11

    .line 18350349
    .line 18350350
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350351
    .line 18350352
    .line 18350353
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350354
    .line 18350355
    if-eqz p1, :cond_12

    .line 18350356
    .line 18350357
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350358
    .line 18350359
    .line 18350360
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350361
    .line 18350362
    if-eqz p1, :cond_14

    .line 18350363
    .line 18350364
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350365
    .line 18350366
    .line 18350367
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350368
    .line 18350369
    if-eqz v0, :cond_13

    .line 18350370
    .line 18350371
    const v0, 0x7f0722ae

    .line 18350372
    .line 18350373
    .line 18350374
    goto :goto_6

    .line 18350375
    :cond_13
    const v0, 0x7f0722ad

    .line 18350376
    .line 18350377
    .line 18350378
    :goto_6
    invoke-static {p1, v0}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object v0

    .line 18350382
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18350383
    .line 18350384
    .line 18350385
    :cond_14
    :goto_7
    return-void
.end method

.method public pf(IIZ)V
    .locals 9

    .line 52494336
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 52494337
    .line 52494338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494339
    .line 52494340
    .line 52494341
    move-result v0

    .line 52494342
    if-eqz v0, :cond_0

    .line 52494343
    .line 52494344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v1

    .line 52494348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494349
    .line 52494350
    .line 52494351
    move-result-object v2

    .line 52494352
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494353
    .line 52494354
    .line 52494355
    move-result-object v3

    .line 52494356
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 52494357
    .line 52494358
    const-string v6, "28"

    .line 52494359
    .line 52494360
    move-object v4, p0

    .line 52494361
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494362
    .line 52494363
    .line 52494364
    move-result v0

    .line 52494365
    if-eqz v0, :cond_0

    .line 52494366
    .line 52494367
    return-void

    .line 52494368
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 52494369
    .line 52494370
    if-nez v0, :cond_1

    .line 52494371
    .line 52494372
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->E:Landroid/view/ViewStub;

    .line 52494373
    .line 52494374
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 52494375
    .line 52494376
    .line 52494377
    move-result-object v0

    .line 52494378
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 52494379
    .line 52494380
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z0:Ls1f/m1;

    .line 52494381
    .line 52494382
    const/4 v1, 0x2

    .line 52494383
    if-nez v0, :cond_4

    .line 52494384
    .line 52494385
    invoke-static {}, Ls1f/m1;->b()Z

    .line 52494386
    .line 52494387
    .line 52494388
    move-result v0

    .line 52494389
    if-eqz v0, :cond_3

    .line 52494390
    .line 52494391
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 52494392
    .line 52494393
    const v2, 0x7f09297e

    .line 52494394
    .line 52494395
    .line 52494396
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494397
    .line 52494398
    .line 52494399
    move-result-object v0

    .line 52494400
    check-cast v0, Landroid/view/ViewStub;

    .line 52494401
    .line 52494402
    sget v2, Ls1f/m1;->l:I

    .line 52494403
    .line 52494404
    if-ne v2, v1, :cond_2

    .line 52494405
    .line 52494406
    const v2, 0x7f0c0e94

    .line 52494407
    .line 52494408
    .line 52494409
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 52494410
    .line 52494411
    .line 52494412
    goto :goto_0

    .line 52494413
    :cond_2
    const v2, 0x7f0c0e93

    .line 52494414
    .line 52494415
    .line 52494416
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 52494417
    .line 52494418
    .line 52494419
    :goto_0
    new-instance v2, Ls1f/m1;

    .line 52494420
    .line 52494421
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 52494422
    .line 52494423
    .line 52494424
    move-result-object v0

    .line 52494425
    invoke-direct {v2, v0}, Ls1f/m1;-><init>(Landroid/view/View;)V

    .line 52494426
    .line 52494427
    .line 52494428
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z0:Ls1f/m1;

    .line 52494429
    .line 52494430
    goto :goto_1

    .line 52494431
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->F:Landroid/view/ViewStub;

    .line 52494432
    .line 52494433
    const v2, 0x7f0c0e92

    .line 52494434
    .line 52494435
    .line 52494436
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 52494437
    .line 52494438
    .line 52494439
    new-instance v0, Ls1f/m1;

    .line 52494440
    .line 52494441
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->F:Landroid/view/ViewStub;

    .line 52494442
    .line 52494443
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 52494444
    .line 52494445
    .line 52494446
    move-result-object v2

    .line 52494447
    invoke-direct {v0, v2}, Ls1f/m1;-><init>(Landroid/view/View;)V

    .line 52494448
    .line 52494449
    .line 52494450
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z0:Ls1f/m1;

    .line 52494451
    .line 52494452
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z0:Ls1f/m1;

    .line 52494453
    .line 52494454
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494455
    .line 52494456
    .line 52494457
    const-class v2, Ls1f/m1;

    .line 52494458
    .line 52494459
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494460
    .line 52494461
    .line 52494462
    move-result v3

    .line 52494463
    if-eqz v3, :cond_5

    .line 52494464
    .line 52494465
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494466
    .line 52494467
    .line 52494468
    move-result-object v3

    .line 52494469
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494470
    .line 52494471
    .line 52494472
    move-result-object v4

    .line 52494473
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494474
    .line 52494475
    .line 52494476
    move-result-object v5

    .line 52494477
    const-class v7, Ls1f/m1;

    .line 52494478
    .line 52494479
    const-string v8, "2"

    .line 52494480
    .line 52494481
    move-object v6, v0

    .line 52494482
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494483
    .line 52494484
    .line 52494485
    move-result v3

    .line 52494486
    if-eqz v3, :cond_5

    .line 52494487
    .line 52494488
    goto/16 :goto_5

    .line 52494489
    .line 52494490
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52494491
    .line 52494492
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494493
    .line 52494494
    .line 52494495
    const-string v4, "showAnim, show:"

    .line 52494496
    .line 52494497
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494498
    .line 52494499
    .line 52494500
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494501
    .line 52494502
    .line 52494503
    const-string v4, ", preType:"

    .line 52494504
    .line 52494505
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494506
    .line 52494507
    .line 52494508
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494509
    .line 52494510
    .line 52494511
    const-string v4, ", type:"

    .line 52494512
    .line 52494513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494514
    .line 52494515
    .line 52494516
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494517
    .line 52494518
    .line 52494519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494520
    .line 52494521
    .line 52494522
    move-result-object v3

    .line 52494523
    const-string v4, "SlideConvenientPressHelper"

    .line 52494524
    .line 52494525
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494526
    .line 52494527
    .line 52494528
    const v3, 0x7f05013e

    .line 52494529
    .line 52494530
    .line 52494531
    const v4, 0x7f05036c

    .line 52494532
    .line 52494533
    .line 52494534
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52494535
    .line 52494536
    const/4 v6, 0x0

    .line 52494537
    if-eqz p3, :cond_6

    .line 52494538
    .line 52494539
    iget-object p3, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494540
    .line 52494541
    const/4 v7, 0x0

    .line 52494542
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 52494543
    .line 52494544
    .line 52494545
    goto :goto_3

    .line 52494546
    :cond_6
    iget-object p3, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494547
    .line 52494548
    const/16 v7, 0x8

    .line 52494549
    .line 52494550
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 52494551
    .line 52494552
    .line 52494553
    const-string p3, "1"

    .line 52494554
    .line 52494555
    invoke-static {v0, v2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494556
    .line 52494557
    .line 52494558
    move-result p3

    .line 52494559
    if-eqz p3, :cond_7

    .line 52494560
    .line 52494561
    goto :goto_3

    .line 52494562
    :cond_7
    iget-object p3, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494563
    .line 52494564
    invoke-virtual {p3, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494565
    .line 52494566
    .line 52494567
    iget-object p3, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494568
    .line 52494569
    invoke-virtual {p3, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494570
    .line 52494571
    .line 52494572
    sget p3, Ls1f/m1;->l:I

    .line 52494573
    .line 52494574
    if-eq p3, v1, :cond_9

    .line 52494575
    .line 52494576
    const/4 v7, 0x3

    .line 52494577
    if-ne p3, v7, :cond_8

    .line 52494578
    .line 52494579
    goto :goto_2

    .line 52494580
    :cond_8
    iget-object p3, v0, Ls1f/m1;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 52494581
    .line 52494582
    iget-object v7, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494583
    .line 52494584
    invoke-static {v7, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494585
    .line 52494586
    .line 52494587
    move-result v7

    .line 52494588
    invoke-virtual {p3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52494589
    .line 52494590
    .line 52494591
    iget-object p3, v0, Ls1f/m1;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 52494592
    .line 52494593
    iget-object v7, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494594
    .line 52494595
    invoke-static {v7, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494596
    .line 52494597
    .line 52494598
    move-result v7

    .line 52494599
    invoke-virtual {p3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52494600
    .line 52494601
    .line 52494602
    iget-object p3, v0, Ls1f/m1;->e:Landroid/view/View;

    .line 52494603
    .line 52494604
    iget-object v7, v0, Ls1f/m1;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 52494605
    .line 52494606
    invoke-virtual {p3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52494607
    .line 52494608
    .line 52494609
    iget-object p3, v0, Ls1f/m1;->f:Landroid/view/View;

    .line 52494610
    .line 52494611
    iget-object v7, v0, Ls1f/m1;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 52494612
    .line 52494613
    invoke-virtual {p3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52494614
    .line 52494615
    .line 52494616
    iget-object p3, v0, Ls1f/m1;->h:Landroid/widget/TextView;

    .line 52494617
    .line 52494618
    iget-object v7, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494619
    .line 52494620
    invoke-static {v7, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494621
    .line 52494622
    .line 52494623
    move-result v7

    .line 52494624
    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52494625
    .line 52494626
    .line 52494627
    iget-object p3, v0, Ls1f/m1;->j:Landroid/widget/TextView;

    .line 52494628
    .line 52494629
    iget-object v7, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494630
    .line 52494631
    invoke-static {v7, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494632
    .line 52494633
    .line 52494634
    move-result v7

    .line 52494635
    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52494636
    .line 52494637
    .line 52494638
    goto :goto_3

    .line 52494639
    :cond_9
    :goto_2
    iget-object p3, v0, Ls1f/m1;->h:Landroid/widget/TextView;

    .line 52494640
    .line 52494641
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 52494642
    .line 52494643
    .line 52494644
    iget-object p3, v0, Ls1f/m1;->j:Landroid/widget/TextView;

    .line 52494645
    .line 52494646
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 52494647
    .line 52494648
    .line 52494649
    :goto_3
    iget-object p3, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494650
    .line 52494651
    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 52494652
    .line 52494653
    .line 52494654
    iget-object p3, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494655
    .line 52494656
    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 52494657
    .line 52494658
    .line 52494659
    sget p3, Ls1f/m1;->l:I

    .line 52494660
    .line 52494661
    const/4 v7, 0x4

    .line 52494662
    const/4 v8, 0x1

    .line 52494663
    if-ne p3, v7, :cond_e

    .line 52494664
    .line 52494665
    const-string p1, "3"

    .line 52494666
    .line 52494667
    invoke-static {v2, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52494668
    .line 52494669
    .line 52494670
    move-result p1

    .line 52494671
    if-eqz p1, :cond_a

    .line 52494672
    .line 52494673
    goto/16 :goto_5

    .line 52494674
    .line 52494675
    :cond_a
    if-eqz p2, :cond_d

    .line 52494676
    .line 52494677
    const p1, 0x7f050130

    .line 52494678
    .line 52494679
    .line 52494680
    if-eq p2, v8, :cond_c

    .line 52494681
    .line 52494682
    if-eq p2, v1, :cond_b

    .line 52494683
    .line 52494684
    goto/16 :goto_4

    .line 52494685
    .line 52494686
    :cond_b
    iget-object p2, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494687
    .line 52494688
    invoke-virtual {p2, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494689
    .line 52494690
    .line 52494691
    iget-object p2, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494692
    .line 52494693
    invoke-virtual {p2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494694
    .line 52494695
    .line 52494696
    iget-object p2, v0, Ls1f/m1;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 52494697
    .line 52494698
    iget-object p3, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494699
    .line 52494700
    invoke-static {p3, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494701
    .line 52494702
    .line 52494703
    move-result p3

    .line 52494704
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52494705
    .line 52494706
    .line 52494707
    iget-object p2, v0, Ls1f/m1;->h:Landroid/widget/TextView;

    .line 52494708
    .line 52494709
    iget-object p3, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494710
    .line 52494711
    invoke-static {p3, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494712
    .line 52494713
    .line 52494714
    move-result p3

    .line 52494715
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52494716
    .line 52494717
    .line 52494718
    iget-object p2, v0, Ls1f/m1;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 52494719
    .line 52494720
    iget-object p3, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494721
    .line 52494722
    invoke-static {p3, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494723
    .line 52494724
    .line 52494725
    move-result p3

    .line 52494726
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52494727
    .line 52494728
    .line 52494729
    iget-object p2, v0, Ls1f/m1;->j:Landroid/widget/TextView;

    .line 52494730
    .line 52494731
    iget-object p3, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494732
    .line 52494733
    invoke-static {p3, p1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494734
    .line 52494735
    .line 52494736
    move-result p1

    .line 52494737
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52494738
    .line 52494739
    .line 52494740
    goto :goto_4

    .line 52494741
    :cond_c
    iget-object p2, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494742
    .line 52494743
    invoke-virtual {p2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494744
    .line 52494745
    .line 52494746
    iget-object p2, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494747
    .line 52494748
    invoke-virtual {p2, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494749
    .line 52494750
    .line 52494751
    iget-object p2, v0, Ls1f/m1;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 52494752
    .line 52494753
    iget-object p3, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494754
    .line 52494755
    invoke-static {p3, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494756
    .line 52494757
    .line 52494758
    move-result p3

    .line 52494759
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52494760
    .line 52494761
    .line 52494762
    iget-object p2, v0, Ls1f/m1;->h:Landroid/widget/TextView;

    .line 52494763
    .line 52494764
    iget-object p3, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494765
    .line 52494766
    invoke-static {p3, p1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494767
    .line 52494768
    .line 52494769
    move-result p1

    .line 52494770
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52494771
    .line 52494772
    .line 52494773
    iget-object p1, v0, Ls1f/m1;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 52494774
    .line 52494775
    iget-object p2, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494776
    .line 52494777
    invoke-static {p2, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494778
    .line 52494779
    .line 52494780
    move-result p2

    .line 52494781
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52494782
    .line 52494783
    .line 52494784
    iget-object p1, v0, Ls1f/m1;->j:Landroid/widget/TextView;

    .line 52494785
    .line 52494786
    iget-object p2, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494787
    .line 52494788
    invoke-static {p2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494789
    .line 52494790
    .line 52494791
    move-result p2

    .line 52494792
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52494793
    .line 52494794
    .line 52494795
    goto :goto_4

    .line 52494796
    :cond_d
    iget-object p1, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494797
    .line 52494798
    invoke-virtual {p1, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494799
    .line 52494800
    .line 52494801
    iget-object p1, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494802
    .line 52494803
    invoke-virtual {p1, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494804
    .line 52494805
    .line 52494806
    iget-object p1, v0, Ls1f/m1;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 52494807
    .line 52494808
    iget-object p2, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494809
    .line 52494810
    invoke-static {p2, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494811
    .line 52494812
    .line 52494813
    move-result p2

    .line 52494814
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52494815
    .line 52494816
    .line 52494817
    iget-object p1, v0, Ls1f/m1;->h:Landroid/widget/TextView;

    .line 52494818
    .line 52494819
    iget-object p2, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494820
    .line 52494821
    invoke-static {p2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494822
    .line 52494823
    .line 52494824
    move-result p2

    .line 52494825
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52494826
    .line 52494827
    .line 52494828
    iget-object p1, v0, Ls1f/m1;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 52494829
    .line 52494830
    iget-object p2, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494831
    .line 52494832
    invoke-static {p2, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494833
    .line 52494834
    .line 52494835
    move-result p2

    .line 52494836
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52494837
    .line 52494838
    .line 52494839
    iget-object p1, v0, Ls1f/m1;->j:Landroid/widget/TextView;

    .line 52494840
    .line 52494841
    iget-object p2, v0, Ls1f/m1;->a:Landroid/view/View;

    .line 52494842
    .line 52494843
    invoke-static {p2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 52494844
    .line 52494845
    .line 52494846
    move-result p2

    .line 52494847
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52494848
    .line 52494849
    .line 52494850
    :goto_4
    iget-object p1, v0, Ls1f/m1;->e:Landroid/view/View;

    .line 52494851
    .line 52494852
    iget-object p2, v0, Ls1f/m1;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 52494853
    .line 52494854
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52494855
    .line 52494856
    .line 52494857
    iget-object p1, v0, Ls1f/m1;->f:Landroid/view/View;

    .line 52494858
    .line 52494859
    iget-object p2, v0, Ls1f/m1;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 52494860
    .line 52494861
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52494862
    .line 52494863
    .line 52494864
    goto :goto_5

    .line 52494865
    :cond_e
    if-eqz p2, :cond_11

    .line 52494866
    .line 52494867
    const/high16 p1, 0x40000000    # 2.0f

    .line 52494868
    .line 52494869
    if-eq p2, v8, :cond_10

    .line 52494870
    .line 52494871
    if-eq p2, v1, :cond_f

    .line 52494872
    .line 52494873
    goto :goto_5

    .line 52494874
    :cond_f
    iget-object p2, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494875
    .line 52494876
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 52494877
    .line 52494878
    .line 52494879
    iget-object p1, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494880
    .line 52494881
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 52494882
    .line 52494883
    .line 52494884
    iget-object p1, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494885
    .line 52494886
    invoke-virtual {p1, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494887
    .line 52494888
    .line 52494889
    goto :goto_5

    .line 52494890
    :cond_10
    iget-object p2, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494891
    .line 52494892
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 52494893
    .line 52494894
    .line 52494895
    iget-object p1, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494896
    .line 52494897
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 52494898
    .line 52494899
    .line 52494900
    iget-object p1, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494901
    .line 52494902
    invoke-virtual {p1, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494903
    .line 52494904
    .line 52494905
    goto :goto_5

    .line 52494906
    :cond_11
    const/high16 p2, -0x40000000    # -2.0f

    .line 52494907
    .line 52494908
    if-eq p1, v8, :cond_13

    .line 52494909
    .line 52494910
    if-eq p1, v1, :cond_12

    .line 52494911
    .line 52494912
    iget-object p1, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494913
    .line 52494914
    invoke-virtual {p1, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494915
    .line 52494916
    .line 52494917
    iget-object p1, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494918
    .line 52494919
    invoke-virtual {p1, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 52494920
    .line 52494921
    .line 52494922
    goto :goto_5

    .line 52494923
    :cond_12
    iget-object p1, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494924
    .line 52494925
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 52494926
    .line 52494927
    .line 52494928
    iget-object p1, v0, Ls1f/m1;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494929
    .line 52494930
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 52494931
    .line 52494932
    .line 52494933
    goto :goto_5

    .line 52494934
    :cond_13
    iget-object p1, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494935
    .line 52494936
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 52494937
    .line 52494938
    .line 52494939
    iget-object p1, v0, Ls1f/m1;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494940
    .line 52494941
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 52494942
    .line 52494943
    .line 52494944
    :goto_5
    return-void
.end method

.method public rf(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022401
    .line 18022402
    const-string v1, "25"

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
    if-eqz p1, :cond_4

    .line 18022412
    .line 18022413
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022419
    .line 18022420
    .line 18022421
    :cond_1
    sget p1, Ls1f/m1;->l:I

    .line 18022422
    .line 18022423
    const v1, 0x7f115025

    .line 18022424
    .line 18022425
    .line 18022426
    const/4 v2, 0x1

    .line 18022427
    if-eq p1, v2, :cond_3

    .line 18022428
    .line 18022429
    invoke-static {}, Ls1f/m1;->b()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-eqz p1, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    const v0, 0x7f115717

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v0, " "

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->mf(ZLjava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_1

    .line 18022471
    :cond_3
    :goto_0
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->mf(ZLjava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 18022480
    .line 18022481
    if-eqz p1, :cond_5

    .line 18022482
    .line 18022483
    const/16 v0, 0x8

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022489
    .line 18022490
    if-eqz p1, :cond_6

    .line 18022491
    .line 18022492
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_6
    :goto_1
    return-void
.end method

.method public sf(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022401
    .line 18022402
    const-string v1, "26"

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
    invoke-static {}, Ls1f/m1;->b()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022419
    .line 18022420
    if-nez v0, :cond_2

    .line 18022421
    .line 18022422
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->E:Landroid/view/ViewStub;

    .line 18022423
    .line 18022424
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022429
    .line 18022430
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K:Landroid/view/View;

    .line 18022431
    .line 18022432
    if-nez v0, :cond_3

    .line 18022433
    .line 18022434
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022435
    .line 18022436
    const v1, 0x7f09297d

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K:Landroid/view/View;

    .line 18022444
    .line 18022445
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022446
    .line 18022447
    const v1, 0x7f09297c

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->L:Landroid/view/View;

    .line 18022455
    .line 18022456
    :cond_3
    invoke-static {}, Ly4k/h;->c()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    if-eqz v0, :cond_6

    .line 18022461
    .line 18022462
    invoke-static {}, Lc28/c;->i()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v0

    .line 18022466
    if-nez v0, :cond_6

    .line 18022467
    .line 18022468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K:Landroid/view/View;

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022475
    .line 18022476
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v1

    .line 18022480
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022481
    .line 18022482
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v2

    .line 18022486
    if-nez v2, :cond_4

    .line 18022487
    .line 18022488
    return-void

    .line 18022489
    :cond_4
    const/4 v2, 0x0

    .line 18022490
    if-eqz p1, :cond_5

    .line 18022491
    .line 18022492
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022501
    .line 18022502
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K:Landroid/view/View;

    .line 18022503
    .line 18022504
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022505
    .line 18022506
    .line 18022507
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K:Landroid/view/View;

    .line 18022508
    .line 18022509
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022510
    .line 18022511
    .line 18022512
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022513
    .line 18022514
    const/4 p1, -0x2

    .line 18022515
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022516
    .line 18022517
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022518
    .line 18022519
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022520
    .line 18022521
    .line 18022522
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->L:Landroid/view/View;

    .line 18022523
    .line 18022524
    const v0, 0x7f072279

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18022528
    .line 18022529
    .line 18022530
    goto :goto_0

    .line 18022531
    :cond_5
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022532
    .line 18022533
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K:Landroid/view/View;

    .line 18022534
    .line 18022535
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022536
    .line 18022537
    .line 18022538
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K:Landroid/view/View;

    .line 18022539
    .line 18022540
    const/16 v0, 0x8

    .line 18022541
    .line 18022542
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18022550
    .line 18022551
    .line 18022552
    move-result p1

    .line 18022553
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022554
    .line 18022555
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 18022556
    .line 18022557
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022558
    .line 18022559
    .line 18022560
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->L:Landroid/view/View;

    .line 18022561
    .line 18022562
    const v0, 0x7f070062

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18022566
    .line 18022567
    .line 18022568
    :cond_6
    :goto_0
    return-void
.end method

.method public tf(IZ)V
    .locals 10

    .line 35848192
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 35848193
    .line 35848194
    const-string v3, "24"

    .line 35848195
    .line 35848196
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v2

    .line 35848200
    if-eqz v2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848204
    .line 35848205
    const/4 v3, 0x4

    .line 35848206
    const/4 v9, 0x0

    .line 35848207
    const/4 v4, 0x0

    .line 35848208
    if-nez v2, :cond_6

    .line 35848209
    .line 35848210
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->E:Landroid/view/ViewStub;

    .line 35848211
    .line 35848212
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35848213
    .line 35848214
    .line 35848215
    move-result-object v2

    .line 35848216
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848217
    .line 35848218
    const v5, 0x7f091c43

    .line 35848219
    .line 35848220
    .line 35848221
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848222
    .line 35848223
    .line 35848224
    move-result-object v2

    .line 35848225
    check-cast v2, Landroid/view/ViewGroup;

    .line 35848226
    .line 35848227
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848228
    .line 35848229
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848230
    .line 35848231
    const v5, 0x7f091c42

    .line 35848232
    .line 35848233
    .line 35848234
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object v2

    .line 35848238
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848239
    .line 35848240
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848241
    .line 35848242
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848243
    .line 35848244
    const v5, 0x7f091c44

    .line 35848245
    .line 35848246
    .line 35848247
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object v2

    .line 35848251
    check-cast v2, Landroid/widget/TextView;

    .line 35848252
    .line 35848253
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J:Landroid/widget/TextView;

    .line 35848254
    .line 35848255
    if-eqz v2, :cond_1

    .line 35848256
    .line 35848257
    invoke-static {}, Ln5k/d;->l()Z

    .line 35848258
    .line 35848259
    .line 35848260
    move-result v2

    .line 35848261
    if-eqz v2, :cond_1

    .line 35848262
    .line 35848263
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J:Landroid/widget/TextView;

    .line 35848264
    .line 35848265
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;->TOP:Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;

    .line 35848266
    .line 35848267
    invoke-static {v2, v5}, Ls1f/z0;->b(Landroid/widget/TextView;Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;)V

    .line 35848268
    .line 35848269
    .line 35848270
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848271
    .line 35848272
    if-eqz v2, :cond_6

    .line 35848273
    .line 35848274
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v2

    .line 35848278
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35848279
    .line 35848280
    if-ne p1, v3, :cond_2

    .line 35848281
    .line 35848282
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848283
    .line 35848284
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35848285
    .line 35848286
    .line 35848287
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848288
    .line 35848289
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 35848290
    .line 35848291
    .line 35848292
    const v5, 0x7f060052

    .line 35848293
    .line 35848294
    .line 35848295
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 35848296
    .line 35848297
    .line 35848298
    move-result v5

    .line 35848299
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35848300
    .line 35848301
    const v5, 0x7f060081

    .line 35848302
    .line 35848303
    .line 35848304
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 35848305
    .line 35848306
    .line 35848307
    move-result v5

    .line 35848308
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35848309
    .line 35848310
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848311
    .line 35848312
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848313
    .line 35848314
    .line 35848315
    goto :goto_1

    .line 35848316
    :cond_2
    sget-object v5, Leye/u4;->a:Leye/u4;

    .line 35848317
    .line 35848318
    const-class v5, Leye/u4;

    .line 35848319
    .line 35848320
    const-string v6, "53"

    .line 35848321
    .line 35848322
    invoke-static {v9, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object v5

    .line 35848326
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35848327
    .line 35848328
    if-eq v5, v6, :cond_3

    .line 35848329
    .line 35848330
    check-cast v5, Ljava/lang/Boolean;

    .line 35848331
    .line 35848332
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848333
    .line 35848334
    .line 35848335
    move-result v5

    .line 35848336
    goto :goto_0

    .line 35848337
    :cond_3
    sget-object v5, Leye/u4;->b0:Ljava/lang/Boolean;

    .line 35848338
    .line 35848339
    if-nez v5, :cond_4

    .line 35848340
    .line 35848341
    const-string v5, "longpressWeakGuidance1"

    .line 35848342
    .line 35848343
    invoke-static {v5}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v5

    .line 35848347
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object v5

    .line 35848351
    sput-object v5, Leye/u4;->b0:Ljava/lang/Boolean;

    .line 35848352
    .line 35848353
    :cond_4
    sget-object v5, Leye/u4;->b0:Ljava/lang/Boolean;

    .line 35848354
    .line 35848355
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848356
    .line 35848357
    .line 35848358
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848359
    .line 35848360
    .line 35848361
    move-result v5

    .line 35848362
    :goto_0
    const v6, 0x7f060050

    .line 35848363
    .line 35848364
    .line 35848365
    if-eqz v5, :cond_5

    .line 35848366
    .line 35848367
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848368
    .line 35848369
    const v7, 0x7f0703ad

    .line 35848370
    .line 35848371
    .line 35848372
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 35848373
    .line 35848374
    .line 35848375
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848376
    .line 35848377
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 35848378
    .line 35848379
    .line 35848380
    move-result v7

    .line 35848381
    const v8, 0x7f060057

    .line 35848382
    .line 35848383
    .line 35848384
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v8

    .line 35848388
    invoke-virtual {v5, v7, v4, v8, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 35848389
    .line 35848390
    .line 35848391
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 35848392
    .line 35848393
    .line 35848394
    move-result v5

    .line 35848395
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35848396
    .line 35848397
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35848398
    .line 35848399
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848400
    .line 35848401
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848402
    .line 35848403
    .line 35848404
    goto :goto_1

    .line 35848405
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848406
    .line 35848407
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35848408
    .line 35848409
    .line 35848410
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848411
    .line 35848412
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 35848413
    .line 35848414
    .line 35848415
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 35848416
    .line 35848417
    .line 35848418
    move-result v5

    .line 35848419
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35848420
    .line 35848421
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35848422
    .line 35848423
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H:Landroid/view/ViewGroup;

    .line 35848424
    .line 35848425
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848426
    .line 35848427
    .line 35848428
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848429
    .line 35848430
    if-eqz v2, :cond_9

    .line 35848431
    .line 35848432
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 35848433
    .line 35848434
    invoke-virtual {v2}, Lwx7/u;->D()Z

    .line 35848435
    .line 35848436
    .line 35848437
    move-result v2

    .line 35848438
    const v5, 0x7f0609ad

    .line 35848439
    .line 35848440
    .line 35848441
    if-eqz v2, :cond_8

    .line 35848442
    .line 35848443
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848444
    .line 35848445
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object v2

    .line 35848449
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35848450
    .line 35848451
    invoke-static {}, Ly4k/h;->c()Z

    .line 35848452
    .line 35848453
    .line 35848454
    move-result v6

    .line 35848455
    if-eqz v6, :cond_7

    .line 35848456
    .line 35848457
    invoke-static {}, Lc28/c;->i()Z

    .line 35848458
    .line 35848459
    .line 35848460
    move-result v6

    .line 35848461
    if-nez v6, :cond_7

    .line 35848462
    .line 35848463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object v6

    .line 35848467
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 35848468
    .line 35848469
    .line 35848470
    move-result v6

    .line 35848471
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35848472
    .line 35848473
    :cond_7
    const/4 v6, -0x1

    .line 35848474
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 35848475
    .line 35848476
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 35848477
    .line 35848478
    .line 35848479
    move-result v5

    .line 35848480
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35848481
    .line 35848482
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848483
    .line 35848484
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848485
    .line 35848486
    .line 35848487
    goto :goto_2

    .line 35848488
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 35848489
    .line 35848490
    invoke-virtual {v2}, Lwx7/u;->E()Z

    .line 35848491
    .line 35848492
    .line 35848493
    move-result v2

    .line 35848494
    if-eqz v2, :cond_9

    .line 35848495
    .line 35848496
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848497
    .line 35848498
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848499
    .line 35848500
    .line 35848501
    move-result-object v2

    .line 35848502
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35848503
    .line 35848504
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35848505
    .line 35848506
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->V:Lax7/n;

    .line 35848507
    .line 35848508
    iget v6, v6, Lax7/n;->d:I

    .line 35848509
    .line 35848510
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 35848511
    .line 35848512
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 35848513
    .line 35848514
    .line 35848515
    move-result v5

    .line 35848516
    const/high16 v6, 0x40800000    # 4.0f

    .line 35848517
    .line 35848518
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35848519
    .line 35848520
    .line 35848521
    move-result v6

    .line 35848522
    sub-int/2addr v5, v6

    .line 35848523
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35848524
    .line 35848525
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848526
    .line 35848527
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848528
    .line 35848529
    .line 35848530
    :cond_9
    :goto_2
    const/16 v2, 0x8

    .line 35848531
    .line 35848532
    if-nez p2, :cond_c

    .line 35848533
    .line 35848534
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848535
    .line 35848536
    if-eqz v0, :cond_a

    .line 35848537
    .line 35848538
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 35848539
    .line 35848540
    .line 35848541
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848542
    .line 35848543
    if-eqz v0, :cond_b

    .line 35848544
    .line 35848545
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35848546
    .line 35848547
    .line 35848548
    :cond_b
    iput v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->i0:I

    .line 35848549
    .line 35848550
    goto/16 :goto_5

    .line 35848551
    .line 35848552
    :cond_c
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->i0:I

    .line 35848553
    .line 35848554
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848555
    .line 35848556
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35848557
    .line 35848558
    .line 35848559
    const/4 v1, 0x1

    .line 35848560
    if-eq p1, v1, :cond_12

    .line 35848561
    .line 35848562
    const/4 v1, 0x2

    .line 35848563
    if-eq p1, v1, :cond_10

    .line 35848564
    .line 35848565
    const/4 v1, 0x3

    .line 35848566
    if-eq p1, v1, :cond_f

    .line 35848567
    .line 35848568
    if-eq p1, v3, :cond_d

    .line 35848569
    .line 35848570
    goto/16 :goto_5

    .line 35848571
    .line 35848572
    :cond_d
    invoke-static {}, Ls1f/m1;->b()Z

    .line 35848573
    .line 35848574
    .line 35848575
    move-result v0

    .line 35848576
    if-nez v0, :cond_e

    .line 35848577
    .line 35848578
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G:Landroid/view/View;

    .line 35848579
    .line 35848580
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35848581
    .line 35848582
    .line 35848583
    goto/16 :goto_5

    .line 35848584
    .line 35848585
    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848586
    .line 35848587
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J:Landroid/widget/TextView;

    .line 35848588
    .line 35848589
    const/16 v3, 0x24

    .line 35848590
    .line 35848591
    const v0, 0x7f115717

    .line 35848592
    .line 35848593
    .line 35848594
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object v4

    .line 35848598
    const v5, 0x7f1157c9

    .line 35848599
    .line 35848600
    .line 35848601
    const/4 v6, 0x0

    .line 35848602
    const v0, 0x7f060077

    .line 35848603
    .line 35848604
    .line 35848605
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848606
    .line 35848607
    .line 35848608
    move-result v7

    .line 35848609
    const v8, 0x7f120539

    .line 35848610
    .line 35848611
    .line 35848612
    move-object v0, p0

    .line 35848613
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 35848614
    .line 35848615
    .line 35848616
    goto/16 :goto_5

    .line 35848617
    .line 35848618
    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848619
    .line 35848620
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J:Landroid/widget/TextView;

    .line 35848621
    .line 35848622
    const/16 v3, 0x13

    .line 35848623
    .line 35848624
    const v0, 0x7f113877

    .line 35848625
    .line 35848626
    .line 35848627
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848628
    .line 35848629
    .line 35848630
    move-result-object v4

    .line 35848631
    const v5, 0x7f110b4f

    .line 35848632
    .line 35848633
    .line 35848634
    const/4 v6, 0x0

    .line 35848635
    const/4 v7, 0x0

    .line 35848636
    const v8, 0x7f120547

    .line 35848637
    .line 35848638
    .line 35848639
    move-object v0, p0

    .line 35848640
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 35848641
    .line 35848642
    .line 35848643
    goto :goto_5

    .line 35848644
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848645
    .line 35848646
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 35848647
    .line 35848648
    .line 35848649
    move-result v0

    .line 35848650
    if-nez v0, :cond_15

    .line 35848651
    .line 35848652
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848653
    .line 35848654
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J:Landroid/widget/TextView;

    .line 35848655
    .line 35848656
    const/16 v3, 0x21

    .line 35848657
    .line 35848658
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 35848659
    .line 35848660
    if-eqz v0, :cond_11

    .line 35848661
    .line 35848662
    const v0, 0x7f11295d

    .line 35848663
    .line 35848664
    .line 35848665
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848666
    .line 35848667
    .line 35848668
    move-result-object v0

    .line 35848669
    goto :goto_3

    .line 35848670
    :cond_11
    const v0, 0x7f113872

    .line 35848671
    .line 35848672
    .line 35848673
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848674
    .line 35848675
    .line 35848676
    move-result-object v0

    .line 35848677
    :goto_3
    move-object v4, v0

    .line 35848678
    const v5, 0x7f110b48

    .line 35848679
    .line 35848680
    .line 35848681
    const/4 v6, 0x0

    .line 35848682
    const/4 v7, 0x0

    .line 35848683
    const v8, 0x7f120547

    .line 35848684
    .line 35848685
    .line 35848686
    move-object v0, p0

    .line 35848687
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 35848688
    .line 35848689
    .line 35848690
    goto :goto_5

    .line 35848691
    :cond_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848692
    .line 35848693
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J:Landroid/widget/TextView;

    .line 35848694
    .line 35848695
    const/16 v3, 0x1a

    .line 35848696
    .line 35848697
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 35848698
    .line 35848699
    if-eqz v0, :cond_13

    .line 35848700
    .line 35848701
    const v0, 0x7f11295c

    .line 35848702
    .line 35848703
    .line 35848704
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848705
    .line 35848706
    .line 35848707
    move-result-object v0

    .line 35848708
    goto :goto_4

    .line 35848709
    :cond_13
    const v0, 0x7f112fc3

    .line 35848710
    .line 35848711
    .line 35848712
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848713
    .line 35848714
    .line 35848715
    move-result-object v0

    .line 35848716
    :goto_4
    move-object v4, v0

    .line 35848717
    const v5, 0x7f110b6c

    .line 35848718
    .line 35848719
    .line 35848720
    const/4 v6, 0x0

    .line 35848721
    const/4 v7, 0x0

    .line 35848722
    const v8, 0x7f120547

    .line 35848723
    .line 35848724
    .line 35848725
    move-object v0, p0

    .line 35848726
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Le(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/TextView;ILjava/lang/String;IZII)V

    .line 35848727
    .line 35848728
    .line 35848729
    const-class v0, Ls1f/x1;

    .line 35848730
    .line 35848731
    const-string v1, "1"

    .line 35848732
    .line 35848733
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848734
    .line 35848735
    .line 35848736
    move-result v0

    .line 35848737
    if-eqz v0, :cond_14

    .line 35848738
    .line 35848739
    goto :goto_5

    .line 35848740
    :cond_14
    sget-object v0, Ls1f/w1;->b:Ls1f/w1;

    .line 35848741
    .line 35848742
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 35848743
    .line 35848744
    .line 35848745
    :cond_15
    :goto_5
    return-void
.end method

.method public final uf()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v2, "5"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v0, v2, :cond_1

    .line 1376276
    .line 1376277
    check-cast v0, Ljava/lang/Boolean;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    invoke-virtual {v0}, Lhz7/a;->b0()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    if-eqz v0, :cond_3

    .line 1376307
    .line 1376308
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    if-eqz v0, :cond_3

    .line 1376317
    .line 1376318
    const/4 v0, 0x1

    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_3
    const/4 v0, 0x0

    .line 1376321
    :goto_0
    if-eqz v0, :cond_4

    .line 1376322
    .line 1376323
    sget v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P0:I

    .line 1376324
    .line 1376325
    goto :goto_1

    .line 1376326
    :cond_4
    sget v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P0:I

    .line 1376327
    .line 1376328
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 1376329
    .line 1376330
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    iget v2, v2, Lnz7/a;->h:I

    .line 1376335
    .line 1376336
    add-int/2addr v0, v2

    .line 1376337
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z0:Ls1f/m1;

    .line 1376338
    .line 1376339
    if-eqz v2, :cond_6

    .line 1376340
    .line 1376341
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    const-class v3, Ls1f/m1;

    .line 1376345
    .line 1376346
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v1

    .line 1376350
    if-eqz v1, :cond_5

    .line 1376351
    .line 1376352
    goto :goto_2

    .line 1376353
    :cond_5
    iget-object v1, v2, Ls1f/m1;->a:Landroid/view/View;

    .line 1376354
    .line 1376355
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v2

    .line 1376359
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1376360
    .line 1376361
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376362
    .line 1376363
    .line 1376364
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376365
    .line 1376366
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1376367
    .line 1376368
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376369
    .line 1376370
    .line 1376371
    goto :goto_2

    .line 1376372
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->F:Landroid/view/ViewStub;

    .line 1376373
    .line 1376374
    invoke-virtual {v1}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v1

    .line 1376378
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376379
    .line 1376380
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1376381
    .line 1376382
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->F:Landroid/view/ViewStub;

    .line 1376383
    .line 1376384
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376385
    .line 1376386
    .line 1376387
    :goto_2
    return-void
.end method

.method public final wf(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v0, 0x52c9eb89

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v1

    .line 17956882
    if-eqz v1, :cond_1

    .line 17956883
    .line 17956884
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v1

    .line 17956888
    check-cast v1, Lrm8/a;

    .line 17956889
    .line 17956890
    invoke-interface {v1}, Lrm8/a;->Ig()Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    check-cast v0, Lrm8/a;

    .line 17956901
    .line 17956902
    invoke-interface {v0, p1}, Lrm8/a;->nC(Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v1

    .line 1835029
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835030
    .line 1835031
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835032
    .line 1835033
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->M0:Laca/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O0:Lmpc/f;

    .line 1835039
    .line 1835040
    invoke-static {v1}, Lcw7/j;->a(Lmpc/f;)V

    .line 1835041
    .line 1835042
    .line 1835043
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    if-eqz v1, :cond_1

    .line 1835048
    .line 1835049
    invoke-static {}, Lflh/d;->c()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v1

    .line 1835053
    if-eqz v1, :cond_1

    .line 1835054
    .line 1835055
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v1

    .line 1835059
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1835060
    .line 1835061
    invoke-static {v1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v1

    .line 1835065
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->J0:Lflh/f;

    .line 1835066
    .line 1835067
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->K0:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 1835068
    .line 1835069
    invoke-virtual {v1, v2}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1835070
    .line 1835071
    .line 1835072
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->We()Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v1

    .line 1835076
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 1835077
    .line 1835078
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835079
    .line 1835080
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v1

    .line 1835084
    instance-of v2, v1, Lax7/p;

    .line 1835085
    .line 1835086
    if-eqz v2, :cond_2

    .line 1835087
    .line 1835088
    check-cast v1, Lax7/p;

    .line 1835089
    .line 1835090
    invoke-interface {v1}, Lax7/p;->Z6()Lax7/k;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v1

    .line 1835094
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->M:Lax7/k;

    .line 1835095
    .line 1835096
    :cond_2
    invoke-static {}, Leye/u4;->Q0()Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v1

    .line 1835100
    if-eqz v1, :cond_5

    .line 1835101
    .line 1835102
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->N:Landroid/graphics/Region;

    .line 1835103
    .line 1835104
    if-nez v1, :cond_3

    .line 1835105
    .line 1835106
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835107
    .line 1835108
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v1

    .line 1835112
    invoke-static {v1}, Ls1f/l0;->a(Landroid/content/Context;)Landroid/graphics/Region;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->N:Landroid/graphics/Region;

    .line 1835117
    .line 1835118
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->M:Lax7/k;

    .line 1835119
    .line 1835120
    if-eqz v1, :cond_4

    .line 1835121
    .line 1835122
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->N:Landroid/graphics/Region;

    .line 1835123
    .line 1835124
    invoke-virtual {v1, v2}, Lax7/k;->q(Landroid/graphics/Region;)V

    .line 1835125
    .line 1835126
    .line 1835127
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->cf()V

    .line 1835128
    .line 1835129
    .line 1835130
    :cond_5
    new-instance v1, Ls1f/n1;

    .line 1835131
    .line 1835132
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835133
    .line 1835134
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835135
    .line 1835136
    invoke-direct {v1, v2, v3}, Ls1f/n1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835137
    .line 1835138
    .line 1835139
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A0:Ls1f/n1;

    .line 1835140
    .line 1835141
    const-string v1, "11"

    .line 1835142
    .line 1835143
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v1

    .line 1835147
    const/4 v2, 0x0

    .line 1835148
    if-eqz v1, :cond_6

    .line 1835149
    .line 1835150
    goto/16 :goto_6

    .line 1835151
    .line 1835152
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835153
    .line 1835154
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v1

    .line 1835158
    if-nez v1, :cond_7

    .line 1835159
    .line 1835160
    goto/16 :goto_6

    .line 1835161
    .line 1835162
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835163
    .line 1835164
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v1

    .line 1835168
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v1

    .line 1835172
    if-nez v1, :cond_8

    .line 1835173
    .line 1835174
    goto :goto_6

    .line 1835175
    :cond_8
    const-string v3, "44"

    .line 1835176
    .line 1835177
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v3

    .line 1835181
    const/4 v4, 0x1

    .line 1835182
    if-eqz v3, :cond_9

    .line 1835183
    .line 1835184
    goto :goto_2

    .line 1835185
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1835186
    .line 1835187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Xe()Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v5

    .line 1835191
    if-nez v5, :cond_b

    .line 1835192
    .line 1835193
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835194
    .line 1835195
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v5

    .line 1835199
    if-nez v5, :cond_b

    .line 1835200
    .line 1835201
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835202
    .line 1835203
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1835204
    .line 1835205
    .line 1835206
    move-result v5

    .line 1835207
    if-nez v5, :cond_b

    .line 1835208
    .line 1835209
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835210
    .line 1835211
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v5

    .line 1835215
    if-eqz v5, :cond_a

    .line 1835216
    .line 1835217
    goto :goto_0

    .line 1835218
    :cond_a
    const/4 v5, 0x0

    .line 1835219
    goto :goto_1

    .line 1835220
    :cond_b
    :goto_0
    const/4 v5, 0x1

    .line 1835221
    :goto_1
    invoke-interface {v3, v5}, Ldnb/i;->O2(Z)V

    .line 1835222
    .line 1835223
    .line 1835224
    :goto_2
    const-string v3, "46"

    .line 1835225
    .line 1835226
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v3

    .line 1835230
    if-eqz v3, :cond_c

    .line 1835231
    .line 1835232
    goto :goto_3

    .line 1835233
    :cond_c
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1835234
    .line 1835235
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835236
    .line 1835237
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v5

    .line 1835241
    xor-int/2addr v4, v5

    .line 1835242
    invoke-interface {v3, v4}, Ldnb/i;->P2(Z)V

    .line 1835243
    .line 1835244
    .line 1835245
    :goto_3
    const-string v3, "47"

    .line 1835246
    .line 1835247
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835248
    .line 1835249
    .line 1835250
    move-result v0

    .line 1835251
    if-eqz v0, :cond_d

    .line 1835252
    .line 1835253
    goto :goto_5

    .line 1835254
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1835255
    .line 1835256
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->df()Z

    .line 1835257
    .line 1835258
    .line 1835259
    move-result v3

    .line 1835260
    if-eqz v3, :cond_e

    .line 1835261
    .line 1835262
    invoke-static {}, Leye/u4;->A0()I

    .line 1835263
    .line 1835264
    .line 1835265
    move-result v3

    .line 1835266
    goto :goto_4

    .line 1835267
    :cond_e
    const/4 v3, 0x0

    .line 1835268
    :goto_4
    invoke-interface {v0, v3}, Ldnb/i;->Q2(I)V

    .line 1835269
    .line 1835270
    .line 1835271
    :goto_5
    new-instance v0, Ltye/l2;

    .line 1835272
    .line 1835273
    invoke-direct {v0, p0, v1}, Ltye/l2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;Landroid/view/View;)V

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1835277
    .line 1835278
    .line 1835279
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->R:Liv7/a;

    .line 1835280
    .line 1835281
    new-instance v1, Ltye/o2;

    .line 1835282
    .line 1835283
    invoke-direct {v1, p0}, Ltye/o2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1835284
    .line 1835285
    .line 1835286
    invoke-virtual {v0, v1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v0

    .line 1835290
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835291
    .line 1835292
    .line 1835293
    invoke-static {}, Luy/p4;->A1()Z

    .line 1835294
    .line 1835295
    .line 1835296
    move-result v0

    .line 1835297
    if-eqz v0, :cond_f

    .line 1835298
    .line 1835299
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->G0:Le3a/c;

    .line 1835300
    .line 1835301
    if-eqz v0, :cond_f

    .line 1835302
    .line 1835303
    const-class v1, Li0e/d;

    .line 1835304
    .line 1835305
    invoke-virtual {v0, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v0

    .line 1835309
    check-cast v0, Li0e/d;

    .line 1835310
    .line 1835311
    if-eqz v0, :cond_f

    .line 1835312
    .line 1835313
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;

    .line 1835314
    .line 1835315
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1835316
    .line 1835317
    .line 1835318
    invoke-interface {v0, v1}, Li0e/d;->b(Li0e/f;)V

    .line 1835319
    .line 1835320
    .line 1835321
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835322
    .line 1835323
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835324
    .line 1835325
    new-instance v1, Ltye/p2;

    .line 1835326
    .line 1835327
    invoke-direct {v1, p0}, Ltye/p2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1835328
    .line 1835329
    .line 1835330
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v0

    .line 1835334
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835335
    .line 1835336
    .line 1835337
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->m0:Z

    .line 1835338
    .line 1835339
    if-eqz v0, :cond_10

    .line 1835340
    .line 1835341
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 1835342
    .line 1835343
    sget-object v1, Lmve/b;->q1:Lzu7/a;

    .line 1835344
    .line 1835345
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835346
    .line 1835347
    .line 1835348
    move-result-object v0

    .line 1835349
    new-instance v1, Ltye/q2;

    .line 1835350
    .line 1835351
    invoke-direct {v1, p0}, Ltye/q2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1835352
    .line 1835353
    .line 1835354
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835355
    .line 1835356
    .line 1835357
    move-result-object v0

    .line 1835358
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835359
    .line 1835360
    .line 1835361
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 1835362
    .line 1835363
    sget-object v1, Lav7/a;->b:Lzu7/a;

    .line 1835364
    .line 1835365
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835366
    .line 1835367
    .line 1835368
    move-result-object v0

    .line 1835369
    new-instance v1, Ltye/r2;

    .line 1835370
    .line 1835371
    invoke-direct {v1, p0}, Ltye/r2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1835372
    .line 1835373
    .line 1835374
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835375
    .line 1835376
    .line 1835377
    move-result-object v0

    .line 1835378
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835379
    .line 1835380
    .line 1835381
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 1835382
    .line 1835383
    sget-object v1, Lmve/b;->c0:Lzu7/a;

    .line 1835384
    .line 1835385
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835386
    .line 1835387
    .line 1835388
    move-result-object v0

    .line 1835389
    new-instance v1, Ltye/s2;

    .line 1835390
    .line 1835391
    invoke-direct {v1, p0}, Ltye/s2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1835392
    .line 1835393
    .line 1835394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835395
    .line 1835396
    .line 1835397
    move-result-object v0

    .line 1835398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835399
    .line 1835400
    .line 1835401
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Y:Lzu7/b;

    .line 1835402
    .line 1835403
    sget-object v1, Lmve/b;->I1:Lzu7/a;

    .line 1835404
    .line 1835405
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835406
    .line 1835407
    .line 1835408
    move-result-object v0

    .line 1835409
    new-instance v1, Ltye/t2;

    .line 1835410
    .line 1835411
    invoke-direct {v1, p0}, Ltye/t2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V

    .line 1835412
    .line 1835413
    .line 1835414
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835415
    .line 1835416
    .line 1835417
    move-result-object v0

    .line 1835418
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835419
    .line 1835420
    .line 1835421
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835422
    .line 1835423
    .line 1835424
    move-result v0

    .line 1835425
    if-eqz v0, :cond_11

    .line 1835426
    .line 1835427
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v0

    .line 1835431
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835432
    .line 1835433
    if-eqz v0, :cond_11

    .line 1835434
    .line 1835435
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835436
    .line 1835437
    .line 1835438
    move-result-object v0

    .line 1835439
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835440
    .line 1835441
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->N0:Lnjf/b;

    .line 1835442
    .line 1835443
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 1835444
    .line 1835445
    .line 1835446
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 1835447
    .line 1835448
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835449
    .line 1835450
    .line 1835451
    move-result-object v0

    .line 1835452
    if-eqz v0, :cond_12

    .line 1835453
    .line 1835454
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->B0:Z

    .line 1835455
    .line 1835456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Q:Lrv7/b;

    .line 1835457
    .line 1835458
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835459
    .line 1835460
    .line 1835461
    move-result-object v0

    .line 1835462
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835463
    .line 1835464
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835465
    .line 1835466
    .line 1835467
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->uf()V

    .line 1835468
    .line 1835469
    .line 1835470
    const-wide/16 v0, -0x1

    .line 1835471
    .line 1835472
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835473
    .line 1835474
    .line 1835475
    move-result-object v0

    .line 1835476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->q0:Ljava/lang/Long;

    .line 1835477
    .line 1835478
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x7f091d01

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65561
    .line 65562
    return-void
.end method
