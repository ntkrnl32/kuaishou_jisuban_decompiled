.class public Lsoe/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lix7/b;

.field public u:Lix7/e;

.field public v:Lix7/a;

.field public w:Z

.field public final x:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsoe/j;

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
    new-instance v0, Lsoe/j$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lsoe/j$a;-><init>(Lsoe/j;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lsoe/j;->x:Lcx7/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/j;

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
    iget-object v0, p0, Lsoe/j;->t:Lix7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lsoe/j;->x:Lcx7/b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/j;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lix7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lix7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/j;->t:Lix7/b;

    .line 786452
    .line 786453
    const-class v0, Lix7/e;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/e;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsoe/j;->u:Lix7/e;

    .line 786462
    .line 786463
    const-class v0, Lix7/a;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lix7/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lsoe/j;->v:Lix7/a;

    .line 786472
    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    invoke-interface {v0}, Lix7/a;->ag()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const/4 v0, 0x0

    .line 786484
    :goto_0
    iput-boolean v0, p0, Lsoe/j;->w:Z

    .line 786485
    .line 786486
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/j;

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
    iget-object v0, p0, Lsoe/j;->t:Lix7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lsoe/j;->x:Lcx7/b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
