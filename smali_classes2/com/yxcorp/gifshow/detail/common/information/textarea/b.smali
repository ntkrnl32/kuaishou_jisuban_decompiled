.class public final Lcom/yxcorp/gifshow/detail/common/information/textarea/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcle/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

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

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public o:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;

.field public p:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

.field public q:Landroid/animation/Animator;

.field public r:Landroid/animation/Animator;

.field public final s:Ltek/u;

.field public final t:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->u:Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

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
    sput-object v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->v:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->w:Lgkb/a0;

    .line 786453
    .line 786454
    const/high16 v0, 0x41000000    # 8.0f

    .line 786455
    .line 786456
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    sput v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->x:I

    .line 786461
    .line 786462
    const/high16 v0, 0x41400000    # 12.0f

    .line 786463
    .line 786464
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    sput v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->y:I

    .line 786469
    .line 786470
    const/high16 v0, 0x41800000    # 16.0f

    .line 786471
    .line 786472
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    sput v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->z:I

    .line 786477
    .line 786478
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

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
    new-instance v0, Lcle/b;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcle/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->s:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lcle/c;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lcle/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->t:Ltek/u;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 5

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/view/View;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Leye/u4;->e0()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    const-string v1, "{\n      LayoutInflater.f\u2026 parentView, false)\n    }"

    .line 1048596
    .line 1048597
    const/4 v2, 0x0

    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const v3, 0x7f0c0d6e

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v4

    .line 1048615
    invoke-static {v0, v3, v4, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const v3, 0x7f0c0c26

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v4

    .line 1048638
    invoke-static {v0, v3, v4, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :goto_0
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcle/p;

    .line 18022401
    .line 18022402
    const-class v0, Lcle/p;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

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
    new-instance v1, Lcle/j;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0}, Lcle/j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    const-string v3, "observer"

    .line 18022434
    .line 18022435
    if-eqz v2, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v2, p1, Lcle/p;->g:Lfkb/a;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v4

    .line 18022447
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    new-instance v1, Lcle/k;

    .line 18022451
    .line 18022452
    invoke-direct {v1, p0}, Lcle/k;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v2, "7"

    .line 18022456
    .line 18022457
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v2

    .line 18022461
    if-eqz v2, :cond_2

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v2, p1, Lcle/p;->h:Lfkb/a;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v4

    .line 18022473
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_1
    new-instance v1, Lcle/l;

    .line 18022477
    .line 18022478
    invoke-direct {v1, p0}, Lcle/l;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V

    .line 18022479
    .line 18022480
    .line 18022481
    const-string v2, "8"

    .line 18022482
    .line 18022483
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v2

    .line 18022487
    if-eqz v2, :cond_3

    .line 18022488
    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object v2, p1, Lcle/p;->i:Lfkb/a;

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v4

    .line 18022499
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_2
    new-instance v1, Lcle/m;

    .line 18022503
    .line 18022504
    invoke-direct {v1, p0}, Lcle/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V

    .line 18022505
    .line 18022506
    .line 18022507
    const-string v2, "10"

    .line 18022508
    .line 18022509
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v2

    .line 18022513
    if-eqz v2, :cond_4

    .line 18022514
    .line 18022515
    goto :goto_3

    .line 18022516
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    iget-object v2, p1, Lcle/p;->j:Lfkb/a;

    .line 18022520
    .line 18022521
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v4

    .line 18022525
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022526
    .line 18022527
    .line 18022528
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->h0()Landroid/view/View;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v1

    .line 18022532
    if-eqz v1, :cond_5

    .line 18022533
    .line 18022534
    new-instance v2, Lcle/n;

    .line 18022535
    .line 18022536
    invoke-direct {v2, p0}, Lcle/n;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_5
    new-instance v1, Lcle/o;

    .line 18022543
    .line 18022544
    invoke-direct {v1, p0}, Lcle/o;-><init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V

    .line 18022545
    .line 18022546
    .line 18022547
    const-string v2, "12"

    .line 18022548
    .line 18022549
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022550
    .line 18022551
    .line 18022552
    move-result v0

    .line 18022553
    if-eqz v0, :cond_6

    .line 18022554
    .line 18022555
    goto :goto_4

    .line 18022556
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022557
    .line 18022558
    .line 18022559
    iget-object v0, p1, Lcle/p;->k:Lfkb/a;

    .line 18022560
    .line 18022561
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object p1

    .line 18022565
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022566
    .line 18022567
    .line 18022568
    :goto_4
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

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
    invoke-static {}, Leye/u4;->e0()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0926ac

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->p:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const v1, 0x7f092390

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;

    .line 786477
    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->o:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;

    .line 786479
    .line 786480
    :goto_0
    return-void
.end method

.method public final h0()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Leye/u4;->e0()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->p:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->o:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaView;

    .line 65561
    .line 65562
    :goto_0
    return-object v0
.end method

.method public final i0(Landroid/view/View;Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 34996225
    .line 34996226
    const-string v1, "10"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mName:Ljava/lang/String;

    .line 34996236
    .line 34996237
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996238
    .line 34996239
    .line 34996240
    move-result v0

    .line 34996241
    const/16 v1, 0x8

    .line 34996242
    .line 34996243
    if-eqz v0, :cond_2

    .line 34996244
    .line 34996245
    if-nez p1, :cond_1

    .line 34996246
    .line 34996247
    goto :goto_0

    .line 34996248
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34996249
    .line 34996250
    .line 34996251
    :goto_0
    return-void

    .line 34996252
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mName:Ljava/lang/String;

    .line 34996253
    .line 34996254
    sget-object v2, Laf9/b;->a:Laf9/b;

    .line 34996255
    .line 34996256
    invoke-virtual {v2, v0}, Laf9/b;->a(Ljava/lang/String;)Z

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v2

    .line 34996260
    if-eqz v2, :cond_3

    .line 34996261
    .line 34996262
    const-string v2, "text"

    .line 34996263
    .line 34996264
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-wide v2

    .line 34996271
    const/4 v0, 0x1

    .line 34996272
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v0

    .line 34996276
    :cond_3
    invoke-static {}, Leye/u4;->d0()Z

    .line 34996277
    .line 34996278
    .line 34996279
    move-result v2

    .line 34996280
    if-eqz v2, :cond_4

    .line 34996281
    .line 34996282
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mType:Ljava/lang/String;

    .line 34996283
    .line 34996284
    const-string v3, "1"

    .line 34996285
    .line 34996286
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v2

    .line 34996290
    if-eqz v2, :cond_4

    .line 34996291
    .line 34996292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996293
    .line 34996294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996298
    .line 34996299
    .line 34996300
    const v0, 0x7f115724

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v0

    .line 34996307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v0

    .line 34996314
    :cond_4
    const/4 v2, 0x0

    .line 34996315
    if-eqz p1, :cond_5

    .line 34996316
    .line 34996317
    const v3, 0x7f091dce

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v3

    .line 34996324
    check-cast v3, Landroid/widget/TextView;

    .line 34996325
    .line 34996326
    goto :goto_1

    .line 34996327
    :cond_5
    move-object v3, v2

    .line 34996328
    :goto_1
    if-nez v3, :cond_6

    .line 34996329
    .line 34996330
    goto :goto_2

    .line 34996331
    :cond_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996332
    .line 34996333
    .line 34996334
    :goto_2
    if-eqz p1, :cond_7

    .line 34996335
    .line 34996336
    const v0, 0x7f090cb2

    .line 34996337
    .line 34996338
    .line 34996339
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v0

    .line 34996343
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34996344
    .line 34996345
    goto :goto_3

    .line 34996346
    :cond_7
    move-object v0, v2

    .line 34996347
    :goto_3
    if-eqz p1, :cond_8

    .line 34996348
    .line 34996349
    const v2, 0x7f09034d

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object p1

    .line 34996356
    move-object v2, p1

    .line 34996357
    check-cast v2, Landroid/widget/ImageView;

    .line 34996358
    .line 34996359
    :cond_8
    invoke-static {}, Leye/u4;->d0()Z

    .line 34996360
    .line 34996361
    .line 34996362
    move-result p1

    .line 34996363
    const/4 v3, 0x0

    .line 34996364
    if-eqz p1, :cond_b

    .line 34996365
    .line 34996366
    if-nez v2, :cond_9

    .line 34996367
    .line 34996368
    goto :goto_4

    .line 34996369
    :cond_9
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996370
    .line 34996371
    .line 34996372
    :goto_4
    if-nez v0, :cond_a

    .line 34996373
    .line 34996374
    goto :goto_8

    .line 34996375
    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996376
    .line 34996377
    .line 34996378
    goto :goto_8

    .line 34996379
    :cond_b
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mIconUrl:Ljava/lang/String;

    .line 34996380
    .line 34996381
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996382
    .line 34996383
    .line 34996384
    move-result p1

    .line 34996385
    if-eqz p1, :cond_d

    .line 34996386
    .line 34996387
    if-nez v0, :cond_c

    .line 34996388
    .line 34996389
    goto :goto_5

    .line 34996390
    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996391
    .line 34996392
    .line 34996393
    :goto_5
    return-void

    .line 34996394
    :cond_d
    if-nez v2, :cond_e

    .line 34996395
    .line 34996396
    goto :goto_6

    .line 34996397
    :cond_e
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996398
    .line 34996399
    .line 34996400
    :goto_6
    if-nez v0, :cond_f

    .line 34996401
    .line 34996402
    goto :goto_7

    .line 34996403
    :cond_f
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996404
    .line 34996405
    .line 34996406
    :goto_7
    if-eqz v0, :cond_10

    .line 34996407
    .line 34996408
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo$TextContent;->mIconUrl:Ljava/lang/String;

    .line 34996409
    .line 34996410
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object p2

    .line 34996414
    const-string v1, ":ks-components:slide-play-detail-framework"

    .line 34996415
    .line 34996416
    invoke-virtual {p2, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34996417
    .line 34996418
    .line 34996419
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34996420
    .line 34996421
    .line 34996422
    move-result-object p2

    .line 34996423
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34996424
    .line 34996425
    .line 34996426
    :cond_10
    :goto_8
    return-void
.end method
