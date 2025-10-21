.class public Lq;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyo8/d;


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


# virtual methods
.method public a()Z
    .locals 3

    .line 65536
    sget-object v0, Looh/p1;->a:Looh/p1;

    .line 65537
    .line 65538
    const-class v0, Looh/p1;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "5"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    sget-object v0, Looh/p1;->f:Ltek/u;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method
