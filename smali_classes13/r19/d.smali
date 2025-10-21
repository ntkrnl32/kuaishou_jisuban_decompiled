.class public Lr19/d;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lbdj/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 4

    .line 65536
    const-class v0, Lr19/d;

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
    check-cast v0, Lbdj/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    sget-object v0, Lr19/a;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const v1, 0x38d1b717    # 1.0E-4f

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "httpDnsLogRatio"

    .line 65557
    .line 65558
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    new-instance v1, Lbdj/c;

    .line 65563
    .line 65564
    sget-object v2, Ly4k/h0;->b:Landroid/content/Context;

    .line 65565
    .line 65566
    const v3, 0x4b316083    # 1.1624579E7f

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 65574
    .line 65575
    invoke-direct {v1, v2, v3, v0}, Lbdj/c;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/k;F)V

    .line 65576
    .line 65577
    .line 65578
    move-object v0, v1

    .line 65579
    :goto_0
    return-object v0
.end method
