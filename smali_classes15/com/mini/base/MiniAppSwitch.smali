.class public Lcom/mini/base/MiniAppSwitch;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public disableShowToast:Z

.field public engineEnable:Ljava/lang/Boolean;

.field public minNativeVersion:Ljava/lang/String;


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
.method public engineEnable()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/mini/base/MiniAppSwitch;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/mini/base/MiniAppSwitch;->engineEnable:Ljava/lang/Boolean;

    .line 720916
    .line 720917
    if-nez v0, :cond_3

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/mini/base/MiniAppSwitch;->minNativeVersion:Ljava/lang/String;

    .line 720920
    .line 720921
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720928
    .line 720929
    iput-object v0, p0, Lcom/mini/base/MiniAppSwitch;->engineEnable:Ljava/lang/Boolean;

    .line 720930
    .line 720931
    goto :goto_1

    .line 720932
    :cond_1
    invoke-virtual {p0}, Lcom/mini/base/MiniAppSwitch;->getNativeVersion()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    iget-object v1, p0, Lcom/mini/base/MiniAppSwitch;->minNativeVersion:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-static {v0, v1}, Lbmc/m1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    if-ltz v0, :cond_2

    .line 720943
    .line 720944
    const/4 v0, 0x1

    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    const/4 v0, 0x0

    .line 720947
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    iput-object v0, p0, Lcom/mini/base/MiniAppSwitch;->engineEnable:Ljava/lang/Boolean;

    .line 720952
    .line 720953
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mini/base/MiniAppSwitch;->engineEnable:Ljava/lang/Boolean;

    .line 720954
    .line 720955
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/mini/base/MiniAppSwitch;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMinNativeVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/mini/base/MiniAppSwitch;->minNativeVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNativeVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.1.470.0"

    return-object v0
.end method

.method public isDisableShowToast()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/mini/base/MiniAppSwitch;->disableShowToast:Z

    .line 1
    .line 2
    return v0
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/mini/base/MiniAppSwitch;->desc:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDisableShowToast(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/mini/base/MiniAppSwitch;->disableShowToast:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMinNativeVersion(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/mini/base/MiniAppSwitch;->minNativeVersion:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
