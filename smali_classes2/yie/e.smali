.class public final Lyie/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyie/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lyie/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lyie/e$a;

.field public static final r:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lyie/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lyie/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Ltek/u;

.field public final p:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Lyie/k;

    .line 65537
    .line 65538
    new-instance v1, Lyie/e$a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v1, v2}, Lyie/e$a;-><init>(Lrfk/u;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v1, Lyie/e;->q:Lyie/e$a;

    .line 65545
    .line 65546
    sget-object v1, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    sput-object v2, Lyie/e;->r:Lgkb/a0;

    .line 65553
    .line 65554
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lyie/e;->s:Lgkb/a0;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lyie/e;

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
    new-instance v0, Lyie/c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lyie/c;-><init>(Lyie/e;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lyie/e;->o:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lyie/d;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lyie/d;-><init>(Lyie/e;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lyie/e;->p:Ltek/u;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lyie/e;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const v1, 0x7f0c0f32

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
    const-string v1, "from(context).inflate(\n \u2026, parentView, false\n    )"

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
    check-cast p1, Lyie/m;

    .line 18022401
    .line 18022402
    const-class v0, Lyie/m;

    .line 18022403
    .line 18022404
    const-class v1, Lyie/e;

    .line 18022405
    .line 18022406
    const-string v2, "6"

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
    goto/16 :goto_3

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
    new-instance v1, Lyie/g;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0}, Lyie/g;-><init>(Lyie/e;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, "3"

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
    iget-object v2, p1, Lyie/m;->g:Lfkb/a;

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
    new-instance v1, Lyie/h;

    .line 18022453
    .line 18022454
    invoke-direct {v1, p0}, Lyie/h;-><init>(Lyie/e;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v2, "5"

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
    iget-object v2, p1, Lyie/m;->h:Lfkb/a;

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
    new-instance v1, Lyie/i;

    .line 18022479
    .line 18022480
    invoke-direct {v1, p0}, Lyie/i;-><init>(Lyie/e;)V

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v2, "7"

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
    iget-object v2, p1, Lyie/m;->i:Lfkb/a;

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
    new-instance v1, Lyie/j;

    .line 18022505
    .line 18022506
    invoke-direct {v1, p0}, Lyie/j;-><init>(Lyie/e;)V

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
    iget-object v0, p1, Lyie/m;->j:Lfkb/a;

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
    return-void
.end method

.method public Z()V
    .locals 4

    .line 786432
    const-class v0, Lyie/e;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lyie/e;->j0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    const/4 v3, 0x0

    .line 786454
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0}, Lyie/e;->i0()Lyie/a;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786465
    .line 786466
    .line 786467
    new-instance v1, Lyie/e$c;

    .line 786468
    .line 786469
    invoke-direct {v1, p0}, Lyie/e$c;-><init>(Lyie/e;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786473
    .line 786474
    .line 786475
    new-instance v1, Lyie/n;

    .line 786476
    .line 786477
    invoke-direct {v1}, Lyie/n;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public final h0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 18022400
    const-class v0, Lyie/e;

    .line 18022401
    .line 18022402
    const-string v1, "12"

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
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    const/4 p1, 0x0

    .line 18022423
    :goto_0
    if-nez p1, :cond_2

    .line 18022424
    .line 18022425
    return-void

    .line 18022426
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-gt v0, p1, :cond_4

    .line 18022435
    .line 18022436
    :goto_1
    const/4 v1, -0x1

    .line 18022437
    if-eq v0, v1, :cond_3

    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lgkb/r;->R()Lgkb/q;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    sget-object v2, Lyie/e;->s:Lgkb/a0;

    .line 18022444
    .line 18022445
    new-instance v3, Lyie/k;

    .line 18022446
    .line 18022447
    const/4 v4, 0x0

    .line 18022448
    invoke-direct {v3, v0, v4}, Lyie/k;-><init>(IZ)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_3
    if-eq v0, p1, :cond_4

    .line 18022455
    .line 18022456
    add-int/lit8 v0, v0, 0x1

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_4
    return-void
.end method

.method public final i0()Lyie/a;
    .locals 2

    .line 65536
    const-class v0, Lyie/e;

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
    check-cast v0, Lyie/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyie/e;->p:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lyie/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final j0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 65536
    const-class v0, Lyie/e;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyie/e;->o:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-mRecyclerView>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final k0(IZ)V
    .locals 5

    .line 34996224
    const-class v0, Lyie/e;

    .line 34996225
    .line 34996226
    const-string v1, "7"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    invoke-virtual {p0}, Lyie/e;->i0()Lyie/a;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v0

    .line 34996239
    invoke-virtual {v0}, Lyie/a;->z2()I

    .line 34996240
    .line 34996241
    .line 34996242
    move-result v0

    .line 34996243
    if-ne p1, v0, :cond_1

    .line 34996244
    .line 34996245
    if-eqz p2, :cond_5

    .line 34996246
    .line 34996247
    :cond_1
    const-string v0, "ChapterCardElementView"

    .line 34996248
    .line 34996249
    const/4 v1, 0x0

    .line 34996250
    if-ltz p1, :cond_2

    .line 34996251
    .line 34996252
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v2

    .line 34996256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996257
    .line 34996258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996259
    .line 34996260
    .line 34996261
    const-string v4, "scrollRecyclerViewToPosition position:"

    .line 34996262
    .line 34996263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996267
    .line 34996268
    .line 34996269
    const-string v4, ",isByUser:"

    .line 34996270
    .line 34996271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996272
    .line 34996273
    .line 34996274
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v3

    .line 34996281
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996282
    .line 34996283
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-virtual {p0, p1}, Lyie/e;->l0(I)V

    .line 34996287
    .line 34996288
    .line 34996289
    if-nez p2, :cond_5

    .line 34996290
    .line 34996291
    invoke-virtual {p0}, Lyie/e;->i0()Lyie/a;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object p2

    .line 34996295
    invoke-virtual {p2, p1}, Lyie/a;->C2(I)V

    .line 34996296
    .line 34996297
    .line 34996298
    goto :goto_0

    .line 34996299
    :cond_2
    invoke-virtual {p0}, Lyie/e;->i0()Lyie/a;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v2

    .line 34996303
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v2

    .line 34996307
    const/4 v3, -0x1

    .line 34996308
    if-eqz v2, :cond_3

    .line 34996309
    .line 34996310
    invoke-virtual {p0}, Lyie/e;->i0()Lyie/a;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v2

    .line 34996314
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v2

    .line 34996318
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v2

    .line 34996322
    add-int/lit8 v2, v2, -0x1

    .line 34996323
    .line 34996324
    invoke-virtual {p0}, Lyie/e;->i0()Lyie/a;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v4

    .line 34996328
    invoke-virtual {v4}, Lyie/a;->z2()I

    .line 34996329
    .line 34996330
    .line 34996331
    move-result v4

    .line 34996332
    if-eq v2, v4, :cond_4

    .line 34996333
    .line 34996334
    :cond_3
    if-ne p1, v3, :cond_5

    .line 34996335
    .line 34996336
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object p1

    .line 34996340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996341
    .line 34996342
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996343
    .line 34996344
    .line 34996345
    const-string v4, "scrollRecyclerViewToPosition2 position:0,isByUser:"

    .line 34996346
    .line 34996347
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996351
    .line 34996352
    .line 34996353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v2

    .line 34996357
    new-array v4, v1, [Ljava/lang/Object;

    .line 34996358
    .line 34996359
    invoke-virtual {p1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996360
    .line 34996361
    .line 34996362
    invoke-virtual {p0, v1}, Lyie/e;->l0(I)V

    .line 34996363
    .line 34996364
    .line 34996365
    if-nez p2, :cond_5

    .line 34996366
    .line 34996367
    invoke-virtual {p0}, Lyie/e;->i0()Lyie/a;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object p1

    .line 34996371
    invoke-virtual {p1, v3}, Lyie/a;->C2(I)V

    .line 34996372
    .line 34996373
    .line 34996374
    :cond_5
    :goto_0
    return-void
.end method

.method public final l0(I)V
    .locals 3

    .line 18022400
    const-class v0, Lyie/e;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lyie/e;->j0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v1

    .line 18022415
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-nez v1, :cond_2

    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lyie/e;->j0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 18022430
    .line 18022431
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022435
    .line 18022436
    const-string v2, "10"

    .line 18022437
    .line 18022438
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022443
    .line 18022444
    if-eq v0, v2, :cond_1

    .line 18022445
    .line 18022446
    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    new-instance v2, Lyie/f;

    .line 18022454
    .line 18022455
    invoke-direct {v2, p1, p0, v0}, Lyie/f;-><init>(ILyie/e;Landroid/content/Context;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    move-object v0, v2

    .line 18022462
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_2
    return-void
.end method
