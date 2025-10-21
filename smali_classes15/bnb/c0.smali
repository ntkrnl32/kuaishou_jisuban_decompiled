.class public final synthetic Lbnb/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/c0;

    invoke-direct {v0}, Lbnb/c0;-><init>()V

    sput-object v0, Lbnb/c0;->b:Lbnb/c0;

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
    sget-object v0, Lbnb/p0;->a:Lbnb/p0;

    .line 720897
    .line 720898
    const-class v0, Lbnb/p0;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "39"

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
    check-cast v1, Ljava/lang/String;

    .line 720912
    .line 720913
    goto :goto_0

    .line 720914
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    const-string v3, "eveInteractiveHotZone"

    .line 720919
    .line 720920
    const-string v4, ""

    .line 720921
    .line 720922
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v3

    .line 720930
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    const-string v5, "onLineHotZoneDecision_:"

    .line 720936
    .line 720937
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v4

    .line 720947
    const/4 v5, 0x0

    .line 720948
    new-array v5, v5, [Ljava/lang/Object;

    .line 720949
    .line 720950
    const-string v6, "HotZoneDecision_exp"

    .line 720951
    .line 720952
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    :goto_0
    return-object v1
.end method
