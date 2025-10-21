.class public final Lgxd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33685504
    const-string v0, "cid"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lgxd/b;->a:Ljava/lang/String;

    .line 33685513
    .line 33685514
    iput-boolean p2, p0, Lgxd/b;->b:Z

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lgxd/b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lgxd/b;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    const-class v0, Lgxd/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x1

    .line 17367062
    return p1

    .line 17367063
    :cond_1
    instance-of v0, p1, Lgxd/b;

    .line 17367064
    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    return p1

    .line 17367069
    :cond_2
    iget-object v0, p0, Lgxd/b;->a:Ljava/lang/String;

    .line 17367070
    .line 17367071
    check-cast p1, Lgxd/b;

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lgxd/b;->a:Ljava/lang/String;

    .line 17367074
    .line 17367075
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 786432
    const-class v0, Lgxd/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lgxd/b;->a:Ljava/lang/String;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    mul-int/lit8 v0, v0, 0x1f

    .line 786458
    .line 786459
    iget-boolean v1, p0, Lgxd/b;->b:Z

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    const/16 v1, 0x4cf

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/16 v1, 0x4d5

    .line 786467
    .line 786468
    :goto_0
    add-int/2addr v0, v1

    .line 786469
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgxd/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CmtLike(cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgxd/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgxd/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
