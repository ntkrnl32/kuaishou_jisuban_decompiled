.class public Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static useAudioKit:Z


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

.method public static isUseAudioKit()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 327701
    .line 327702
    const-string v1, "HUAWEI"

    .line 327703
    .line 327704
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_2

    .line 327709
    .line 327710
    sget-boolean v0, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;->useAudioKit:Z

    .line 327711
    .line 327712
    if-nez v0, :cond_1

    .line 327713
    .line 327714
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 327715
    .line 327716
    const-string v1, "HONOR"

    .line 327717
    .line 327718
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327719
    .line 327720
    .line 327721
    move-result v0

    .line 327722
    if-eqz v0, :cond_2

    .line 327723
    .line 327724
    :cond_1
    const/4 v0, 0x1

    .line 327725
    goto :goto_0

    .line 327726
    :cond_2
    const/4 v0, 0x0

    .line 327727
    :goto_0
    return v0
.end method

.method public static setUseAudioKit(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;->useAudioKit:Z

    .line 16842753
    .line 16842754
    return-void
.end method
