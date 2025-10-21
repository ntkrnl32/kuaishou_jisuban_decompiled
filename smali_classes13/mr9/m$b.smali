.class public final Lmr9/m$b;
.super Lmr9/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmr9/m;-><init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lmr9/m;


# direct methods
.method public constructor <init>(Lmr9/m;Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lmr9/m$b;->l:Lmr9/m;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Lmr9/k;-><init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 65536
    const-class v0, Lmr9/m$b;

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
    iget-object v0, p0, Lmr9/m$b;->l:Lmr9/m;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lmr9/m;->c()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public next()Lkr9/f;
    .locals 2

    .line 65536
    const-class v0, Lmr9/m$b;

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
    check-cast v0, Lkr9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmr9/m$b;->l:Lmr9/m;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lmr9/m;->d()Lkr9/f;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
