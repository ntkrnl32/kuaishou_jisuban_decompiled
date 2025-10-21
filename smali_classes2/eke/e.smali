.class public final Leke/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leke/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Leke/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Leke/e$a;

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Leke/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Leke/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Leke/e;->t:Leke/e$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    const-class v1, Landroid/view/View;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    sput-object v1, Leke/e;->u:Lgkb/a0;

    .line 65553
    .line 65554
    const-class v1, Landroid/view/View;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Leke/e;->v:Lgkb/a0;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Leke/e;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const v1, 0x7f0c0bf1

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
    const-string v1, "from(context)\n    .infla\u2026w_opt, parentView, false)"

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
    check-cast p1, Leke/p;

    .line 18022401
    .line 18022402
    const-class v0, Leke/p;

    .line 18022403
    .line 18022404
    const-class v1, Leke/e;

    .line 18022405
    .line 18022406
    const-string v2, "3"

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
    goto :goto_2

    .line 18022415
    :cond_0
    const-string v1, "viewModel"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v1, p0, Leke/e;->q:Landroid/view/View;

    .line 18022421
    .line 18022422
    const/4 v3, 0x0

    .line 18022423
    if-nez v1, :cond_1

    .line 18022424
    .line 18022425
    const-string v1, "mFollowButton"

    .line 18022426
    .line 18022427
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object v1, v3

    .line 18022431
    :cond_1
    new-instance v4, Leke/h;

    .line 18022432
    .line 18022433
    invoke-direct {v4, p0}, Leke/h;-><init>(Leke/e;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v1, p0, Leke/e;->o:Landroid/view/View;

    .line 18022440
    .line 18022441
    if-nez v1, :cond_2

    .line 18022442
    .line 18022443
    const-string v1, "mCancelFollowButton"

    .line 18022444
    .line 18022445
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    move-object v3, v1

    .line 18022450
    :goto_0
    new-instance v1, Leke/i;

    .line 18022451
    .line 18022452
    invoke-direct {v1, p0}, Leke/i;-><init>(Leke/e;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022456
    .line 18022457
    .line 18022458
    new-instance v1, Leke/j;

    .line 18022459
    .line 18022460
    invoke-direct {v1, p0}, Leke/j;-><init>(Leke/e;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v2

    .line 18022470
    const-string v3, "observer"

    .line 18022471
    .line 18022472
    if-eqz v2, :cond_3

    .line 18022473
    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object v2, p1, Leke/p;->g:Lfkb/a;

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v4

    .line 18022484
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    new-instance v1, Leke/k;

    .line 18022488
    .line 18022489
    invoke-direct {v1, p0}, Leke/k;-><init>(Leke/e;)V

    .line 18022490
    .line 18022491
    .line 18022492
    const-string v2, "5"

    .line 18022493
    .line 18022494
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v0

    .line 18022498
    if-eqz v0, :cond_4

    .line 18022499
    .line 18022500
    goto :goto_2

    .line 18022501
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object v0, p1, Leke/p;->h:Lfkb/a;

    .line 18022505
    .line 18022506
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    invoke-virtual {v0, p1, v1}, Lfkb/b;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1376256
    const-class v0, Leke/e;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const v1, 0x7f090554

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const-string v1, "view.findViewById(R.id.cancel_follow_btn)"

    .line 1376279
    .line 1376280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iput-object v0, p0, Leke/e;->o:Landroid/view/View;

    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    const v1, 0x7f090555

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    const-string v1, "view.findViewById(R.id.cancel_follow_text)"

    .line 1376297
    .line 1376298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    check-cast v0, Landroid/widget/TextView;

    .line 1376302
    .line 1376303
    iput-object v0, p0, Leke/e;->p:Landroid/widget/TextView;

    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const v1, 0x7f090a7b

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const-string v1, "view.findViewById(R.id.follow_btn)"

    .line 1376317
    .line 1376318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iput-object v0, p0, Leke/e;->q:Landroid/view/View;

    .line 1376322
    .line 1376323
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    const v1, 0x7f090ac6

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    const-string v1, "view.findViewById(R.id.follow_text)"

    .line 1376335
    .line 1376336
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    check-cast v0, Landroid/widget/TextView;

    .line 1376340
    .line 1376341
    iput-object v0, p0, Leke/e;->r:Landroid/widget/TextView;

    .line 1376342
    .line 1376343
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    const v1, 0x7f090532

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    const-string v1, "view.findViewById(R.id.button_container)"

    .line 1376355
    .line 1376356
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376357
    .line 1376358
    .line 1376359
    iput-object v0, p0, Leke/e;->s:Landroid/view/View;

    .line 1376360
    .line 1376361
    return-void
.end method

.method public final h0(Z)Landroid/animation/ValueAnimator;
    .locals 5

    .line 18022400
    const-class v0, Leke/e;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    const v0, 0x7f060070

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    const v1, 0x7f060052

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    const/4 v2, 0x2

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    new-array p1, v2, [F

    .line 18022433
    .line 18022434
    fill-array-data p1, :array_0

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    new-array p1, v2, [F

    .line 18022443
    .line 18022444
    fill-array-data p1, :array_1

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    :goto_0
    new-instance v2, Leke/e$b;

    .line 18022452
    .line 18022453
    invoke-direct {v2, p0, v0, v1}, Leke/e$b;-><init>(Leke/e;II)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022457
    .line 18022458
    .line 18022459
    new-instance v0, Lbnb/l;

    .line 18022460
    .line 18022461
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18022462
    .line 18022463
    const/4 v2, 0x0

    .line 18022464
    const v3, 0x3e99999a    # 0.3f

    .line 18022465
    .line 18022466
    .line 18022467
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022468
    .line 18022469
    invoke-direct {v0, v1, v2, v3, v4}, Lbnb/l;-><init>(FFFF)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022473
    .line 18022474
    .line 18022475
    const-wide/16 v0, 0x118

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v0, "animator"

    .line 18022481
    .line 18022482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    return-object p1

    .line 18022486
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18022487
    .line 18022488
    .line 18022489
    .line 18022490
    .line 18022491
    .line 18022492
    .line 18022493
    .line 18022494
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
