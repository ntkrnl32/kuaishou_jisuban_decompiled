.class public final Lv25/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv25/p;


# direct methods
.method public constructor <init>(Lv25/p;)V
    .locals 0

    iput-object p1, p0, Lv25/o;->b:Lv25/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 720896
    const-class v0, Lv25/o;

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
    goto/16 :goto_1

    .line 720907
    .line 720908
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720909
    .line 720910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720911
    .line 720912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    const-string v2, "saveResIdMap in thread: "

    .line 720916
    .line 720917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    const-string v0, "resIdMap"

    .line 720935
    .line 720936
    const-string v1, ".tmp"

    .line 720937
    .line 720938
    iget-object v2, p0, Lv25/o;->b:Lv25/p;

    .line 720939
    .line 720940
    iget-object v2, v2, Lv25/p;->a:Ljava/io/File;

    .line 720941
    .line 720942
    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 720947
    .line 720948
    new-instance v2, Ljava/io/FileOutputStream;

    .line 720949
    .line 720950
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 720951
    .line 720952
    .line 720953
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v2, p0, Lv25/o;->b:Lv25/p;

    .line 720957
    .line 720958
    iget-object v2, v2, Lv25/p;->b:Ljava/util/HashMap;

    .line 720959
    .line 720960
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v2

    .line 720968
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v3

    .line 720972
    if-eqz v3, :cond_1

    .line 720973
    .line 720974
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    check-cast v3, Ljava/util/Map$Entry;

    .line 720979
    .line 720980
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720983
    .line 720984
    .line 720985
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v5

    .line 720989
    check-cast v5, Ljava/lang/String;

    .line 720990
    .line 720991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const/16 v5, 0x20

    .line 720995
    .line 720996
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v3

    .line 721003
    check-cast v3, Ljava/lang/String;

    .line 721004
    .line 721005
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    const/16 v3, 0xa

    .line 721009
    .line 721010
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v3

    .line 721017
    sget-char v4, Ll5k/c;->a:C

    .line 721018
    .line 721019
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v4

    .line 721023
    invoke-static {v3, v1, v4}, Ll5k/c;->y(Ljava/lang/String;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 721024
    .line 721025
    .line 721026
    goto :goto_0

    .line 721027
    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V

    .line 721028
    .line 721029
    .line 721030
    iget-object v1, p0, Lv25/o;->b:Lv25/p;

    .line 721031
    .line 721032
    invoke-virtual {v1}, Lv25/p;->a()Ljava/io/File;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 721037
    .line 721038
    .line 721039
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721040
    .line 721041
    const-string v1, "saveResIdMap done"

    .line 721042
    .line 721043
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721044
    .line 721045
    .line 721046
    goto :goto_1

    .line 721047
    :catch_0
    move-exception v0

    .line 721048
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721049
    .line 721050
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721053
    .line 721054
    .line 721055
    const-string v3, "saveResIdMap failed: "

    .line 721056
    .line 721057
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v0

    .line 721064
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v0

    .line 721071
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 721072
    .line 721073
    .line 721074
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721075
    .line 721076
    return-object v0
.end method
