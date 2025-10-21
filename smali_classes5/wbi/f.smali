.class public Lwbi/f;
.super Lwbi/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/RecoUser;Ldci/c;Lydi/g;)V
    .locals 0

    .line 50331648
    invoke-direct {p0, p1, p2, p3}, Lwbi/a;-><init>(Lcom/kwai/framework/model/user/RecoUser;Ldci/c;Lydi/g;)V

    .line 50331649
    .line 50331650
    .line 50331651
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 786432
    const-class v0, Lwbi/f;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lwbi/a;->d:Lydi/g;

    .line 786444
    .line 786445
    iget-object v1, p0, Lwbi/a;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, -0x1

    .line 786452
    if-ne v0, v1, :cond_1

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_1
    const/4 v1, 0x0

    .line 786456
    iget-object v2, p0, Lwbi/a;->d:Lydi/g;

    .line 786457
    .line 786458
    instance-of v3, v2, Lcci/b;

    .line 786459
    .line 786460
    if-eqz v3, :cond_2

    .line 786461
    .line 786462
    move-object v1, v2

    .line 786463
    check-cast v1, Lcci/b;

    .line 786464
    .line 786465
    iget-boolean v1, v1, Lcci/b;->D:Z

    .line 786466
    .line 786467
    :cond_2
    if-nez v1, :cond_3

    .line 786468
    .line 786469
    invoke-virtual {v2, v0}, Lgei/a;->J1(I)Lgei/a;

    .line 786470
    .line 786471
    .line 786472
    :cond_3
    const v0, -0x4da06b4b

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lgci/a;

    .line 786480
    .line 786481
    iget-object v1, p0, Lwbi/a;->a:Lcom/kwai/framework/model/user/User;

    .line 786482
    .line 786483
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    const/4 v2, 0x1

    .line 786488
    invoke-interface {v0, v1, v2}, Lgci/a;->e(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    new-instance v1, Lp3k/e;

    .line 786493
    .line 786494
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v2

    .line 786509
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786510
    .line 786511
    .line 786512
    return-void
.end method
