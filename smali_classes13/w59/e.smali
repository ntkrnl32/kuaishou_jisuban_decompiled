.class public Lw59/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Z)I
    .locals 3

    .line 18415616
    const-class v0, Lw59/e;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Number;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    const-string v1, "KSLKJumpSettingsOptimizeSwitch"

    .line 18415641
    .line 18415642
    const/4 v2, -0x1

    .line 18415643
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v0

    .line 18415647
    const/4 v1, 0x3

    .line 18415648
    if-ne v0, v1, :cond_1

    .line 18415649
    .line 18415650
    return v1

    .line 18415651
    :cond_1
    const/4 v1, 0x4

    .line 18415652
    if-ne v0, v1, :cond_3

    .line 18415653
    .line 18415654
    if-nez p0, :cond_2

    .line 18415655
    .line 18415656
    const/4 v1, 0x5

    .line 18415657
    :cond_2
    return v1

    .line 18415658
    :cond_3
    return v2
.end method
