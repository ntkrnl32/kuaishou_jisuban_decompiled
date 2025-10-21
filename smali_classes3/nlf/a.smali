.class public Lnlf/a;
.super Lz9g/c;
.source "kSourceFile"


# instance fields
.field public k:Lnlf/e;


# direct methods
.method public constructor <init>(Lr9g/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9g/b<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "fragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lz9g/c;-><init>(Lr9g/b;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public X0(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lnlf/a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lz9g/c;->X0(Z)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object v0, p0, Lnlf/a;->k:Lnlf/e;

    .line 20905999
    .line 20906000
    if-eqz v0, :cond_1

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Lnlf/e;->a(Z)V

    .line 20906003
    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method

.method public q()V
    .locals 3

    .line 65536
    const-class v0, Lnlf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lnlf/a;->k:Lnlf/e;

    .line 65548
    .line 65549
    if-eqz v1, :cond_3

    .line 65550
    .line 65551
    const-string v2, "5"

    .line 65552
    .line 65553
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65558
    .line 65559
    if-eq v0, v2, :cond_1

    .line 65560
    .line 65561
    check-cast v0, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget-object v0, p0, Lz9g/c;->f:Lr9g/b;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lr9g/b;->wi()Lq9g/q;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0}, Lq9g/q;->N()Lqvh/t0;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    const/4 v0, 0x0

    .line 65586
    :goto_0
    invoke-interface {v1, v0}, Lnlf/e;->b(Z)V

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    return-void
.end method
