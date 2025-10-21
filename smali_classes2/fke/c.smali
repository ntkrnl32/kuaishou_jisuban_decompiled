.class public final Lfke/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfke/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lfke/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lfke/c$a;

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/animation/AnimatorSet;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lfke/c$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lfke/c$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lfke/c;->s:Lfke/c$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lfke/c;->t:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    sput-object v1, Lfke/c;->u:Lgkb/a0;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    sput-object v1, Lfke/c;->v:Lgkb/a0;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    sput-object v0, Lfke/c;->w:Lgkb/a0;

    .line 786465
    .line 786466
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
    const-class v0, Lfke/c;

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
    const v1, 0x7f0c02d4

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
    check-cast p1, Lfke/j;

    .line 18022401
    .line 18022402
    const-class v0, Lfke/j;

    .line 18022403
    .line 18022404
    const-class v1, Lfke/c;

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
    new-instance v1, Lfke/d;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0}, Lfke/d;-><init>(Lfke/c;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, "2"

    .line 18022430
    .line 18022431
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    const-string v3, "observer"

    .line 18022436
    .line 18022437
    if-eqz v2, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v2, p1, Lfke/j;->h:Lfkb/a;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v4

    .line 18022449
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    new-instance v1, Lfke/e;

    .line 18022453
    .line 18022454
    invoke-direct {v1, p0}, Lfke/e;-><init>(Lfke/c;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v2, "4"

    .line 18022458
    .line 18022459
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    if-eqz v2, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v2, p1, Lfke/j;->i:Lfkb/a;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v4

    .line 18022475
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_1
    new-instance v1, Lfke/f;

    .line 18022479
    .line 18022480
    invoke-direct {v1, p0}, Lfke/f;-><init>(Lfke/c;)V

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v2, "6"

    .line 18022484
    .line 18022485
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v2

    .line 18022489
    if-eqz v2, :cond_3

    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object v2, p1, Lfke/j;->j:Lfkb/a;

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v4

    .line 18022501
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_2
    new-instance v1, Lfke/g;

    .line 18022505
    .line 18022506
    invoke-direct {v1, p0}, Lfke/g;-><init>(Lfke/c;)V

    .line 18022507
    .line 18022508
    .line 18022509
    const-string v2, "9"

    .line 18022510
    .line 18022511
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v0

    .line 18022515
    if-eqz v0, :cond_4

    .line 18022516
    .line 18022517
    goto :goto_3

    .line 18022518
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    iget-object v0, p1, Lfke/j;->g:Lfkb/a;

    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :goto_3
    iget-object p1, p0, Lfke/c;->p:Landroid/widget/TextView;

    .line 18022531
    .line 18022532
    if-eqz p1, :cond_5

    .line 18022533
    .line 18022534
    new-instance v0, Lfke/h;

    .line 18022535
    .line 18022536
    invoke-direct {v0, p0}, Lfke/h;-><init>(Lfke/c;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_5
    iget-object p1, p0, Lfke/c;->q:Landroid/widget/TextView;

    .line 18022543
    .line 18022544
    if-eqz p1, :cond_6

    .line 18022545
    .line 18022546
    new-instance v0, Lfke/i;

    .line 18022547
    .line 18022548
    invoke-direct {v0, p0}, Lfke/i;-><init>(Lfke/c;)V

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022552
    .line 18022553
    .line 18022554
    :cond_6
    :goto_4
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lfke/c;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f09050b

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Landroid/widget/TextView;

    .line 786455
    .line 786456
    iput-object v0, p0, Lfke/c;->p:Landroid/widget/TextView;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const v1, 0x7f09060d

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Landroid/widget/TextView;

    .line 786470
    .line 786471
    iput-object v0, p0, Lfke/c;->q:Landroid/widget/TextView;

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const v1, 0x7f09200e

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Landroid/widget/TextView;

    .line 786485
    .line 786486
    iput-object v0, p0, Lfke/c;->r:Landroid/widget/TextView;

    .line 786487
    .line 786488
    return-void
.end method

.method public final h0()V
    .locals 7

    .line 1376256
    const-class v0, Lfke/c;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1376272
    .line 1376273
    const/4 v2, 0x2

    .line 1376274
    new-array v2, v2, [F

    .line 1376275
    .line 1376276
    fill-array-data v2, :array_0

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    new-instance v1, Lfke/c$b;

    .line 1376284
    .line 1376285
    invoke-direct {v1, p0, v0}, Lfke/c$b;-><init>(Lfke/c;Landroid/animation/ObjectAnimator;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376289
    .line 1376290
    .line 1376291
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v1

    .line 1376299
    new-instance v2, Lfke/c$c;

    .line 1376300
    .line 1376301
    invoke-direct {v2, v0, p0, v1}, Lfke/c$c;-><init>(Landroid/animation/ObjectAnimator;Lfke/c;I)V

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1376305
    .line 1376306
    .line 1376307
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 1376308
    .line 1376309
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1376310
    .line 1376311
    .line 1376312
    new-instance v2, Lebj/s;

    .line 1376313
    .line 1376314
    const v3, 0x3ea8f5c3    # 0.33f

    .line 1376315
    .line 1376316
    .line 1376317
    const/4 v4, 0x0

    .line 1376318
    const v5, 0x3f2b851f    # 0.67f

    .line 1376319
    .line 1376320
    .line 1376321
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1376322
    .line 1376323
    invoke-direct {v2, v3, v4, v5, v6}, Lebj/s;-><init>(FFFF)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1376327
    .line 1376328
    .line 1376329
    const-wide/16 v2, 0x177

    .line 1376330
    .line 1376331
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376338
    .line 1376339
    .line 1376340
    iput-object v1, p0, Lfke/c;->o:Landroid/animation/AnimatorSet;

    .line 1376341
    .line 1376342
    return-void

    .line 1376343
    nop

    .line 1376344
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
