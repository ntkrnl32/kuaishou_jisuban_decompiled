.class public Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lsje/j;",
        ">;"
    }
.end annotation


# static fields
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


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/Button;

.field public r:Landroid/view/View;

.field public s:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->t:Lgkb/a0;

    .line 65541
    .line 65542
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->u:Lgkb/a0;

    .line 65547
    .line 65548
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->v:Lgkb/a0;

    .line 65553
    .line 65554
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
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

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
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786448
    .line 786449
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c02c3

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    check-cast p1, Lsje/j;

    .line 18022401
    .line 18022402
    const-class v0, Lsje/j;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    .line 18022405
    .line 18022406
    const-string v2, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    const v3, 0x7f091652

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    check-cast v1, Landroid/widget/Button;

    .line 18022428
    .line 18022429
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->p:Landroid/widget/Button;

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const v3, 0x7f0913af

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Landroid/widget/Button;

    .line 18022443
    .line 18022444
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->q:Landroid/widget/Button;

    .line 18022445
    .line 18022446
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/c;

    .line 18022447
    .line 18022448
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;Lsje/j;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v3, "13"

    .line 18022455
    .line 18022456
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v3

    .line 18022460
    if-eqz v3, :cond_1

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_1
    iget-object v3, p1, Lsje/j;->m:Lfkb/a;

    .line 18022464
    .line 18022465
    iget-object v4, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022466
    .line 18022467
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    const v3, 0x7f090d68

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    check-cast v1, Landroid/widget/TextView;

    .line 18022482
    .line 18022483
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->o:Landroid/widget/TextView;

    .line 18022484
    .line 18022485
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    const v3, 0x7f090d69

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v1

    .line 18022496
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->r:Landroid/view/View;

    .line 18022497
    .line 18022498
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/a;->b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/a;

    .line 18022499
    .line 18022500
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022501
    .line 18022502
    .line 18022503
    new-instance v1, Lsje/g;

    .line 18022504
    .line 18022505
    invoke-direct {v1, p0}, Lsje/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v2

    .line 18022512
    if-eqz v2, :cond_2

    .line 18022513
    .line 18022514
    goto :goto_1

    .line 18022515
    :cond_2
    iget-object v2, p1, Lsje/j;->h:Lfkb/a;

    .line 18022516
    .line 18022517
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v3

    .line 18022521
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022522
    .line 18022523
    .line 18022524
    :goto_1
    new-instance v1, Lsje/c;

    .line 18022525
    .line 18022526
    invoke-direct {v1, p0}, Lsje/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V

    .line 18022527
    .line 18022528
    .line 18022529
    const-string v2, "11"

    .line 18022530
    .line 18022531
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v2

    .line 18022535
    if-eqz v2, :cond_3

    .line 18022536
    .line 18022537
    goto :goto_2

    .line 18022538
    :cond_3
    iget-object v2, p1, Lsje/j;->l:Lfkb/a;

    .line 18022539
    .line 18022540
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v3

    .line 18022544
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022545
    .line 18022546
    .line 18022547
    :goto_2
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/b;

    .line 18022548
    .line 18022549
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V

    .line 18022550
    .line 18022551
    .line 18022552
    const-string v2, "9"

    .line 18022553
    .line 18022554
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022555
    .line 18022556
    .line 18022557
    move-result v0

    .line 18022558
    if-eqz v0, :cond_4

    .line 18022559
    .line 18022560
    goto :goto_3

    .line 18022561
    :cond_4
    iget-object v0, p1, Lsje/j;->k:Lfkb/a;

    .line 18022562
    .line 18022563
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p1

    .line 18022567
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022568
    .line 18022569
    .line 18022570
    :goto_3
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->q:Landroid/widget/Button;

    .line 65548
    .line 65549
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d$a;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
