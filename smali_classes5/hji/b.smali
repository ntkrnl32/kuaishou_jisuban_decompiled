.class public final Lhji/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lyii/c;

    .line 786433
    .line 786434
    const-class v1, Lhji/b;

    .line 786435
    .line 786436
    const-string v2, "2"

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
    sget-object v1, Lyii/c;->a:Lyii/c;

    .line 786446
    .line 786447
    sget-object v2, Lfji/c;->a:Lfji/c;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Lfji/c;->c()Lfji/c$a;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v3

    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-string v4, "5"

    .line 786457
    .line 786458
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v4

    .line 786462
    if-eqz v4, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v4, "pendantCloseListener"

    .line 786466
    .line 786467
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    sget-object v4, Lyii/c;->e:Ljava/util/Set;

    .line 786471
    .line 786472
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    invoke-virtual {v2}, Lfji/c;->d()Lfji/c$b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    const-string v3, "3"

    .line 786483
    .line 786484
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-eqz v0, :cond_2

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    const-string v0, "pendantShowInterceptor"

    .line 786492
    .line 786493
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    sget-object v0, Lyii/c;->b:Ljava/util/Set;

    .line 786497
    .line 786498
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 786499
    .line 786500
    .line 786501
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lyii/c;

    .line 786433
    .line 786434
    const-class v1, Lhji/b;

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
    sget-object v1, Lyii/c;->a:Lyii/c;

    .line 786446
    .line 786447
    sget-object v2, Lfji/c;->a:Lfji/c;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Lfji/c;->c()Lfji/c$a;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v3

    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-string v4, "4"

    .line 786457
    .line 786458
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v4

    .line 786462
    if-eqz v4, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v4, "pendantCloseListener"

    .line 786466
    .line 786467
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    sget-object v4, Lyii/c;->e:Ljava/util/Set;

    .line 786471
    .line 786472
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    invoke-virtual {v2}, Lfji/c;->d()Lfji/c$b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    const-string v3, "2"

    .line 786483
    .line 786484
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-eqz v0, :cond_2

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    const-string v0, "pendantShowInterceptor"

    .line 786492
    .line 786493
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    sget-object v0, Lyii/c;->b:Ljava/util/Set;

    .line 786497
    .line 786498
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786499
    .line 786500
    .line 786501
    :goto_1
    return-void
.end method
