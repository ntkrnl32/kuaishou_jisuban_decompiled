.class public final synthetic Lynb/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/v1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/v1;

    invoke-direct {v0}, Lynb/v1;-><init>()V

    sput-object v0, Lynb/v1;->b:Lynb/v1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 720896
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 720897
    .line 720898
    const-class v0, Lynb/c2;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "434"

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
    check-cast v1, Ljava/util/Set;

    .line 720912
    .line 720913
    goto :goto_0

    .line 720914
    :cond_0
    invoke-static {}, Lynb/c2;->t3()Lcom/kwai/social/startup/reminder/model/IMFoldBoxConfig;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    invoke-virtual {v1}, Lcom/kwai/social/startup/reminder/model/IMFoldBoxConfig;->getFoldableSubbiz()Ljava/util/Set;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    const-string v3, "MERCHANT"

    .line 720925
    .line 720926
    const-string v4, "SERNUM"

    .line 720927
    .line 720928
    const-string v5, "RECRUIT"

    .line 720929
    .line 720930
    const-string v6, "adIm"

    .line 720931
    .line 720932
    const-string v7, "LOCALLIFE_CUSTOMER_SERVICE"

    .line 720933
    .line 720934
    const-string v8, "KWAPP_MP_U2D"

    .line 720935
    .line 720936
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-static {v1}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    :goto_0
    return-object v1
.end method
