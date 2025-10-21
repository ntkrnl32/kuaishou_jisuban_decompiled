.class public final synthetic Ldf1/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/l2;->b:Lcom/kuaishou/live/ad/social/i0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    iget-object v0, p0, Ldf1/l2;->b:Lcom/kuaishou/live/ad/social/i0;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const/4 v1, 0x2

    .line 720902
    new-array v2, v1, [Ljava/io/File;

    .line 720903
    .line 720904
    new-instance v3, Ljava/io/File;

    .line 720905
    .line 720906
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720907
    .line 720908
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720909
    .line 720910
    .line 720911
    iget-object v5, v0, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-virtual {v0, v5}, Lcom/kuaishou/live/ad/social/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v5

    .line 720917
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    const-string v5, "/images"

    .line 720921
    .line 720922
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    const/4 v4, 0x0

    .line 720933
    aput-object v3, v2, v4

    .line 720934
    .line 720935
    new-instance v3, Ljava/io/File;

    .line 720936
    .line 720937
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    iget-object v6, v0, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 720943
    .line 720944
    invoke-virtual {v0, v6}, Lcom/kuaishou/live/ad/social/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v6

    .line 720948
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v6, "/data.json"

    .line 720952
    .line 720953
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v5

    .line 720960
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    const/4 v5, 0x1

    .line 720964
    aput-object v3, v2, v5

    .line 720965
    .line 720966
    new-instance v3, Ljava/io/File;

    .line 720967
    .line 720968
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720971
    .line 720972
    .line 720973
    iget-object v7, v0, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 720974
    .line 720975
    invoke-virtual {v0, v7}, Lcom/kuaishou/live/ad/social/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v7

    .line 720979
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    const-string v7, ".zip"

    .line 720983
    .line 720984
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v6

    .line 720991
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720992
    .line 720993
    .line 720994
    const-class v6, Lgf1/q;

    .line 720995
    .line 720996
    const/4 v7, 0x0

    .line 720997
    const-string v8, "1"

    .line 720998
    .line 720999
    invoke-static {v2, v3, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v6

    .line 721003
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 721004
    .line 721005
    if-eq v6, v8, :cond_0

    .line 721006
    .line 721007
    check-cast v6, Ljava/lang/Boolean;

    .line 721008
    .line 721009
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v1

    .line 721013
    goto :goto_3

    .line 721014
    :cond_0
    const/16 v6, 0x1000

    .line 721015
    .line 721016
    :try_start_0
    new-array v6, v6, [B

    .line 721017
    .line 721018
    new-instance v8, Lgf1/p;

    .line 721019
    .line 721020
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 721021
    .line 721022
    new-instance v10, Ljava/io/FileOutputStream;

    .line 721023
    .line 721024
    invoke-direct {v10, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 721025
    .line 721026
    .line 721027
    invoke-direct {v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 721028
    .line 721029
    .line 721030
    invoke-direct {v8, v9}, Lgf1/p;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 721031
    .line 721032
    .line 721033
    const/4 v3, 0x0

    .line 721034
    :goto_0
    if-ge v3, v1, :cond_1

    .line 721035
    .line 721036
    :try_start_1
    aget-object v9, v2, v3

    .line 721037
    .line 721038
    invoke-static {v8, v9, v7, v6}, Lgf1/q;->b(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V

    .line 721039
    .line 721040
    .line 721041
    add-int/lit8 v3, v3, 0x1

    .line 721042
    .line 721043
    goto :goto_0

    .line 721044
    :cond_1
    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->flush()V

    .line 721045
    .line 721046
    .line 721047
    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721048
    .line 721049
    .line 721050
    invoke-static {v8}, Lgf1/q;->a(Ljava/io/Closeable;)V

    .line 721051
    .line 721052
    .line 721053
    const/4 v4, 0x1

    .line 721054
    goto :goto_2

    .line 721055
    :catchall_0
    move-exception v0

    .line 721056
    goto :goto_5

    .line 721057
    :catch_0
    move-exception v1

    .line 721058
    move-object v7, v8

    .line 721059
    goto :goto_1

    .line 721060
    :catchall_1
    move-exception v0

    .line 721061
    goto :goto_4

    .line 721062
    :catch_1
    move-exception v1

    .line 721063
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721064
    .line 721065
    .line 721066
    invoke-static {v7}, Lgf1/q;->a(Ljava/io/Closeable;)V

    .line 721067
    .line 721068
    .line 721069
    :goto_2
    move v1, v4

    .line 721070
    :goto_3
    if-eqz v1, :cond_2

    .line 721071
    .line 721072
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/i0;->s:Ljava/lang/Runnable;

    .line 721073
    .line 721074
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 721075
    .line 721076
    .line 721077
    :cond_2
    return-void

    .line 721078
    :goto_4
    move-object v8, v7

    .line 721079
    :goto_5
    invoke-static {v8}, Lgf1/q;->a(Ljava/io/Closeable;)V

    .line 721080
    .line 721081
    .line 721082
    throw v0
.end method
