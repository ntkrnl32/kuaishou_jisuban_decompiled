.class public final Lgt9/t;
.super Lvb1/a;
.source "kSourceFile"


# instance fields
.field public final synthetic k:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

.field public final synthetic l:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lgt9/t;->k:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lgt9/t;->l:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33554435
    .line 33554436
    invoke-direct {p0, p1}, Lvb1/a;-><init>(Lld1/i;)V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public getKrnContext()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lgt9/t;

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
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Lgt9/t;->k:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getKrnContext()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2

    .line 65536
    const-class v0, Lgt9/t;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgt9/t;->l:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method
