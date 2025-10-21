.class public final synthetic Lbnb/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/u0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/u0;

    invoke-direct {v0}, Lbnb/u0;-><init>()V

    sput-object v0, Lbnb/u0;->b:Lbnb/u0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 720896
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 720897
    .line 720898
    const-class v0, Lbnb/v0;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "7"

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
    const-string v4, "razorElementsDarkenV3"

    .line 720924
    .line 720925
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    const-string v4, "kswitch razorElementsDarkenV3: "

    .line 720935
    .line 720936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    const-string v4, "razorUIDarken"

    .line 720947
    .line 720948
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    move v0, v1

    .line 720955
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    return-object v0
.end method
