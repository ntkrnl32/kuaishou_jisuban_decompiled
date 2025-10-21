.class public final Lpme/g;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpme/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lpme/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lpme/g$a;

.field public static final C:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ltmb/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lpme/g$g;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public r:Z

.field public final s:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

.field public t:Ljava/lang/Runnable;

.field public u:I

.field public v:Landroid/graphics/Rect;

.field public final w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final x:Ltek/u;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1376256
    new-instance v0, Lpme/g$a;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    invoke-direct {v0, v1}, Lpme/g$a;-><init>(Lrfk/u;)V

    .line 1376260
    .line 1376261
    .line 1376262
    sput-object v0, Lpme/g;->B:Lpme/g$a;

    .line 1376263
    .line 1376264
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 1376265
    .line 1376266
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1376267
    .line 1376268
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 1376269
    .line 1376270
    .line 1376271
    move-result-object v1

    .line 1376272
    sput-object v1, Lpme/g;->C:Lgkb/a0;

    .line 1376273
    .line 1376274
    const v1, 0x7f060073

    .line 1376275
    .line 1376276
    .line 1376277
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v1

    .line 1376281
    sput v1, Lpme/g;->D:I

    .line 1376282
    .line 1376283
    const v1, 0x7f0600eb

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v1

    .line 1376290
    sput v1, Lpme/g;->E:I

    .line 1376291
    .line 1376292
    const v1, 0x7f06005d

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v1

    .line 1376299
    sput v1, Lpme/g;->F:I

    .line 1376300
    .line 1376301
    const v1, 0x7f060057

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v1

    .line 1376308
    sput v1, Lpme/g;->G:I

    .line 1376309
    .line 1376310
    const v1, 0x7f060066

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v1

    .line 1376317
    sput v1, Lpme/g;->H:I

    .line 1376318
    .line 1376319
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    sput v1, Lpme/g;->I:I

    .line 1376332
    .line 1376333
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v1

    .line 1376337
    sput v1, Lpme/g;->J:I

    .line 1376338
    .line 1376339
    const-class v1, Ltmb/g;

    .line 1376340
    .line 1376341
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    sput-object v0, Lpme/g;->K:Lgkb/a0;

    .line 1376346
    .line 1376347
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lpme/g;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Lpme/g;->o:Ljava/util/List;

    .line 1376276
    .line 1376277
    new-instance v0, Ljava/util/ArrayList;

    .line 1376278
    .line 1376279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    iput-object v0, p0, Lpme/g;->p:Ljava/util/List;

    .line 1376283
    .line 1376284
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 1376285
    .line 1376286
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    iput-object v0, p0, Lpme/g;->s:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 1376290
    .line 1376291
    const/4 v0, 0x1

    .line 1376292
    iput v0, p0, Lpme/g;->u:I

    .line 1376293
    .line 1376294
    new-instance v0, Lpme/g$f;

    .line 1376295
    .line 1376296
    invoke-direct {v0, p0}, Lpme/g$f;-><init>(Lpme/g;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iput-object v0, p0, Lpme/g;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1376300
    .line 1376301
    new-instance v0, Lpme/d;

    .line 1376302
    .line 1376303
    invoke-direct {v0, p0}, Lpme/d;-><init>(Lpme/g;)V

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    iput-object v0, p0, Lpme/g;->x:Ltek/u;

    .line 1376311
    .line 1376312
    new-instance v0, Lpme/e;

    .line 1376313
    .line 1376314
    invoke-direct {v0, p0}, Lpme/e;-><init>(Lpme/g;)V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    iput-object v0, p0, Lpme/g;->y:Ltek/u;

    .line 1376322
    .line 1376323
    new-instance v0, Lpme/f;

    .line 1376324
    .line 1376325
    invoke-direct {v0, p0}, Lpme/f;-><init>(Lpme/g;)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    iput-object v0, p0, Lpme/g;->z:Ltek/u;

    .line 1376333
    .line 1376334
    new-instance v0, Lpme/g$g;

    .line 1376335
    .line 1376336
    invoke-direct {v0, p0}, Lpme/g$g;-><init>(Lpme/g;)V

    .line 1376337
    .line 1376338
    .line 1376339
    iput-object v0, p0, Lpme/g;->A:Lpme/g$g;

    .line 1376340
    .line 1376341
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lpme/g;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c0ce8

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n      .inf\u2026ayout, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lpme/u;

    .line 18022401
    .line 18022402
    const-class v0, Lpme/u;

    .line 18022403
    .line 18022404
    const-class v1, Lpme/g;

    .line 18022405
    .line 18022406
    const-string v2, "7"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_4

    .line 18022415
    .line 18022416
    :cond_0
    const-string v1, "viewModel"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v1, Lpme/m;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0}, Lpme/m;-><init>(Lpme/g;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1, v1}, Lpme/u;->o(Landroidx/lifecycle/Observer;)V

    .line 18022427
    .line 18022428
    .line 18022429
    new-instance v1, Lpme/n;

    .line 18022430
    .line 18022431
    invoke-direct {v1, p0}, Lpme/n;-><init>(Lpme/g;)V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v2, "4"

    .line 18022435
    .line 18022436
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    const-string v3, "observer"

    .line 18022441
    .line 18022442
    if-eqz v2, :cond_1

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v2, p1, Lpme/u;->h:Lfkb/b;

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v4

    .line 18022454
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_0
    new-instance v1, Lpme/o;

    .line 18022458
    .line 18022459
    invoke-direct {v1, p0}, Lpme/o;-><init>(Lpme/g;)V

    .line 18022460
    .line 18022461
    .line 18022462
    const-string v2, "6"

    .line 18022463
    .line 18022464
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v2

    .line 18022468
    if-eqz v2, :cond_2

    .line 18022469
    .line 18022470
    goto :goto_1

    .line 18022471
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object v2, p1, Lpme/u;->j:Lfkb/b;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_1
    new-instance v1, Lpme/p;

    .line 18022484
    .line 18022485
    invoke-direct {v1, p0}, Lpme/p;-><init>(Lpme/g;)V

    .line 18022486
    .line 18022487
    .line 18022488
    const-string v2, "9"

    .line 18022489
    .line 18022490
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v2

    .line 18022494
    if-eqz v2, :cond_3

    .line 18022495
    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_3
    iget-object v2, p1, Lpme/u;->i:Lfkb/b;

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v3

    .line 18022503
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_2
    new-instance v1, Lpme/q;

    .line 18022507
    .line 18022508
    invoke-direct {v1, p0}, Lpme/q;-><init>(Lpme/g;)V

    .line 18022509
    .line 18022510
    .line 18022511
    const-string v2, "14"

    .line 18022512
    .line 18022513
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v0

    .line 18022517
    if-eqz v0, :cond_4

    .line 18022518
    .line 18022519
    goto :goto_3

    .line 18022520
    :cond_4
    iget-object v0, p1, Lpme/u;->k:Lfkb/b;

    .line 18022521
    .line 18022522
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v2

    .line 18022526
    invoke-virtual {v0, v2, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_3
    new-instance v0, Lpme/s;

    .line 18022530
    .line 18022531
    invoke-direct {v0, p0}, Lpme/s;-><init>(Lpme/g;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1, v0}, Lpme/u;->n(Landroidx/lifecycle/Observer;)V

    .line 18022535
    .line 18022536
    .line 18022537
    :goto_4
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lpme/g;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-static {}, Lme9/d;->e0()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const/16 v1, -0x100

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const v1, -0xff0100

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 786432
    const-class v0, Lpme/g;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    iget-object v0, p0, Lpme/g;->p:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    iget-object v0, p0, Lpme/g;->p:Ljava/util/List;

    .line 786472
    .line 786473
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 786432
    const-class v0, Lpme/g;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    iget-object v0, p0, Lpme/g;->o:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    iget-object v0, p0, Lpme/g;->o:Ljava/util/List;

    .line 786472
    .line 786473
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public final j0(J)Landroid/animation/ValueAnimator;
    .locals 6

    .line 18022400
    const-class v0, Lpme/g;

    .line 18022401
    .line 18022402
    const-string v1, "32"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    sget v0, Lpme/g;->E:I

    .line 18022416
    .line 18022417
    sget v1, Lpme/g;->D:I

    .line 18022418
    .line 18022419
    sub-int/2addr v0, v1

    .line 18022420
    const/4 v1, 0x2

    .line 18022421
    new-array v1, v1, [F

    .line 18022422
    .line 18022423
    fill-array-data v1, :array_0

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    new-instance v2, Lbnb/l;

    .line 18022431
    .line 18022432
    const v3, 0x3ea8f5c3    # 0.33f

    .line 18022433
    .line 18022434
    .line 18022435
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022436
    .line 18022437
    const/4 v5, 0x0

    .line 18022438
    invoke-direct {v2, v3, v5, v5, v4}, Lbnb/l;-><init>(FFFF)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022442
    .line 18022443
    .line 18022444
    new-instance v2, Lpme/g$b;

    .line 18022445
    .line 18022446
    invoke-direct {v2, p0, v0}, Lpme/g$b;-><init>(Lpme/g;I)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022450
    .line 18022451
    .line 18022452
    new-instance v0, Lpme/g$c;

    .line 18022453
    .line 18022454
    invoke-direct {v0, p0}, Lpme/g$c;-><init>(Lpme/g;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18022461
    .line 18022462
    .line 18022463
    const-wide/16 p1, 0xfa

    .line 18022464
    .line 18022465
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022466
    .line 18022467
    .line 18022468
    const-string p1, "animator"

    .line 18022469
    .line 18022470
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    return-object v1

    .line 18022474
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k0(J)Landroid/animation/ValueAnimator;
    .locals 6

    .line 18022400
    const-class v0, Lpme/g;

    .line 18022401
    .line 18022402
    const-string v1, "35"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    sget v0, Lpme/g;->F:I

    .line 18022416
    .line 18022417
    sget v1, Lpme/g;->G:I

    .line 18022418
    .line 18022419
    sub-int/2addr v0, v1

    .line 18022420
    const/4 v1, 0x2

    .line 18022421
    new-array v1, v1, [F

    .line 18022422
    .line 18022423
    fill-array-data v1, :array_0

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    new-instance v2, Lbnb/l;

    .line 18022431
    .line 18022432
    const v3, 0x3ea8f5c3    # 0.33f

    .line 18022433
    .line 18022434
    .line 18022435
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022436
    .line 18022437
    const/4 v5, 0x0

    .line 18022438
    invoke-direct {v2, v3, v5, v5, v4}, Lbnb/l;-><init>(FFFF)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022442
    .line 18022443
    .line 18022444
    new-instance v2, Lpme/g$d;

    .line 18022445
    .line 18022446
    invoke-direct {v2, v0, p0}, Lpme/g$d;-><init>(ILpme/g;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18022453
    .line 18022454
    .line 18022455
    const-wide/16 p1, 0xfa

    .line 18022456
    .line 18022457
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string p1, "animator"

    .line 18022461
    .line 18022462
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-object v1

    .line 18022466
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l0(J)Landroid/animation/ValueAnimator;
    .locals 2

    .line 18022400
    const-class v0, Lpme/g;

    .line 18022401
    .line 18022402
    const-string v1, "30"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const/4 v0, 0x2

    .line 18022416
    new-array v0, v0, [F

    .line 18022417
    .line 18022418
    fill-array-data v0, :array_0

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    new-instance v1, Lpme/g$e;

    .line 18022426
    .line 18022427
    invoke-direct {v1, p0}, Lpme/g$e;-><init>(Lpme/g;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18022434
    .line 18022435
    .line 18022436
    const-wide/16 p1, 0x96

    .line 18022437
    .line 18022438
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022439
    .line 18022440
    .line 18022441
    const-string p1, "animator"

    .line 18022442
    .line 18022443
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    return-object v0

    .line 18022447
    nop

    .line 18022448
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final m0(Landroid/view/View;Landroid/graphics/Rect;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34996224
    const-class v0, Lqlb/a0;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const-class v2, Lpme/g;

    .line 34996229
    .line 34996230
    const-string v3, "13"

    .line 34996231
    .line 34996232
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996233
    .line 34996234
    .line 34996235
    move-result-object v2

    .line 34996236
    if-eq v2, v1, :cond_0

    .line 34996237
    .line 34996238
    check-cast v2, Lkotlin/Pair;

    .line 34996239
    .line 34996240
    return-object v2

    .line 34996241
    :cond_0
    if-nez p2, :cond_1

    .line 34996242
    .line 34996243
    invoke-virtual {p0, p1}, Lpme/g;->q0(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object p2

    .line 34996247
    :cond_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v2

    .line 34996251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996252
    .line 34996253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996254
    .line 34996255
    .line 34996256
    const-string v4, "view "

    .line 34996257
    .line 34996258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996259
    .line 34996260
    .line 34996261
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996262
    .line 34996263
    .line 34996264
    const-string v4, " visibility :"

    .line 34996265
    .line 34996266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996267
    .line 34996268
    .line 34996269
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v4

    .line 34996273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996274
    .line 34996275
    .line 34996276
    const-string v4, " , width :"

    .line 34996277
    .line 34996278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996279
    .line 34996280
    .line 34996281
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34996282
    .line 34996283
    .line 34996284
    move-result p1

    .line 34996285
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996286
    .line 34996287
    .line 34996288
    const-string p1, " , bottom :"

    .line 34996289
    .line 34996290
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996291
    .line 34996292
    .line 34996293
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 34996294
    .line 34996295
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996296
    .line 34996297
    .line 34996298
    const-string p1, ", right : "

    .line 34996299
    .line 34996300
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996301
    .line 34996302
    .line 34996303
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 34996304
    .line 34996305
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p1

    .line 34996312
    const/4 v3, 0x0

    .line 34996313
    new-array v3, v3, [Ljava/lang/Object;

    .line 34996314
    .line 34996315
    const-string v4, "OfflineElementView"

    .line 34996316
    .line 34996317
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996318
    .line 34996319
    .line 34996320
    new-instance p1, Lkotlin/Pair;

    .line 34996321
    .line 34996322
    sget-object v2, Lqlb/a0;->a:Lqlb/a0;

    .line 34996323
    .line 34996324
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v3

    .line 34996328
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996329
    .line 34996330
    .line 34996331
    const-string v4, "7"

    .line 34996332
    .line 34996333
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v4

    .line 34996337
    const-string v5, "context"

    .line 34996338
    .line 34996339
    if-eq v4, v1, :cond_2

    .line 34996340
    .line 34996341
    check-cast v4, Ljava/lang/Number;

    .line 34996342
    .line 34996343
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34996344
    .line 34996345
    .line 34996346
    move-result v3

    .line 34996347
    goto :goto_0

    .line 34996348
    :cond_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    check-cast v3, Landroid/app/Activity;

    .line 34996352
    .line 34996353
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34996354
    .line 34996355
    .line 34996356
    move-result v3

    .line 34996357
    if-nez v3, :cond_3

    .line 34996358
    .line 34996359
    invoke-static {}, Lsvi/s3;->e()I

    .line 34996360
    .line 34996361
    .line 34996362
    move-result v3

    .line 34996363
    :cond_3
    :goto_0
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 34996364
    .line 34996365
    sub-int/2addr v3, v4

    .line 34996366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object v3

    .line 34996370
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v4

    .line 34996374
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996375
    .line 34996376
    .line 34996377
    const-string v6, "6"

    .line 34996378
    .line 34996379
    invoke-static {v4, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object v0

    .line 34996383
    if-eq v0, v1, :cond_4

    .line 34996384
    .line 34996385
    check-cast v0, Ljava/lang/Number;

    .line 34996386
    .line 34996387
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34996388
    .line 34996389
    .line 34996390
    move-result v0

    .line 34996391
    goto :goto_1

    .line 34996392
    :cond_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996393
    .line 34996394
    .line 34996395
    check-cast v4, Landroid/app/Activity;

    .line 34996396
    .line 34996397
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34996398
    .line 34996399
    .line 34996400
    move-result v0

    .line 34996401
    if-nez v0, :cond_5

    .line 34996402
    .line 34996403
    invoke-static {}, Lsvi/s3;->f()I

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v0

    .line 34996407
    :cond_5
    :goto_1
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 34996408
    .line 34996409
    sub-int/2addr v0, p2

    .line 34996410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object p2

    .line 34996414
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34996415
    .line 34996416
    .line 34996417
    return-object p1
.end method

.method public final n0()Landroid/widget/FrameLayout;
    .locals 2

    .line 65536
    const-class v0, Lpme/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/FrameLayout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpme/g;->x:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-offlineButton>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/FrameLayout;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final o0()Landroid/widget/ImageView;
    .locals 2

    .line 65536
    const-class v0, Lpme/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/ImageView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpme/g;->z:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-offlineIcon>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/ImageView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final p0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lpme/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lpme/g;->y:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-offlineText>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final q0(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 17235968
    const-class v0, Lpme/g;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/graphics/Rect;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    return-object v0
.end method

.method public final r0(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;)V
    .locals 7

    .line 18022400
    const-class v0, Lpme/g;

    .line 18022401
    .line 18022402
    const-string v1, "11"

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
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    iget-object v1, p0, Lpme/g;->t:Ljava/lang/Runnable;

    .line 18022416
    .line 18022417
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v0, p0, Lpme/g;->s:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 18022421
    .line 18022422
    const-string v1, "offline"

    .line 18022423
    .line 18022424
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->d:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$a;

    .line 18022425
    .line 18022426
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 18022427
    .line 18022428
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v3

    .line 18022432
    if-eqz v3, :cond_1

    .line 18022433
    .line 18022434
    const/4 v3, 0x6

    .line 18022435
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const/4 v4, 0x0

    .line 18022438
    aput-object v0, v3, v4

    .line 18022439
    .line 18022440
    const/4 v4, 0x1

    .line 18022441
    aput-object v1, v3, v4

    .line 18022442
    .line 18022443
    const/4 v4, 0x2

    .line 18022444
    aput-object p1, v3, v4

    .line 18022445
    .line 18022446
    const/4 v4, 0x3

    .line 18022447
    const/4 v5, 0x0

    .line 18022448
    aput-object v5, v3, v4

    .line 18022449
    .line 18022450
    const/4 v4, 0x4

    .line 18022451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v6

    .line 18022455
    aput-object v6, v3, v4

    .line 18022456
    .line 18022457
    const/4 v4, 0x5

    .line 18022458
    aput-object v5, v3, v4

    .line 18022459
    .line 18022460
    const-string v4, "6"

    .line 18022461
    .line 18022462
    invoke-static {v3, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v2

    .line 18022466
    if-eqz v2, :cond_1

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_1
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022470
    .line 18022471
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->b(Ljava/lang/String;Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_0
    return-void
.end method

.method public final s0(Ljava/lang/String;I)V
    .locals 19

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v4, p1

    .line 35848195
    .line 35848196
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848197
    .line 35848198
    const-class v2, Lpme/g;

    .line 35848199
    .line 35848200
    const-string v3, "10"

    .line 35848201
    .line 35848202
    move/from16 v5, p2

    .line 35848203
    .line 35848204
    invoke-static {v2, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848205
    .line 35848206
    .line 35848207
    move-result v3

    .line 35848208
    if-eqz v3, :cond_0

    .line 35848209
    .line 35848210
    return-void

    .line 35848211
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object v3

    .line 35848215
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35848216
    .line 35848217
    .line 35848218
    move-result-object v3

    .line 35848219
    if-eqz v3, :cond_1

    .line 35848220
    .line 35848221
    iget-object v6, v0, Lpme/g;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35848222
    .line 35848223
    invoke-static {v3, v6}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35848224
    .line 35848225
    .line 35848226
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v3

    .line 35848230
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v3

    .line 35848234
    if-eqz v3, :cond_2

    .line 35848235
    .line 35848236
    iget-object v6, v0, Lpme/g;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35848237
    .line 35848238
    invoke-static {v3, v6}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35848239
    .line 35848240
    .line 35848241
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object v3

    .line 35848245
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848246
    .line 35848247
    .line 35848248
    move-result v6

    .line 35848249
    const/4 v7, 0x4

    .line 35848250
    const/4 v8, 0x3

    .line 35848251
    const/4 v9, 0x5

    .line 35848252
    const/4 v10, 0x1

    .line 35848253
    const/4 v11, 0x0

    .line 35848254
    const/4 v12, 0x2

    .line 35848255
    const/4 v13, 0x0

    .line 35848256
    if-eqz v6, :cond_3

    .line 35848257
    .line 35848258
    new-array v6, v9, [Ljava/lang/Object;

    .line 35848259
    .line 35848260
    aput-object v0, v6, v11

    .line 35848261
    .line 35848262
    aput-object v3, v6, v10

    .line 35848263
    .line 35848264
    aput-object v13, v6, v12

    .line 35848265
    .line 35848266
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-object v14

    .line 35848270
    aput-object v14, v6, v8

    .line 35848271
    .line 35848272
    aput-object v13, v6, v7

    .line 35848273
    .line 35848274
    const-string v14, "14"

    .line 35848275
    .line 35848276
    invoke-static {v6, v13, v2, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v2

    .line 35848280
    if-eq v2, v1, :cond_3

    .line 35848281
    .line 35848282
    check-cast v2, Lkotlin/Pair;

    .line 35848283
    .line 35848284
    goto :goto_0

    .line 35848285
    :cond_3
    invoke-virtual {v0, v3, v13}, Lpme/g;->m0(Landroid/view/View;Landroid/graphics/Rect;)Lkotlin/Pair;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object v2

    .line 35848289
    :goto_0
    iget-object v6, v0, Lpme/g;->s:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 35848290
    .line 35848291
    const-string v3, "offline"

    .line 35848292
    .line 35848293
    invoke-virtual/range {p0 .. p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v13

    .line 35848297
    const-string v14, "null cannot be cast to non-null type android.app.Activity"

    .line 35848298
    .line 35848299
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848300
    .line 35848301
    .line 35848302
    move-object v15, v13

    .line 35848303
    check-cast v15, Landroid/app/Activity;

    .line 35848304
    .line 35848305
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object v13

    .line 35848309
    check-cast v13, Ljava/lang/Number;

    .line 35848310
    .line 35848311
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35848312
    .line 35848313
    .line 35848314
    move-result v14

    .line 35848315
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v2

    .line 35848319
    check-cast v2, Ljava/lang/Number;

    .line 35848320
    .line 35848321
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35848322
    .line 35848323
    .line 35848324
    move-result v2

    .line 35848325
    new-instance v13, Lpme/g$h;

    .line 35848326
    .line 35848327
    invoke-direct {v13, v0}, Lpme/g$h;-><init>(Lpme/g;)V

    .line 35848328
    .line 35848329
    .line 35848330
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848331
    .line 35848332
    .line 35848333
    const-class v9, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;

    .line 35848334
    .line 35848335
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848336
    .line 35848337
    .line 35848338
    move-result v17

    .line 35848339
    if-eqz v17, :cond_4

    .line 35848340
    .line 35848341
    const/4 v7, 0x7

    .line 35848342
    new-array v7, v7, [Ljava/lang/Object;

    .line 35848343
    .line 35848344
    aput-object v3, v7, v11

    .line 35848345
    .line 35848346
    aput-object v15, v7, v10

    .line 35848347
    .line 35848348
    aput-object v4, v7, v12

    .line 35848349
    .line 35848350
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v12

    .line 35848354
    aput-object v12, v7, v8

    .line 35848355
    .line 35848356
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848357
    .line 35848358
    .line 35848359
    move-result-object v8

    .line 35848360
    const/4 v12, 0x4

    .line 35848361
    aput-object v8, v7, v12

    .line 35848362
    .line 35848363
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object v8

    .line 35848367
    const/4 v12, 0x5

    .line 35848368
    aput-object v8, v7, v12

    .line 35848369
    .line 35848370
    const/4 v8, 0x6

    .line 35848371
    aput-object v13, v7, v8

    .line 35848372
    .line 35848373
    const-string v8, "2"

    .line 35848374
    .line 35848375
    invoke-static {v7, v6, v9, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v7

    .line 35848379
    if-eq v7, v1, :cond_4

    .line 35848380
    .line 35848381
    check-cast v7, Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848382
    .line 35848383
    goto/16 :goto_2

    .line 35848384
    .line 35848385
    :cond_4
    const-string v1, "type"

    .line 35848386
    .line 35848387
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848388
    .line 35848389
    .line 35848390
    const-string v1, "activity"

    .line 35848391
    .line 35848392
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848393
    .line 35848394
    .line 35848395
    const-string v1, "initMsg"

    .line 35848396
    .line 35848397
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848398
    .line 35848399
    .line 35848400
    const-string v1, "callBack"

    .line 35848401
    .line 35848402
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848403
    .line 35848404
    .line 35848405
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 35848406
    .line 35848407
    .line 35848408
    move-result-object v1

    .line 35848409
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848410
    .line 35848411
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848412
    .line 35848413
    .line 35848414
    const-string v8, "tryShowTips, type: "

    .line 35848415
    .line 35848416
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848417
    .line 35848418
    .line 35848419
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848420
    .line 35848421
    .line 35848422
    const-string v8, ", btmMargin: "

    .line 35848423
    .line 35848424
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848425
    .line 35848426
    .line 35848427
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848428
    .line 35848429
    .line 35848430
    const-string v8, ", rtMargin: "

    .line 35848431
    .line 35848432
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848433
    .line 35848434
    .line 35848435
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848436
    .line 35848437
    .line 35848438
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object v7

    .line 35848442
    new-array v8, v11, [Ljava/lang/Object;

    .line 35848443
    .line 35848444
    const-string v9, "MusicGuideHelper"

    .line 35848445
    .line 35848446
    invoke-virtual {v1, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848447
    .line 35848448
    .line 35848449
    iget-object v1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848450
    .line 35848451
    if-eqz v1, :cond_5

    .line 35848452
    .line 35848453
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 35848454
    .line 35848455
    .line 35848456
    move-result v1

    .line 35848457
    if-ne v1, v10, :cond_5

    .line 35848458
    .line 35848459
    const/4 v1, 0x1

    .line 35848460
    goto :goto_1

    .line 35848461
    :cond_5
    const/4 v1, 0x0

    .line 35848462
    :goto_1
    if-eqz v1, :cond_6

    .line 35848463
    .line 35848464
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 35848465
    .line 35848466
    .line 35848467
    move-result-object v1

    .line 35848468
    new-array v2, v11, [Ljava/lang/Object;

    .line 35848469
    .line 35848470
    const-string v3, "showTips return, pop is showing"

    .line 35848471
    .line 35848472
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848473
    .line 35848474
    .line 35848475
    goto :goto_2

    .line 35848476
    :cond_6
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 35848477
    .line 35848478
    .line 35848479
    move-result-object v1

    .line 35848480
    new-array v7, v11, [Ljava/lang/Object;

    .line 35848481
    .line 35848482
    const-string v8, "showTips"

    .line 35848483
    .line 35848484
    invoke-virtual {v1, v9, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848485
    .line 35848486
    .line 35848487
    new-instance v7, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35848488
    .line 35848489
    invoke-direct {v7, v15}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 35848490
    .line 35848491
    .line 35848492
    sget-wide v8, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->e:J

    .line 35848493
    .line 35848494
    invoke-virtual {v7, v8, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848495
    .line 35848496
    .line 35848497
    invoke-virtual {v7, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848498
    .line 35848499
    .line 35848500
    sget-object v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 35848501
    .line 35848502
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848503
    .line 35848504
    .line 35848505
    sget-object v1, Lqlb/c;->b:Lqlb/c;

    .line 35848506
    .line 35848507
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848508
    .line 35848509
    .line 35848510
    const v18, 0x7f0c0d5d

    .line 35848511
    .line 35848512
    .line 35848513
    new-instance v1, Lqlb/d;

    .line 35848514
    .line 35848515
    move-object v8, v13

    .line 35848516
    move-object v13, v1

    .line 35848517
    move v9, v14

    .line 35848518
    move-object v14, v6

    .line 35848519
    move/from16 v16, v9

    .line 35848520
    .line 35848521
    move/from16 v17, v2

    .line 35848522
    .line 35848523
    invoke-direct/range {v13 .. v18}, Lqlb/d;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;Landroid/app/Activity;III)V

    .line 35848524
    .line 35848525
    .line 35848526
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848527
    .line 35848528
    .line 35848529
    invoke-virtual {v7, v10, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848530
    .line 35848531
    .line 35848532
    new-instance v1, Lqlb/e;

    .line 35848533
    .line 35848534
    invoke-direct {v1, v6}, Lqlb/e;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;)V

    .line 35848535
    .line 35848536
    .line 35848537
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848538
    .line 35848539
    .line 35848540
    new-instance v1, Lqlb/f;

    .line 35848541
    .line 35848542
    invoke-direct {v1, v6}, Lqlb/f;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;)V

    .line 35848543
    .line 35848544
    .line 35848545
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848546
    .line 35848547
    .line 35848548
    new-instance v9, Lqlb/g;

    .line 35848549
    .line 35848550
    move-object v1, v9

    .line 35848551
    move-object v2, v3

    .line 35848552
    move-object v3, v6

    .line 35848553
    move-object/from16 v4, p1

    .line 35848554
    .line 35848555
    move/from16 v5, p2

    .line 35848556
    .line 35848557
    move-object v10, v6

    .line 35848558
    move-object v6, v8

    .line 35848559
    invoke-direct/range {v1 .. v6}, Lqlb/g;-><init>(Ljava/lang/String;Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    .line 35848560
    .line 35848561
    .line 35848562
    invoke-virtual {v7, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35848563
    .line 35848564
    .line 35848565
    invoke-virtual {v7}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 35848566
    .line 35848567
    .line 35848568
    move-result-object v1

    .line 35848569
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848570
    .line 35848571
    .line 35848572
    iput-object v1, v10, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848573
    .line 35848574
    :goto_2
    return-void
.end method

.method public final t0()V
    .locals 5

    .line 1376256
    const-class v0, Lpme/g;

    .line 1376257
    .line 1376258
    const-string v1, "38"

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
    invoke-virtual {p0}, Lpme/g;->i0()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Lpme/g;->h0()V

    .line 1376271
    .line 1376272
    .line 1376273
    const/4 v0, 0x1

    .line 1376274
    iput v0, p0, Lpme/g;->u:I

    .line 1376275
    .line 1376276
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376298
    .line 1376299
    const/4 v4, 0x0

    .line 1376300
    if-eqz v3, :cond_1

    .line 1376301
    .line 1376302
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    move-object v2, v4

    .line 1376306
    :goto_0
    if-eqz v2, :cond_2

    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v3

    .line 1376312
    invoke-virtual {v3}, Lgkb/g;->q()F

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v3

    .line 1376316
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v4

    .line 1376320
    invoke-virtual {v4}, Lgkb/g;->z()F

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v4

    .line 1376324
    add-float/2addr v3, v4

    .line 1376325
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v3

    .line 1376329
    add-int/lit8 v3, v3, 0x0

    .line 1376330
    .line 1376331
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1376332
    .line 1376333
    .line 1376334
    move-object v4, v2

    .line 1376335
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    sget v2, Lpme/g;->G:I

    .line 1376347
    .line 1376348
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1376349
    .line 1376350
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1376359
    .line 1376360
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    sget v2, Lpme/g;->H:I

    .line 1376365
    .line 1376366
    int-to-float v2, v2

    .line 1376367
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    sget v2, Lpme/g;->E:I

    .line 1376386
    .line 1376387
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1376388
    .line 1376389
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v0

    .line 1376393
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 1376394
    .line 1376395
    .line 1376396
    invoke-virtual {p0}, Lpme/g;->p0()Landroid/widget/TextView;

    .line 1376397
    .line 1376398
    .line 1376399
    move-result-object v0

    .line 1376400
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1376401
    .line 1376402
    .line 1376403
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376404
    .line 1376405
    .line 1376406
    move-result-object v0

    .line 1376407
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1376408
    .line 1376409
    .line 1376410
    return-void
.end method

.method public final u0()V
    .locals 5

    .line 1376256
    const-class v0, Lpme/g;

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
    invoke-virtual {p0}, Lpme/g;->i0()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Lpme/g;->h0()V

    .line 1376271
    .line 1376272
    .line 1376273
    const/4 v0, 0x2

    .line 1376274
    iput v0, p0, Lpme/g;->u:I

    .line 1376275
    .line 1376276
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376298
    .line 1376299
    const/4 v4, 0x0

    .line 1376300
    if-eqz v3, :cond_1

    .line 1376301
    .line 1376302
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    move-object v2, v4

    .line 1376306
    :goto_0
    if-eqz v2, :cond_2

    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v3

    .line 1376312
    invoke-virtual {v3}, Lgkb/g;->q()F

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v3

    .line 1376316
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v4

    .line 1376320
    invoke-virtual {v4}, Lgkb/g;->z()F

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v4

    .line 1376324
    add-float/2addr v3, v4

    .line 1376325
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v3

    .line 1376329
    add-int/lit8 v3, v3, 0x0

    .line 1376330
    .line 1376331
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1376332
    .line 1376333
    .line 1376334
    move-object v4, v2

    .line 1376335
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    sget v2, Lpme/g;->F:I

    .line 1376347
    .line 1376348
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1376349
    .line 1376350
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1376359
    .line 1376360
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    const/4 v2, 0x0

    .line 1376365
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-virtual {p0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v0

    .line 1376372
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 1376373
    .line 1376374
    .line 1376375
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v0

    .line 1376383
    sget v3, Lpme/g;->D:I

    .line 1376384
    .line 1376385
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1376386
    .line 1376387
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v0

    .line 1376391
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 1376392
    .line 1376393
    .line 1376394
    invoke-virtual {p0}, Lpme/g;->p0()Landroid/widget/TextView;

    .line 1376395
    .line 1376396
    .line 1376397
    move-result-object v0

    .line 1376398
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1376399
    .line 1376400
    .line 1376401
    invoke-virtual {p0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 1376402
    .line 1376403
    .line 1376404
    move-result-object v0

    .line 1376405
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1376406
    .line 1376407
    .line 1376408
    return-void
.end method
