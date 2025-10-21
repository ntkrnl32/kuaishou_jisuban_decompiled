.class public final Law0/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Law0/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Law0/z;

    invoke-direct {v0}, Law0/z;-><init>()V

    sput-object v0, Law0/z;->b:Law0/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Law0/z;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Law0/b0;->a:Ljava/lang/String;

    .line 720908
    .line 720909
    const-class v0, Law0/b0;

    .line 720910
    .line 720911
    const/4 v1, 0x0

    .line 720912
    const-string v2, "25"

    .line 720913
    .line 720914
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    goto/16 :goto_1

    .line 720921
    .line 720922
    :cond_1
    const/16 v0, 0x8

    .line 720923
    .line 720924
    :try_start_0
    const-string v1, "kswebview"

    .line 720925
    .line 720926
    const-string v2, "kswebview_kwv_utils_process"

    .line 720927
    .line 720928
    const-string v3, "kswebview_commonMiniService"

    .line 720929
    .line 720930
    const-string v4, "kswebview_mini0"

    .line 720931
    .line 720932
    const-string v5, "kswebview_mini1"

    .line 720933
    .line 720934
    const-string v6, "kswebview_mini2"

    .line 720935
    .line 720936
    const-string v7, "kswebview_mini3"

    .line 720937
    .line 720938
    const-string v8, "kswebview_mini4"

    .line 720939
    .line 720940
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const/4 v2, 0x0

    .line 720945
    const/4 v3, 0x0

    .line 720946
    :goto_0
    if-ge v3, v0, :cond_2

    .line 720947
    .line 720948
    aget-object v4, v1, v3

    .line 720949
    .line 720950
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v5

    .line 720954
    invoke-virtual {v5, v4, v2}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v4

    .line 720958
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v4

    .line 720962
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 720971
    .line 720972
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    const-string v7, "BrowserMetrics-spare.pma"

    .line 720976
    .line 720977
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v5

    .line 720984
    invoke-static {v5}, Law0/b0;->a(Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    const-string v5, ".tmp"

    .line 720996
    .line 720997
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v5

    .line 721004
    invoke-static {v5}, Law0/b0;->a(Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    const-string v4, "BrowserMetrics"

    .line 721019
    .line 721020
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v4

    .line 721027
    invoke-static {v4}, Law0/b0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721028
    .line 721029
    .line 721030
    add-int/lit8 v3, v3, 0x1

    .line 721031
    .line 721032
    goto :goto_0

    .line 721033
    :catch_0
    move-exception v0

    .line 721034
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721037
    .line 721038
    .line 721039
    const-string v2, "Failed to deleteBrowserMetricsFiles exception info: "

    .line 721040
    .line 721041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721045
    .line 721046
    .line 721047
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    const-string v1, "KsWebView"

    .line 721052
    .line 721053
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721054
    .line 721055
    .line 721056
    :cond_2
    :goto_1
    return-void
.end method
