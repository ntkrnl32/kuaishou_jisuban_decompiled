.class public final synthetic Lzii/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lzii/s;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lzii/s;ZLandroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzii/r;->b:Lzii/s;

    iput-boolean p2, p0, Lzii/r;->c:Z

    iput-object p3, p0, Lzii/r;->d:Landroid/view/View;

    iput-boolean p4, p0, Lzii/r;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 786432
    iget-object v7, p0, Lzii/r;->b:Lzii/s;

    .line 786433
    .line 786434
    iget-boolean v8, p0, Lzii/r;->c:Z

    .line 786435
    .line 786436
    iget-object v9, p0, Lzii/r;->d:Landroid/view/View;

    .line 786437
    .line 786438
    iget-boolean v10, p0, Lzii/r;->e:Z

    .line 786439
    .line 786440
    const-class v11, Lzii/s;

    .line 786441
    .line 786442
    const-string v12, "9"

    .line 786443
    .line 786444
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786445
    .line 786446
    .line 786447
    move-result v0

    .line 786448
    if-eqz v0, :cond_0

    .line 786449
    .line 786450
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    const/4 v4, 0x0

    .line 786459
    const-class v5, Lzii/s;

    .line 786460
    .line 786461
    const-string v6, "9"

    .line 786462
    .line 786463
    move-object v0, v7

    .line 786464
    move-object v2, v9

    .line 786465
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786470
    .line 786471
    if-eq v0, v1, :cond_0

    .line 786472
    .line 786473
    check-cast v0, Ltek/q1;

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_0
    const-string v0, "this$0"

    .line 786477
    .line 786478
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    const-string v0, "$closeView"

    .line 786482
    .line 786483
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, v7, Lzii/s;->d:Landroid/animation/Animator;

    .line 786487
    .line 786488
    if-eqz v0, :cond_1

    .line 786489
    .line 786490
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786491
    .line 786492
    .line 786493
    :cond_1
    if-eqz v8, :cond_3

    .line 786494
    .line 786495
    new-instance v0, Lzii/n;

    .line 786496
    .line 786497
    new-instance v1, Lzii/q;

    .line 786498
    .line 786499
    invoke-direct {v1, v7, v9, v10}, Lzii/q;-><init>(Lzii/s;Landroid/view/View;Z)V

    .line 786500
    .line 786501
    .line 786502
    invoke-direct {v0, v9, v1}, Lzii/n;-><init>(Landroid/view/View;Lqfk/a;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0}, Lzii/n;->build()Landroid/animation/Animator;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    iput-object v0, v7, Lzii/s;->d:Landroid/animation/Animator;

    .line 786510
    .line 786511
    if-eqz v0, :cond_2

    .line 786512
    .line 786513
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786514
    .line 786515
    .line 786516
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786517
    .line 786518
    goto :goto_0

    .line 786519
    :cond_2
    const/4 v0, 0x0

    .line 786520
    goto :goto_0

    .line 786521
    :cond_3
    invoke-virtual {v7, v9, v10}, Lzii/s;->f(Landroid/view/View;Z)V

    .line 786522
    .line 786523
    .line 786524
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786525
    .line 786526
    :goto_0
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    :goto_1
    return-object v0
.end method
