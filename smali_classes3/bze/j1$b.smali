.class public final Lbze/j1$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/j1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/j1;


# direct methods
.method public constructor <init>(Lbze/j1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/j1$b;->b:Lbze/j1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 65536
    const-class v0, Lbze/j1$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lbze/j1$b;->b:Lbze/j1;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/j1;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lbze/j1$b;->b:Lbze/j1;

    .line 65556
    .line 65557
    iget-boolean v1, v0, Lbze/j1;->E:Z

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lbze/j1;->Me()Ljava/lang/Runnable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-wide/16 v1, 0x1388

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lbze/j1$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbze/j1$b;->b:Lbze/j1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbze/j1;->Ke()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbze/j1$b;->b:Lbze/j1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbze/j1;->Me()Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
