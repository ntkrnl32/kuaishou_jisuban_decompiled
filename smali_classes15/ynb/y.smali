.class public final synthetic Lynb/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/y;

    invoke-direct {v0}, Lynb/y;-><init>()V

    sput-object v0, Lynb/y;->b:Lynb/y;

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
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 720897
    .line 720898
    const-class v0, Lynb/c2;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "463"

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
    check-cast v1, Ljava/lang/Number;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto :goto_2

    .line 720918
    :cond_0
    invoke-static {}, Lme9/m;->K()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    const/4 v3, 0x0

    .line 720923
    if-nez v1, :cond_1

    .line 720924
    .line 720925
    const/4 v1, 0x0

    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    const-string v1, "STICKY_TOP_CONVERSATIONS_FOLD"

    .line 720928
    .line 720929
    invoke-static {v1, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    :goto_0
    if-lez v1, :cond_2

    .line 720934
    .line 720935
    goto :goto_1

    .line 720936
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    const-string v4, "imFoldTopConversationStrategy"

    .line 720941
    .line 720942
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 720943
    .line 720944
    .line 720945
    move-result v1

    .line 720946
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    move v0, v1

    .line 720950
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    return-object v0
.end method
