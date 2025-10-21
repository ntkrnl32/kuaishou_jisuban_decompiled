.class public Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
        ">;"
    }
.end annotation


# instance fields
.field public F:Lcom/yxcorp/gifshow/reminder/mix/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/mix/b;->a()Lqhi/a;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-virtual {v1}, Lqhi/a;->d()Ljava/util/List;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524320
    .line 524321
    .line 524322
    return-object v0
.end method

.method public No()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const/4 v1, 0x1

    .line 786451
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-virtual {v2, v1}, Lgei/f;->v2(Z)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const/4 v2, 0x5

    .line 786477
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lnhi/c;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/mix/b;->q:Lnhi/a;

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/mix/b;->d()Lmhi/j;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/mix/b;->e()Lmhi/k;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/mix/b;->a()Lqhi/a;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v4

    .line 786479
    invoke-virtual {v4}, Lqhi/a;->d()Ljava/util/List;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v4

    .line 786483
    invoke-direct {v0, v1, v2, v3, v4}, Lnhi/c;-><init>(Lnhi/a;Lmhi/j;Lmhi/k;Ljava/util/List;)V

    .line 786484
    .line 786485
    .line 786486
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    check-cast v0, Lqvh/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v1, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/mix/b;->d()Lmhi/j;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/mix/b;->e()Lmhi/k;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4

    .line 786474
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/mix/b;->b()Lxhi/a;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v4

    .line 786478
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yxcorp/gifshow/reminder/data/f;-><init>(Lmhi/j;Lmhi/k;Lxhi/a;Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;)V

    .line 786479
    .line 786480
    .line 786481
    return-object v1
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Leei/k;

    .line 786453
    .line 786454
    invoke-direct {v2}, Leei/k;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    new-instance v2, Leei/h;

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Lo()Lnjf/k;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    invoke-interface {p0}, Lnjf/l;->w2()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v4

    .line 786476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->u3()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v5

    .line 786480
    invoke-direct {v2, v3, v4, v5}, Leei/h;-><init>(Lnjf/k;ZZ)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786484
    .line 786485
    .line 786486
    :cond_1
    new-instance v2, Leei/f;

    .line 786487
    .line 786488
    invoke-direct {v2, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786492
    .line 786493
    .line 786494
    new-instance v2, Leei/a;

    .line 786495
    .line 786496
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786500
    .line 786501
    .line 786502
    new-instance v2, Lfli/b;

    .line 786503
    .line 786504
    invoke-direct {v2}, Lfli/b;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786508
    .line 786509
    .line 786510
    new-instance v2, Lfli/r1;

    .line 786511
    .line 786512
    invoke-direct {v2}, Lfli/r1;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v2

    .line 786522
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/mix/b;->a()Lqhi/a;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v3

    .line 786530
    invoke-virtual {v2, v3, v0}, Lqhi/a;->c(Lcom/yxcorp/gifshow/reminder/mix/b;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const-class v2, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786535
    .line 786536
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 11

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786435
    .line 786436
    const-string v2, "17"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lydi/t;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/mix/b;->a()Lqhi/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    new-instance v3, Lnli/f;

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/mix/b;->b()Lxhi/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    const v5, 0x7f11273b

    .line 786470
    .line 786471
    .line 786472
    invoke-direct {v3, p0, v4, v5}, Lnli/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lxhi/a;I)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v1, v2, v3}, Lqhi/a;->h(Lcom/yxcorp/gifshow/reminder/mix/b;Lydi/t;)Lydi/t;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    const v3, 0x7f0918b0

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 786491
    .line 786492
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v3

    .line 786496
    const-class v4, Lnli/p;

    .line 786497
    .line 786498
    const/4 v5, 0x0

    .line 786499
    const-string v6, "1"

    .line 786500
    .line 786501
    invoke-static {v2, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v6

    .line 786505
    if-eqz v6, :cond_1

    .line 786506
    .line 786507
    goto/16 :goto_9

    .line 786508
    .line 786509
    :cond_1
    const-string v6, "adjustTips \u524d\u7f6e\u6761\u4ef6\u4e0d\u6ee1\u8db3\uff01\uff01"

    .line 786510
    .line 786511
    if-eqz v2, :cond_11

    .line 786512
    .line 786513
    const-string v7, "5"

    .line 786514
    .line 786515
    invoke-static {v2, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v4

    .line 786519
    const/4 v7, 0x1

    .line 786520
    const/4 v8, 0x0

    .line 786521
    if-eq v4, v0, :cond_2

    .line 786522
    .line 786523
    check-cast v4, Ljava/lang/Boolean;

    .line 786524
    .line 786525
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786526
    .line 786527
    .line 786528
    move-result v0

    .line 786529
    goto :goto_4

    .line 786530
    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786531
    .line 786532
    .line 786533
    move-result v0

    .line 786534
    const/4 v4, 0x0

    .line 786535
    :goto_0
    if-ge v4, v0, :cond_7

    .line 786536
    .line 786537
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v9

    .line 786541
    const-string v10, "getChildAt(index)"

    .line 786542
    .line 786543
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v9

    .line 786550
    instance-of v10, v9, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 786551
    .line 786552
    if-eqz v10, :cond_3

    .line 786553
    .line 786554
    check-cast v9, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 786555
    .line 786556
    goto :goto_1

    .line 786557
    :cond_3
    move-object v9, v5

    .line 786558
    :goto_1
    if-eqz v9, :cond_6

    .line 786559
    .line 786560
    invoke-virtual {v9}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a()I

    .line 786561
    .line 786562
    .line 786563
    move-result v10

    .line 786564
    and-int/2addr v10, v7

    .line 786565
    if-ne v10, v7, :cond_4

    .line 786566
    .line 786567
    const/4 v10, 0x1

    .line 786568
    goto :goto_2

    .line 786569
    :cond_4
    const/4 v10, 0x0

    .line 786570
    :goto_2
    if-eqz v10, :cond_5

    .line 786571
    .line 786572
    goto :goto_3

    .line 786573
    :cond_5
    move-object v9, v5

    .line 786574
    :goto_3
    if-eqz v9, :cond_6

    .line 786575
    .line 786576
    const/4 v0, 0x1

    .line 786577
    goto :goto_4

    .line 786578
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 786579
    .line 786580
    goto :goto_0

    .line 786581
    :cond_7
    const/4 v0, 0x0

    .line 786582
    :goto_4
    if-eqz v0, :cond_11

    .line 786583
    .line 786584
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 786589
    .line 786590
    if-eqz v0, :cond_11

    .line 786591
    .line 786592
    instance-of v0, v3, Lcom/yxcorp/gifshow/reminder/widget/ReminderRecyclerView;

    .line 786593
    .line 786594
    if-eqz v0, :cond_11

    .line 786595
    .line 786596
    move-object v0, v3

    .line 786597
    check-cast v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderRecyclerView;

    .line 786598
    .line 786599
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v4

    .line 786603
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786604
    .line 786605
    const/4 v9, -0x1

    .line 786606
    if-ne v4, v9, :cond_11

    .line 786607
    .line 786608
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v0

    .line 786612
    instance-of v0, v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;

    .line 786613
    .line 786614
    if-nez v0, :cond_8

    .line 786615
    .line 786616
    goto :goto_8

    .line 786617
    :cond_8
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v0

    .line 786621
    instance-of v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 786622
    .line 786623
    if-eqz v4, :cond_9

    .line 786624
    .line 786625
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 786626
    .line 786627
    goto :goto_5

    .line 786628
    :cond_9
    move-object v0, v5

    .line 786629
    :goto_5
    if-eqz v0, :cond_e

    .line 786630
    .line 786631
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786632
    .line 786633
    .line 786634
    move-result v4

    .line 786635
    const/4 v9, 0x2

    .line 786636
    if-ne v4, v9, :cond_a

    .line 786637
    .line 786638
    const/4 v4, 0x1

    .line 786639
    goto :goto_6

    .line 786640
    :cond_a
    const/4 v4, 0x0

    .line 786641
    :goto_6
    if-eqz v4, :cond_b

    .line 786642
    .line 786643
    goto :goto_7

    .line 786644
    :cond_b
    move-object v0, v5

    .line 786645
    :goto_7
    if-eqz v0, :cond_e

    .line 786646
    .line 786647
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v4

    .line 786651
    if-eqz v4, :cond_d

    .line 786652
    .line 786653
    const-string v8, "getChildAt(0)"

    .line 786654
    .line 786655
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786659
    .line 786660
    .line 786661
    move-result v8

    .line 786662
    xor-int/2addr v8, v7

    .line 786663
    if-eqz v8, :cond_c

    .line 786664
    .line 786665
    move-object v5, v4

    .line 786666
    :cond_c
    if-nez v5, :cond_e

    .line 786667
    .line 786668
    :cond_d
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v5

    .line 786672
    :cond_e
    if-nez v5, :cond_10

    .line 786673
    .line 786674
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 786675
    .line 786676
    if-nez v0, :cond_f

    .line 786677
    .line 786678
    goto :goto_9

    .line 786679
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786680
    .line 786681
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786682
    .line 786683
    .line 786684
    throw v0

    .line 786685
    :cond_10
    new-instance v0, Lnli/m;

    .line 786686
    .line 786687
    invoke-direct {v0, v2, v5, v3}, Lnli/m;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786688
    .line 786689
    .line 786690
    goto :goto_9

    .line 786691
    :cond_11
    :goto_8
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 786692
    .line 786693
    if-nez v0, :cond_12

    .line 786694
    .line 786695
    :goto_9
    return-object v1

    .line 786696
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786697
    .line 786698
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786699
    .line 786700
    .line 786701
    throw v0
.end method

.method public Zo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/mix/b;->a()Lqhi/a;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {v0}, Lqhi/a;->e()I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/mix/b;->a()Lqhi/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lqhi/a;->f()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    const-class v2, Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786455
    .line 786456
    const-string v3, "6"

    .line 786457
    .line 786458
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    if-eq v2, v0, :cond_1

    .line 786463
    .line 786464
    check-cast v2, Ljava/lang/String;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const v0, -0x3fdd42c6

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lsvi/m8;

    .line 786475
    .line 786476
    iget-object v2, v1, Lcom/yxcorp/gifshow/reminder/mix/b;->d:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786477
    .line 786478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    const-string v4, "entry_source="

    .line 786484
    .line 786485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    iget v1, v1, Lcom/yxcorp/gifshow/reminder/mix/b;->t:I

    .line 786489
    .line 786490
    invoke-static {v1}, Lsvi/z4;->a(I)Ljava/lang/String;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    invoke-virtual {v0, v2, v1}, Lsvi/m8;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    :goto_0
    return-object v2
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://reminder"

    return-object v0
.end method

.method public hp()Lcom/yxcorp/gifshow/reminder/mix/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->F:Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524308
    .line 524309
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/mix/b;-><init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->F:Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->F:Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public ip()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/mix/b;->c:Lili/a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lili/a;->a()V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/ViewGroup;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p2

    .line 51249179
    const p3, 0x7f05001d

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51249183
    .line 51249184
    .line 51249185
    move-result p2

    .line 51249186
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 51249187
    .line 51249188
    .line 51249189
    return-object p1
.end method

.method public refresh()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    const-class v0, Lnli/p;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "4"

    .line 786447
    .line 786448
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786453
    .line 786454
    const/4 v2, 0x1

    .line 786455
    if-eq v0, v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const-string v0, "host"

    .line 786465
    .line 786466
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-interface {p0}, Lnjf/l;->w2()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-nez v0, :cond_2

    .line 786500
    .line 786501
    invoke-static {p0}, Lnli/p;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-nez v0, :cond_2

    .line 786506
    .line 786507
    const/4 v0, 0x1

    .line 786508
    goto :goto_0

    .line 786509
    :cond_2
    const/4 v0, 0x0

    .line 786510
    :goto_0
    if-eqz v0, :cond_3

    .line 786511
    .line 786512
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 786517
    .line 786518
    .line 786519
    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 786520
    .line 786521
    .line 786522
    return-void
.end method

.method public s2()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/mix/b;->a()Lqhi/a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lqhi/a;->g()V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const p2, 0x77cfa10c

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    check-cast p2, Lbq8/c;

    .line 34209814
    .line 34209815
    const/4 v0, 0x1

    .line 34209816
    new-array v2, v0, [Landroid/view/View;

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v3

    .line 34209822
    const/4 v4, 0x0

    .line 34209823
    aput-object v3, v2, v4

    .line 34209824
    .line 34209825
    invoke-interface {p2, p0, v2}, Lbq8/c;->Kd(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;[Landroid/view/View;)V

    .line 34209826
    .line 34209827
    .line 34209828
    sget-object p2, Ldq8/c;->a:Ldq8/c;

    .line 34209829
    .line 34209830
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    const-class v2, Ldq8/c;

    .line 34209834
    .line 34209835
    invoke-static {p1, p0, p2, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v1

    .line 34209839
    if-eqz v1, :cond_1

    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_1
    const-string v1, "fragment"

    .line 34209843
    .line 34209844
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v1

    .line 34209851
    if-eqz v1, :cond_2

    .line 34209852
    .line 34209853
    const/4 v1, 0x6

    .line 34209854
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209855
    .line 34209856
    aput-object p2, v1, v4

    .line 34209857
    .line 34209858
    aput-object p1, v1, v0

    .line 34209859
    .line 34209860
    const/4 v3, 0x2

    .line 34209861
    aput-object p0, v1, v3

    .line 34209862
    .line 34209863
    const/4 v3, 0x3

    .line 34209864
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209865
    .line 34209866
    aput-object v4, v1, v3

    .line 34209867
    .line 34209868
    const/4 v3, 0x4

    .line 34209869
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v4

    .line 34209873
    aput-object v4, v1, v3

    .line 34209874
    .line 34209875
    const/4 v3, 0x5

    .line 34209876
    const/4 v4, 0x0

    .line 34209877
    aput-object v4, v1, v3

    .line 34209878
    .line 34209879
    const-string v3, "2"

    .line 34209880
    .line 34209881
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209882
    .line 34209883
    .line 34209884
    move-result v1

    .line 34209885
    if-eqz v1, :cond_2

    .line 34209886
    .line 34209887
    goto :goto_0

    .line 34209888
    :cond_2
    invoke-virtual {p2, p1, p0, v0}, Ldq8/c;->a(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 34209889
    .line 34209890
    .line 34209891
    :goto_0
    return-void
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
