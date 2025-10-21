.class public final Laje/i;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Laje/j;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

.field public p:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;


# direct methods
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
    const-class v0, Laje/i;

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
    const v1, 0x7f0c028f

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
    const-string v1, "from(context).inflate(R.\u2026       parentView, false)"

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
    check-cast p1, Laje/j;

    .line 18022401
    .line 18022402
    const-class v0, Laje/j;

    .line 18022403
    .line 18022404
    const-class v1, Laje/i;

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
    iget-object v1, p0, Laje/i;->p:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022422
    .line 18022423
    if-nez v1, :cond_1

    .line 18022424
    .line 18022425
    const-string v1, "mInvitationContainer"

    .line 18022426
    .line 18022427
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    :cond_1
    new-instance v2, Laje/e;

    .line 18022432
    .line 18022433
    invoke-direct {v2, p1, p0}, Laje/e;-><init>(Laje/j;Laje/i;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022440
    .line 18022441
    const-string v4, "5"

    .line 18022442
    .line 18022443
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v3

    .line 18022447
    if-eqz v3, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    const-string v3, "listener"

    .line 18022451
    .line 18022452
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->H:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$a;

    .line 18022456
    .line 18022457
    :goto_0
    new-instance v1, Laje/f;

    .line 18022458
    .line 18022459
    invoke-direct {v1, p0}, Laje/f;-><init>(Laje/i;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v2

    .line 18022469
    const-string v3, "observer"

    .line 18022470
    .line 18022471
    if-eqz v2, :cond_3

    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v2, p1, Laje/j;->h:Lfkb/a;

    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v4

    .line 18022483
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :goto_1
    new-instance v1, Laje/g;

    .line 18022487
    .line 18022488
    invoke-direct {v1, p0}, Laje/g;-><init>(Laje/i;)V

    .line 18022489
    .line 18022490
    .line 18022491
    const-string v2, "9"

    .line 18022492
    .line 18022493
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v2

    .line 18022497
    if-eqz v2, :cond_4

    .line 18022498
    .line 18022499
    goto :goto_2

    .line 18022500
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022501
    .line 18022502
    .line 18022503
    iget-object v2, p1, Laje/j;->j:Lfkb/a;

    .line 18022504
    .line 18022505
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v4

    .line 18022509
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022510
    .line 18022511
    .line 18022512
    :goto_2
    new-instance v1, Laje/h;

    .line 18022513
    .line 18022514
    invoke-direct {v1, p0}, Laje/h;-><init>(Laje/i;)V

    .line 18022515
    .line 18022516
    .line 18022517
    const-string v2, "7"

    .line 18022518
    .line 18022519
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v0

    .line 18022523
    if-eqz v0, :cond_5

    .line 18022524
    .line 18022525
    goto :goto_3

    .line 18022526
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    iget-object v0, p1, Laje/j;->i:Lfkb/a;

    .line 18022530
    .line 18022531
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object p1

    .line 18022535
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022536
    .line 18022537
    .line 18022538
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Laje/i;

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
    const v1, 0x7f0908d3

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.e\u2026ent_co_create_invitation)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 786460
    .line 786461
    iput-object v0, p0, Laje/i;->p:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 786462
    .line 786463
    return-void
.end method
