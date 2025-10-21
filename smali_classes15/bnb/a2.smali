.class public final synthetic Lbnb/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/a2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/a2;

    invoke-direct {v0}, Lbnb/a2;-><init>()V

    sput-object v0, Lbnb/a2;->b:Lbnb/a2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 720896
    sget-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    .line 720897
    .line 720898
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v1, Lbnb/b2;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    const-string v3, "15"

    .line 720904
    .line 720905
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v4

    .line 720909
    if-eq v4, v0, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto :goto_1

    .line 720918
    :cond_0
    sget-object v4, Lbnb/p0;->a:Lbnb/p0;

    .line 720919
    .line 720920
    const-class v4, Lbnb/p0;

    .line 720921
    .line 720922
    const-string v5, "28"

    .line 720923
    .line 720924
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    if-eq v2, v0, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    sget-object v0, Lbnb/p0;->y:Ltek/u;

    .line 720932
    .line 720933
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 720938
    .line 720939
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    return-object v0
.end method
