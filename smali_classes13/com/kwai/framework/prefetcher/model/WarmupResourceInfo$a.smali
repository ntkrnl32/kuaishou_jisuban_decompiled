.class public Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;
.super Ly4k/f1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly4k/f1<",
        "Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ly4k/f1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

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
    iget-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->c:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-super {p0}, Ly4k/f1;->d()V

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    const/4 v0, 0x1

    .line 65556
    iput-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->c:Z

    .line 65557
    .line 65558
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->c:Z

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const/4 v2, 0x1

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Ly4k/f1;->c()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    invoke-virtual {p0}, Ly4k/f1;->e()I

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    sub-int/2addr v3, v2

    .line 65570
    if-ge v0, v3, :cond_1

    .line 65571
    .line 65572
    const/4 v1, 0x1

    .line 65573
    :cond_1
    return v1

    .line 65574
    :cond_2
    invoke-virtual {p0}, Ly4k/f1;->e()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-lez v0, :cond_3

    .line 65579
    .line 65580
    const/4 v1, 0x1

    .line 65581
    :cond_3
    return v1
.end method
