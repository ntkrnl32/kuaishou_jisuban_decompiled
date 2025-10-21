.class public final synthetic Lcom/kuaishou/live/playeradapter/statistics/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/e;->b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/e;->b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    sget-object v1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->k:Ljava/lang/Object;

    .line 720902
    .line 720903
    monitor-enter v1

    .line 720904
    :try_start_0
    sget-object v2, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->j:Ljava/io/File;

    .line 720905
    .line 720906
    new-instance v3, La85/m;

    .line 720907
    .line 720908
    invoke-direct {v3, v0}, La85/m;-><init>(Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;)V

    .line 720909
    .line 720910
    .line 720911
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    if-eqz v2, :cond_1

    .line 720916
    .line 720917
    array-length v3, v2

    .line 720918
    const/4 v4, 0x0

    .line 720919
    :goto_0
    if-ge v4, v3, :cond_1

    .line 720920
    .line 720921
    aget-object v5, v2, v4

    .line 720922
    .line 720923
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v6

    .line 720927
    if-eqz v6, :cond_0

    .line 720928
    .line 720929
    const-string v6, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 720930
    .line 720931
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v8, "Cache file deleted: "

    .line 720937
    .line 720938
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v5

    .line 720945
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v5

    .line 720952
    const-string v7, "hashCode"

    .line 720953
    .line 720954
    iget v8, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 720955
    .line 720956
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v8

    .line 720960
    invoke-static {v6, v5, v7, v8}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720961
    .line 720962
    .line 720963
    goto :goto_1

    .line 720964
    :cond_0
    const-string v6, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 720965
    .line 720966
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    const-string v8, "Failed to delete cache file: "

    .line 720972
    .line 720973
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v5

    .line 720980
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v5

    .line 720987
    const-string v7, "hashCode"

    .line 720988
    .line 720989
    iget v8, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 720990
    .line 720991
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v8

    .line 720995
    invoke-static {v6, v5, v7, v8}, Lv75/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720996
    .line 720997
    .line 720998
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 720999
    .line 721000
    goto :goto_0

    .line 721001
    :catchall_0
    move-exception v0

    .line 721002
    goto :goto_2

    .line 721003
    :catch_0
    move-exception v2

    .line 721004
    move-object v6, v2

    .line 721005
    :try_start_1
    const-string v3, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721006
    .line 721007
    const-string v4, "Failed to clear cache"

    .line 721008
    .line 721009
    const-string v5, "error"

    .line 721010
    .line 721011
    const-string v7, "hashCode"

    .line 721012
    .line 721013
    iget v0, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 721014
    .line 721015
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v8

    .line 721019
    invoke-static/range {v3 .. v8}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_1
    monitor-exit v1

    .line 721023
    return-void

    .line 721024
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721025
    throw v0
.end method
