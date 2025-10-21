.class public final Lfye/c;
.super Lgye/a;
.source "kSourceFile"

# interfaces
.implements Lb3a/c;


# instance fields
.field public w:Lwx7/u;

.field public final x:Lfye/c$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgye/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfye/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lfye/c$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lfye/c$a;-><init>(Lfye/c;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lfye/c;->x:Lfye/c$a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lfye/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lgye/a;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lfye/c;->w:Lwx7/u;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Lfye/c;->x:Lfye/c$a;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public M2()Z
    .locals 2

    .line 786432
    const-class v0, Lfye/c;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lfye/c;->w:Lwx7/u;

    .line 786452
    .line 786453
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786463
    .line 786464
    :goto_0
    cmpg-float v0, v0, v1

    .line 786465
    .line 786466
    if-gez v0, :cond_2

    .line 786467
    .line 786468
    const/4 v0, 0x1

    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    const/4 v0, 0x0

    .line 786471
    :goto_1
    return v0
.end method

.method public O8()Z
    .locals 3

    .line 786432
    const-class v0, Lfye/c;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lfye/c;->w:Lwx7/u;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v1, 0x0

    .line 786465
    :goto_0
    return v1
.end method

.method public Q7()V
    .locals 2

    .line 65536
    const-class v0, Lfye/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfye/c;->w:Lwx7/u;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lwx7/u;->s()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public Y6()V
    .locals 2

    .line 65536
    const-class v0, Lfye/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfye/c;->w:Lwx7/u;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lwx7/u;->J()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfye/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lgye/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lwx7/u;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lwx7/u;

    .line 65557
    .line 65558
    iput-object v0, p0, Lfye/c;->w:Lwx7/u;

    .line 65559
    .line 65560
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lfye/c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Lgye/a;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lgye/a;->Je()Le3a/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lb3a/c;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1, p0}, Ld3a/a;->l(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lfye/c;->w:Lwx7/u;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v1, p0, Lfye/c;->x:Lfye/c$a;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    return-void
.end method
