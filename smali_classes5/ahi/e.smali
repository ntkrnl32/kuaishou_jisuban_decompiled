.class public final synthetic Lahi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lahi/h;


# direct methods
.method public synthetic constructor <init>(Lahi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/e;->b:Lahi/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 786432
    iget-object v0, p0, Lahi/e;->b:Lahi/h;

    .line 786433
    .line 786434
    const-class v1, Lahi/h;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "14"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_4

    .line 786450
    :cond_0
    const-string v4, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v4, v0, Lahi/h;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    if-nez v4, :cond_1

    .line 786458
    .line 786459
    const-string v4, "fragment"

    .line 786460
    .line 786461
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    move-object v4, v2

    .line 786465
    :cond_1
    iget-object v5, v0, Lahi/h;->t:Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    if-nez v5, :cond_2

    .line 786468
    .line 786469
    const-string v5, "user"

    .line 786470
    .line 786471
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    move-object v5, v2

    .line 786475
    :cond_2
    const-class v6, Lwfi/c;

    .line 786476
    .line 786477
    const-string v7, "25"

    .line 786478
    .line 786479
    invoke-static {v4, v5, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v2

    .line 786483
    if-eqz v2, :cond_3

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_3
    const-string v2, "HIDE_FRIENDS_PYMK_ENTRANCE"

    .line 786487
    .line 786488
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    invoke-static {v5}, Lwfi/c;->i(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v5

    .line 786496
    invoke-virtual {v2, v5}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v2, v4}, Lkbg/j;->k(Lkbg/o0;)V

    .line 786500
    .line 786501
    .line 786502
    :goto_0
    iget-object v2, v0, Lahi/h;->z:Lqpc/b;

    .line 786503
    .line 786504
    if-nez v2, :cond_4

    .line 786505
    .line 786506
    goto :goto_2

    .line 786507
    :cond_4
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v4

    .line 786511
    check-cast v4, Ljava/lang/Integer;

    .line 786512
    .line 786513
    if-eqz v4, :cond_5

    .line 786514
    .line 786515
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 786516
    .line 786517
    .line 786518
    move-result v4

    .line 786519
    goto :goto_1

    .line 786520
    :cond_5
    const/4 v4, 0x0

    .line 786521
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 786522
    .line 786523
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v4

    .line 786527
    invoke-virtual {v2, v4}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 786528
    .line 786529
    .line 786530
    :goto_2
    iget-object v0, v0, Lahi/h;->x:Lqpc/b;

    .line 786531
    .line 786532
    if-nez v0, :cond_6

    .line 786533
    .line 786534
    goto :goto_3

    .line 786535
    :cond_6
    const-string v2, ""

    .line 786536
    .line 786537
    invoke-virtual {v0, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 786538
    .line 786539
    .line 786540
    :goto_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 786541
    .line 786542
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    :goto_4
    return-object v4
.end method
