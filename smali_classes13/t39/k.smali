.class public final Lt39/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4a/f;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lt39/k;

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
    sget-object v0, Lt39/j;->b:Lt39/j;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lt39/k;->a:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a()Lretrofit2/q;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lt39/k;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lretrofit2/q;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "2"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lretrofit2/q;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lt39/k;->a:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Lretrofit2/q;

    .line 65570
    .line 65571
    :goto_0
    const-string v0, "mRetrofit"

    .line 65572
    .line 65573
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v1
.end method
