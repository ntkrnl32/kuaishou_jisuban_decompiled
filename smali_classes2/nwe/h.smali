.class public Lnwe/h;
.super Lnwe/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Lnwe/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method


# virtual methods
.method public c()Lmwe/l;
    .locals 4

    .line 786432
    const-class v0, Lnwe/h;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lmwe/l;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lnwe/d;->b()Lmwe/l;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const/4 v3, 0x1

    .line 786452
    invoke-virtual {v2, v3}, Lmwe/l;->X0(Z)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 786456
    .line 786457
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v3

    .line 786461
    invoke-virtual {v3}, Lhz7/a;->F()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v3

    .line 786465
    if-eqz v3, :cond_1

    .line 786466
    .line 786467
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 786468
    .line 786469
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    invoke-virtual {v3}, Lhz7/a;->e()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v3

    .line 786477
    invoke-virtual {v2, v3}, Lmwe/l;->N0(Z)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-object v2
.end method
