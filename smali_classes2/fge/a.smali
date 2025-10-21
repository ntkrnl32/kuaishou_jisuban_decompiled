.class public Lfge/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

.field public b:Lfge/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lfge/a;
    .locals 3

    .line 65536
    const-class v0, Lfge/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lfge/a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, 0x1e4940c0

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lfge/a;

    .line 65560
    .line 65561
    return-object v0
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17301504
    const-class v0, Lfge/a;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object v0, p0, Lfge/a;->b:Lfge/f;

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    invoke-interface {v0, p1}, Lfge/f;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p1

    .line 17301531
    return p1

    .line 17301532
    :cond_1
    const/4 p1, 0x0

    .line 17301533
    return p1
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lfge/a;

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
    iget-object v0, p0, Lfge/a;->b:Lfge/f;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfge/f;->f()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
