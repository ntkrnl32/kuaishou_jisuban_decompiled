.class public final Lwwe/y1;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Ljava/lang/Boolean;

.field public n:Z

.field public final o:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final p:La1g/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwwe/y1;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lfkb/b;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-direct {v0, v1}, Lfkb/b;-><init>(Ljava/lang/Object;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Lwwe/y1;->o:Lfkb/b;

    .line 786457
    .line 786458
    new-instance v0, Lwwe/y1$a;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Lwwe/y1$a;-><init>(Lwwe/y1;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lwwe/y1;->p:La1g/a;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public final A()Lfkb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfkb/b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwwe/y1;->o:Lfkb/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/y1;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lhkb/c;->e()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    iput-object v2, p0, Lwwe/y1;->m:Ljava/lang/Boolean;

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    iput-boolean v2, p0, Lwwe/y1;->n:Z

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/y1;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lhkb/c;->g()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    iput-boolean v2, p0, Lwwe/y1;->n:Z

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public h()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/y1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lwwe/y1;->o:Lfkb/b;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v3

    .line 786449
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v3

    .line 786453
    check-cast v3, Lmwe/k;

    .line 786454
    .line 786455
    iget-object v3, v3, Lmwe/k;->q:Ltfe/x0;

    .line 786456
    .line 786457
    iget-object v3, v3, Lkx7/a;->S:Lwx7/u;

    .line 786458
    .line 786459
    invoke-virtual {v3}, Lwx7/u;->x()F

    .line 786460
    .line 786461
    .line 786462
    move-result v3

    .line 786463
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    invoke-virtual {v2, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    check-cast v2, Lmwe/k;

    .line 786479
    .line 786480
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 786481
    .line 786482
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 786483
    .line 786484
    iget-object v3, p0, Lwwe/y1;->p:La1g/a;

    .line 786485
    .line 786486
    invoke-virtual {v2, v3}, Lwx7/u;->q(La1g/c;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "SwipeProgressLogicComponent"

    return-object v0
.end method

.method public j(Landroid/widget/RelativeLayout;Lhkb/t;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Lhkb/t<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lwwe/y1;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v2

    .line 33947656
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v2, v3, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "pageView"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "pageContext"

    .line 33947673
    .line 33947674
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-super {p0, p1, p2}, Lhkb/c;->j(Landroid/widget/RelativeLayout;Lhkb/t;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    const-string p1, "3"

    .line 33947681
    .line 33947682
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p2

    .line 33947686
    if-eqz p2, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    iget-object p2, p0, Lwwe/y1;->o:Lfkb/b;

    .line 33947690
    .line 33947691
    new-instance v2, Lwwe/z1;

    .line 33947692
    .line 33947693
    invoke-direct {v2, p0}, Lwwe/z1;-><init>(Lwwe/y1;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p2, p0, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_0
    const/4 p1, 0x1

    .line 33947703
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return p1
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public z()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/y1;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lhkb/c;->z()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    check-cast v2, Lmwe/k;

    .line 786455
    .line 786456
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 786457
    .line 786458
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 786459
    .line 786460
    iget-object v3, p0, Lwwe/y1;->p:La1g/a;

    .line 786461
    .line 786462
    invoke-virtual {v2, v3}, Lwx7/u;->K(La1g/c;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method
