.class public final Lhne/g;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhne/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lhne/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lhne/g$a;

.field public static final v:I


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Ljava/lang/String;

.field public final q:Ltek/u;

.field public final r:Ltek/u;

.field public final s:Ltek/u;

.field public final t:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhne/g$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lhne/g$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lhne/g;->u:Lhne/g$a;

    .line 65543
    .line 65544
    const v0, 0x7f060077

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lhne/g;->v:I

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhne/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, ""

    .line 786447
    .line 786448
    iput-object v0, p0, Lhne/g;->p:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lhne/c;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lhne/c;-><init>(Lhne/g;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lhne/g;->q:Ltek/u;

    .line 786460
    .line 786461
    new-instance v0, Lhne/d;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lhne/d;-><init>(Lhne/g;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    iput-object v0, p0, Lhne/g;->r:Ltek/u;

    .line 786471
    .line 786472
    new-instance v0, Lhne/e;

    .line 786473
    .line 786474
    invoke-direct {v0, p0}, Lhne/e;-><init>(Lhne/g;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iput-object v0, p0, Lhne/g;->s:Ltek/u;

    .line 786482
    .line 786483
    new-instance v0, Lhne/f;

    .line 786484
    .line 786485
    invoke-direct {v0, p0}, Lhne/f;-><init>(Lhne/g;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    iput-object v0, p0, Lhne/g;->t:Ltek/u;

    .line 786493
    .line 786494
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lhne/g;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const v1, 0x7f0c02f5

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const-string v1, "inflate(context, R.layou\u2026ayout, parentView, false)"

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 6

    .line 18022400
    check-cast p1, Lhne/o;

    .line 18022401
    .line 18022402
    const-class v0, Lhne/o;

    .line 18022403
    .line 18022404
    const-class v1, Lhne/g;

    .line 18022405
    .line 18022406
    const-string v2, "8"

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
    goto :goto_3

    .line 18022415
    :cond_0
    const-string v1, "viewModel"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lhne/h;

    .line 18022421
    .line 18022422
    invoke-direct {v1, p0}, Lhne/h;-><init>(Lhne/g;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v3, "2"

    .line 18022429
    .line 18022430
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    const-string v4, "observer"

    .line 18022435
    .line 18022436
    if-eqz v3, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v3, p1, Lhne/o;->g:Lfkb/a;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v5

    .line 18022448
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    new-instance v1, Lhne/i;

    .line 18022452
    .line 18022453
    invoke-direct {v1, p0}, Lhne/i;-><init>(Lhne/g;)V

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v3, "4"

    .line 18022457
    .line 18022458
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v3

    .line 18022462
    if-eqz v3, :cond_2

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v3, p1, Lhne/o;->h:Lfkb/a;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v5

    .line 18022474
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_1
    new-instance v1, Lhne/k;

    .line 18022478
    .line 18022479
    invoke-direct {v1, p0}, Lhne/k;-><init>(Lhne/g;)V

    .line 18022480
    .line 18022481
    .line 18022482
    const-string v3, "6"

    .line 18022483
    .line 18022484
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v3

    .line 18022488
    if-eqz v3, :cond_3

    .line 18022489
    .line 18022490
    goto :goto_2

    .line 18022491
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v3, p1, Lhne/o;->i:Lfkb/a;

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v5

    .line 18022500
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_2
    new-instance v1, Lhne/l;

    .line 18022504
    .line 18022505
    invoke-direct {v1, p0}, Lhne/l;-><init>(Lhne/g;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v0

    .line 18022512
    if-eqz v0, :cond_4

    .line 18022513
    .line 18022514
    goto :goto_3

    .line 18022515
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    iget-object v0, p1, Lhne/o;->j:Lfkb/a;

    .line 18022519
    .line 18022520
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object p1

    .line 18022524
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022525
    .line 18022526
    .line 18022527
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lhne/g;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    const v1, 0x7f091ee3

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.top_guide_tip_text)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v0, Landroid/widget/TextView;

    .line 786460
    .line 786461
    iput-object v0, p0, Lhne/g;->o:Landroid/widget/TextView;

    .line 786462
    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const-string v0, "tipView"

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v0, 0x0

    .line 786471
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    const v1, 0x7f060057

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786482
    .line 786483
    .line 786484
    move-result v1

    .line 786485
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786486
    .line 786487
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    const/4 v1, 0x0

    .line 786492
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.method public final h0()Landroid/animation/ValueAnimator;
    .locals 2

    .line 65536
    const-class v0, Lhne/g;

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhne/g;->q:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final i0()Landroid/animation/ValueAnimator;
    .locals 2

    .line 65536
    const-class v0, Lhne/g;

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhne/g;->r:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final j0()Landroid/animation/ValueAnimator;
    .locals 2

    .line 65536
    const-class v0, Lhne/g;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhne/g;->t:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final k0()Landroid/animation/ValueAnimator;
    .locals 2

    .line 65536
    const-class v0, Lhne/g;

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
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhne/g;->s:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 65558
    .line 65559
    return-object v0
.end method
