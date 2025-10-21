.class public Lx1e/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1e/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1e/v;


# direct methods
.method public constructor <init>(Lx1e/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx1e/v$a;->b:Lx1e/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/v$a;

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
    iget-object v0, p0, Lx1e/v$a;->b:Lx1e/v;

    .line 65548
    .line 65549
    const-string v1, "didDisappear"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lx1e/v;->Ke(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public U()V
    .locals 2

    .line 786432
    const-class v0, Lx1e/v$a;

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
    iget-object v0, p0, Lx1e/v$a;->b:Lx1e/v;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    iput-boolean v1, v0, Lx1e/v;->C:Z

    .line 786447
    .line 786448
    const-string v1, "willAppear"

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lx1e/v;->Ke(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lx1e/v$a;->b:Lx1e/v;

    .line 786454
    .line 786455
    iget-boolean v1, v0, Lx1e/v;->D:Z

    .line 786456
    .line 786457
    if-nez v1, :cond_1

    .line 786458
    .line 786459
    const-string v1, "show"

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lx1e/v;->Qe(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lx1e/v$a;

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
    iget-object v0, p0, Lx1e/v$a;->b:Lx1e/v;

    .line 786444
    .line 786445
    const-string v1, "willDisappear"

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lx1e/v;->Ke(Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lx1e/v$a;->b:Lx1e/v;

    .line 786451
    .line 786452
    const-string v1, "hide"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lx1e/v;->Qe(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lx1e/v$a;->b:Lx1e/v;

    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    iput-boolean v1, v0, Lx1e/v;->C:Z

    .line 786461
    .line 786462
    return-void
.end method

.method public u()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/v$a;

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
    iget-object v0, p0, Lx1e/v$a;->b:Lx1e/v;

    .line 65548
    .line 65549
    const-string v1, "didAppear"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lx1e/v;->Ke(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
