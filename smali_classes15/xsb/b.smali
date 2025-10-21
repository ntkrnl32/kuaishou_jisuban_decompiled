.class public Lxsb/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lxsb/b;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-string v0, "disableHeaderAndPreviewSenseVolume"

    .line 720911
    .line 720912
    iput-object v0, p0, Lxsb/b;->t:Ljava/lang/String;

    .line 720913
    .line 720914
    new-instance v1, Lxsb/s;

    .line 720915
    .line 720916
    invoke-direct {v1}, Lxsb/s;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720920
    .line 720921
    .line 720922
    new-instance v1, Lxsb/q;

    .line 720923
    .line 720924
    invoke-direct {v1}, Lxsb/q;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720928
    .line 720929
    .line 720930
    new-instance v1, Lxsb/d;

    .line 720931
    .line 720932
    invoke-direct {v1}, Lxsb/d;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720936
    .line 720937
    .line 720938
    new-instance v1, Lxsb/a;

    .line 720939
    .line 720940
    invoke-direct {v1}, Lxsb/a;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720944
    .line 720945
    .line 720946
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    const/4 v2, 0x0

    .line 720951
    invoke-interface {v1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    if-nez v0, :cond_1

    .line 720956
    .line 720957
    new-instance v0, Lxsb/u;

    .line 720958
    .line 720959
    invoke-direct {v0}, Lxsb/u;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720963
    .line 720964
    .line 720965
    :cond_1
    return-void
.end method
