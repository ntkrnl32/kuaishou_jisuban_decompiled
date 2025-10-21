.class public final synthetic Lynb/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/l1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/l1;

    invoke-direct {v0}, Lynb/l1;-><init>()V

    sput-object v0, Lynb/l1;->b:Lynb/l1;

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
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 720897
    .line 720898
    const-class v0, Lynb/c2;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "445"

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
    check-cast v1, Ljava/util/Map;

    .line 720912
    .line 720913
    goto :goto_0

    .line 720914
    :cond_0
    new-instance v1, Lynb/c2$e;

    .line 720915
    .line 720916
    invoke-direct {v1}, Lynb/c2$e;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    const-string v3, "object : TypeToken<Map<S\u2026ReportConfig>?>() {}.type"

    .line 720924
    .line 720925
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v4

    .line 720936
    const-string v5, "socialKeepReportConfig"

    .line 720937
    .line 720938
    invoke-interface {v3, v5, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    check-cast v1, Ljava/util/Map;

    .line 720943
    .line 720944
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    :goto_0
    return-object v1
.end method
