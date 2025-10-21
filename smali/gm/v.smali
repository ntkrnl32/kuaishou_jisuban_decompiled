.class public Lgm/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbk8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ot()Lcom/kwai/framework/init/a;
    .locals 2

    .line 65536
    const-class v0, Lgm/v;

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
