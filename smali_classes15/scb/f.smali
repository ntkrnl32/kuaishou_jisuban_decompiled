.class public final synthetic Lscb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lscb/j;

.field public final synthetic c:Lcom/kwai/plugin/dva/repository/model/PluginInfo;


# direct methods
.method public synthetic constructor <init>(Lscb/j;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscb/f;->b:Lscb/j;

    iput-object p2, p0, Lscb/f;->c:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 720896
    iget-object v3, p0, Lscb/f;->b:Lscb/j;

    .line 720897
    .line 720898
    iget-object v0, p0, Lscb/f;->c:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 720899
    .line 720900
    iget-object v6, v3, Lscb/j;->c:Landroid/content/Context;

    .line 720901
    .line 720902
    iget-object v7, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 720903
    .line 720904
    iget-object v8, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 720905
    .line 720906
    const-class v4, Lscb/j;

    .line 720907
    .line 720908
    const-string v5, "13"

    .line 720909
    .line 720910
    move-object v0, v6

    .line 720911
    move-object v1, v7

    .line 720912
    move-object v2, v8

    .line 720913
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720918
    .line 720919
    if-eq v0, v1, :cond_0

    .line 720920
    .line 720921
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 720922
    .line 720923
    goto/16 :goto_4

    .line 720924
    .line 720925
    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const/16 v1, 0x8f

    .line 720930
    .line 720931
    invoke-virtual {v0, v7, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    if-nez v0, :cond_1

    .line 720936
    .line 720937
    const/4 v0, 0x0

    .line 720938
    goto :goto_4

    .line 720939
    :cond_1
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 720940
    .line 720941
    iput-object v7, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 720942
    .line 720943
    iput-object v7, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 720944
    .line 720945
    iput-object v8, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 720946
    .line 720947
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 720948
    .line 720949
    const/4 v2, 0x0

    .line 720950
    if-eqz v1, :cond_2

    .line 720951
    .line 720952
    array-length v3, v1

    .line 720953
    const/4 v4, 0x0

    .line 720954
    :goto_0
    if-ge v4, v3, :cond_2

    .line 720955
    .line 720956
    aget-object v5, v1, v4

    .line 720957
    .line 720958
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 720959
    .line 720960
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v7

    .line 720964
    iput-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 720965
    .line 720966
    add-int/lit8 v4, v4, 0x1

    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_2
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 720970
    .line 720971
    if-eqz v1, :cond_3

    .line 720972
    .line 720973
    array-length v3, v1

    .line 720974
    const/4 v4, 0x0

    .line 720975
    :goto_1
    if-ge v4, v3, :cond_3

    .line 720976
    .line 720977
    aget-object v5, v1, v4

    .line 720978
    .line 720979
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 720980
    .line 720981
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v7

    .line 720985
    iput-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 720986
    .line 720987
    add-int/lit8 v4, v4, 0x1

    .line 720988
    .line 720989
    goto :goto_1

    .line 720990
    :cond_3
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 720991
    .line 720992
    if-eqz v1, :cond_4

    .line 720993
    .line 720994
    array-length v3, v1

    .line 720995
    const/4 v4, 0x0

    .line 720996
    :goto_2
    if-ge v4, v3, :cond_4

    .line 720997
    .line 720998
    aget-object v5, v1, v4

    .line 720999
    .line 721000
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 721001
    .line 721002
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v7

    .line 721006
    iput-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 721007
    .line 721008
    add-int/lit8 v4, v4, 0x1

    .line 721009
    .line 721010
    goto :goto_2

    .line 721011
    :cond_4
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    .line 721012
    .line 721013
    if-eqz v1, :cond_5

    .line 721014
    .line 721015
    array-length v3, v1

    .line 721016
    :goto_3
    if-ge v2, v3, :cond_5

    .line 721017
    .line 721018
    aget-object v4, v1, v2

    .line 721019
    .line 721020
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 721021
    .line 721022
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v5

    .line 721026
    iput-object v5, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 721027
    .line 721028
    add-int/lit8 v2, v2, 0x1

    .line 721029
    .line 721030
    goto :goto_3

    .line 721031
    :cond_5
    :goto_4
    return-object v0
.end method
