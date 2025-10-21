.class public Lbgi/e;
.super Li2f/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2f/o0<",
        "Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Li2f/y0;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li2f/y0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    invoke-direct {p0, p1, p2, p3}, Li2f/o0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;Li2f/y0;)V

    .line 50331649
    .line 50331650
    .line 50331651
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 786432
    const-class v0, Lbgi/e;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_3

    .line 786456
    .line 786457
    invoke-virtual {p0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 786462
    .line 786463
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    invoke-virtual {p0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 786470
    .line 786471
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const/4 v1, 0x0

    .line 786480
    if-nez v0, :cond_1

    .line 786481
    .line 786482
    return v1

    .line 786483
    :cond_1
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    const-string v2, "follow"

    .line 786500
    .line 786501
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    invoke-super {p0}, Li2f/o0;->c()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v2

    .line 786509
    if-eqz v2, :cond_2

    .line 786510
    .line 786511
    if-nez v0, :cond_2

    .line 786512
    .line 786513
    const/4 v1, 0x1

    .line 786514
    :cond_2
    return v1

    .line 786515
    :cond_3
    invoke-super {p0}, Li2f/o0;->c()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    return v0
.end method

.method public show()V
    .locals 5

    .line 786432
    const-class v0, Lbgi/n;

    .line 786433
    .line 786434
    const-class v1, Lbgi/e;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-virtual {p0}, Lbgi/e;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_5

    .line 786450
    .line 786451
    sget-object v1, Llnb/j;->A:Lls/x;

    .line 786452
    .line 786453
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    check-cast v1, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-eqz v1, :cond_1

    .line 786464
    .line 786465
    const v0, 0x52fe5a03

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lbgi/n;

    .line 786473
    .line 786474
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    check-cast v1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Lbgi/n;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 786481
    .line 786482
    .line 786483
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786484
    .line 786485
    new-instance v1, Lnp8/a;

    .line 786486
    .line 786487
    invoke-direct {v1}, Lnp8/a;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786491
    .line 786492
    .line 786493
    return-void

    .line 786494
    :cond_1
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    check-cast v1, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786499
    .line 786500
    sget-object v2, Lbgi/n;->g:Lbgi/n$a;

    .line 786501
    .line 786502
    const/4 v2, 0x0

    .line 786503
    const-string v3, "6"

    .line 786504
    .line 786505
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v3

    .line 786509
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786510
    .line 786511
    if-eq v3, v4, :cond_2

    .line 786512
    .line 786513
    check-cast v3, Ljava/lang/Boolean;

    .line 786514
    .line 786515
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v1

    .line 786519
    goto :goto_0

    .line 786520
    :cond_2
    sget-object v3, Lbgi/n;->g:Lbgi/n$a;

    .line 786521
    .line 786522
    invoke-virtual {v3, v1}, Lbgi/n$a;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v1

    .line 786526
    :goto_0
    if-eqz v1, :cond_3

    .line 786527
    .line 786528
    return-void

    .line 786529
    :cond_3
    invoke-virtual {p0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v3

    .line 786537
    check-cast v3, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786538
    .line 786539
    const-string v4, "5"

    .line 786540
    .line 786541
    invoke-static {v1, v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    if-eqz v0, :cond_4

    .line 786546
    .line 786547
    goto :goto_1

    .line 786548
    :cond_4
    sget-object v0, Lbgi/n;->g:Lbgi/n$a;

    .line 786549
    .line 786550
    invoke-virtual {v0, v1, v3}, Lbgi/n$a;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V

    .line 786551
    .line 786552
    .line 786553
    :cond_5
    :goto_1
    return-void
.end method
