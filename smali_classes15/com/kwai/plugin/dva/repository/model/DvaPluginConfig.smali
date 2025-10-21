.class public Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public componentInfo:Lcom/kwai/plugin/dva/repository/model/ComponentInfo;
    .annotation runtime Lxs/c;
        value = "component_info"
    .end annotation
.end field

.field public final depends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "depends"
    .end annotation
.end field

.field public final hostInterfaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "host_interfaces"
    .end annotation
.end field

.field public final hostPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "host_packages"
    .end annotation
.end field

.field public final minSupportVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdk_min_support_version"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final pluginVersionCode:I
    .annotation runtime Lxs/c;
        value = "plugin_version_code"
    .end annotation
.end field

.field public final pluginVersionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_version_name"
    .end annotation
.end field

.field public final sdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdk_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 136445952
    const-class v0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 136445953
    .line 136445954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136445955
    .line 136445956
    .line 136445957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445958
    .line 136445959
    .line 136445960
    move-result v1

    .line 136445961
    if-eqz v1, :cond_0

    .line 136445962
    .line 136445963
    const/16 v1, 0x8

    .line 136445964
    .line 136445965
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445966
    .line 136445967
    const/4 v2, 0x0

    .line 136445968
    aput-object p1, v1, v2

    .line 136445969
    .line 136445970
    const/4 v2, 0x1

    .line 136445971
    aput-object p2, v1, v2

    .line 136445972
    .line 136445973
    const/4 v2, 0x2

    .line 136445974
    aput-object p3, v1, v2

    .line 136445975
    .line 136445976
    const/4 v2, 0x3

    .line 136445977
    aput-object p4, v1, v2

    .line 136445978
    .line 136445979
    const/4 v2, 0x4

    .line 136445980
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445981
    .line 136445982
    .line 136445983
    move-result-object v3

    .line 136445984
    aput-object v3, v1, v2

    .line 136445985
    .line 136445986
    const/4 v2, 0x5

    .line 136445987
    aput-object p6, v1, v2

    .line 136445988
    .line 136445989
    const/4 v2, 0x6

    .line 136445990
    aput-object p7, v1, v2

    .line 136445991
    .line 136445992
    const/4 v2, 0x7

    .line 136445993
    aput-object p8, v1, v2

    .line 136445994
    .line 136445995
    const-string v2, "2"

    .line 136445996
    .line 136445997
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136445998
    .line 136445999
    .line 136446000
    move-result v0

    .line 136446001
    if-eqz v0, :cond_0

    .line 136446002
    .line 136446003
    return-void

    .line 136446004
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->name:Ljava/lang/String;

    .line 136446005
    .line 136446006
    iput-object p2, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->sdkVersion:Ljava/lang/String;

    .line 136446007
    .line 136446008
    iput-object p3, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->minSupportVersion:Ljava/lang/String;

    .line 136446009
    .line 136446010
    iput-object p4, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->pluginVersionName:Ljava/lang/String;

    .line 136446011
    .line 136446012
    iput p5, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->pluginVersionCode:I

    .line 136446013
    .line 136446014
    iput-object p6, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->hostPackages:Ljava/util/List;

    .line 136446015
    .line 136446016
    iput-object p7, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->hostInterfaces:Ljava/util/List;

    .line 136446017
    .line 136446018
    iput-object p8, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->depends:Ljava/util/List;

    .line 136446019
    .line 136446020
    return-void
.end method

.method public static emptyConfig(Ljava/lang/String;I)Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;
    .locals 10

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 34078737
    .line 34078738
    const/4 v7, 0x0

    .line 34078739
    const/4 v8, 0x0

    .line 34078740
    const/4 v9, 0x0

    .line 34078741
    const-string v3, ""

    .line 34078742
    .line 34078743
    const-string v4, ""

    .line 34078744
    .line 34078745
    const-string v5, ""

    .line 34078746
    .line 34078747
    move-object v1, v0

    .line 34078748
    move-object v2, p0

    .line 34078749
    move v6, p1

    .line 34078750
    invoke-direct/range {v1 .. v9}, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-object v0
.end method
