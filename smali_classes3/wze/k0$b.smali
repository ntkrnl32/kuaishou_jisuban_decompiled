.class public final Lwze/k0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/k0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/k0;


# direct methods
.method public constructor <init>(Lwze/k0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/k0$b;->b:Lwze/k0;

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
    .locals 4

    .line 65536
    const-class v0, Lwze/k0$b;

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
    iget-object v0, p0, Lwze/k0$b;->b:Lwze/k0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lwze/k0;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    new-array v1, v1, [Ljava/lang/Object;

    .line 65561
    .line 65562
    const-string v2, "SerialTubeLikeRecordPresenter"

    .line 65563
    .line 65564
    const-string v3, "register eventbus"

    .line 65565
    .line 65566
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lwze/k0$b;->b:Lwze/k0;

    .line 65570
    .line 65571
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lwze/k0$b;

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
    iget-object v0, p0, Lwze/k0$b;->b:Lwze/k0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lwze/k0;->Je()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lwze/k0$b;->b:Lwze/k0;

    .line 20
    .line 21
    invoke-static {v0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
