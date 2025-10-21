.class public final synthetic Lbnb/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/c1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/c1;

    invoke-direct {v0}, Lbnb/c1;-><init>()V

    sput-object v0, Lbnb/c1;->b:Lbnb/c1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 720896
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 720897
    .line 720898
    const-class v0, Lbnb/h1;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "40"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto :goto_0

    .line 720918
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const/4 v3, 0x0

    .line 720923
    const-string v4, "disableFollowHotZoneExpand"

    .line 720924
    .line 720925
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    const-string v6, "disableFollowHotZoneExpand:"

    .line 720939
    .line 720940
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v5

    .line 720950
    new-array v3, v3, [Ljava/lang/Object;

    .line 720951
    .line 720952
    const-string v6, "HotZoneDecision_exp"

    .line 720953
    .line 720954
    invoke-virtual {v4, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720955
    .line 720956
    .line 720957
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    move v0, v1

    .line 720961
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    return-object v0
.end method
