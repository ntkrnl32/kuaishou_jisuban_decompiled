.class public final Lcom/kwai/sdk/eve/internal/config/InnerConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/config/InnerConfig;-><init>(Lcom/kwai/sdk/eve/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/p0<",
        "Lcom/kwai/sdk/eve/CoverageStatsConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

.field public final synthetic b:Lcom/kwai/sdk/eve/InitConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;Lcom/kwai/sdk/eve/InitConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/InitConfig;",
            ")V"
        }
    .end annotation

    .line 34078720
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$b;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$b;->b:Lcom/kwai/sdk/eve/InitConfig;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 13

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$b;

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
    check-cast v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    .line 720909
    .line 720910
    goto :goto_0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$b;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 720912
    .line 720913
    const-class v1, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    .line 720914
    .line 720915
    new-instance v12, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    .line 720916
    .line 720917
    const/4 v3, 0x0

    .line 720918
    const/4 v4, 0x0

    .line 720919
    const/4 v5, 0x0

    .line 720920
    const/4 v6, 0x0

    .line 720921
    const/4 v7, 0x0

    .line 720922
    const/4 v8, 0x0

    .line 720923
    const/4 v9, 0x0

    .line 720924
    const/16 v10, 0x7f

    .line 720925
    .line 720926
    const/4 v11, 0x0

    .line 720927
    move-object v2, v12

    .line 720928
    invoke-direct/range {v2 .. v11}, Lcom/kwai/sdk/eve/CoverageStatsConfig;-><init>(ZZZZFZLjava/util/Map;ILrfk/u;)V

    .line 720929
    .line 720930
    .line 720931
    const-string v2, "eve_coverage_stats_config"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2, v1, v12}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    check-cast v0, Lcom/kwai/sdk/eve/CoverageStatsConfig;

    .line 720938
    .line 720939
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$b;->b:Lcom/kwai/sdk/eve/InitConfig;

    .line 720940
    .line 720941
    iget-object v1, v1, Lcom/kwai/sdk/eve/InitConfig;->l:Ljava/util/Map;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/CoverageStatsConfig;->updateDetailCustomInfo(Ljava/util/Map;)V

    .line 720944
    .line 720945
    .line 720946
    :goto_0
    return-object v0
.end method
