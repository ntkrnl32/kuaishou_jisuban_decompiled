.class public final synthetic Lzob/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzob/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzob/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzob/h;->b:Lzob/i;

    iput-object p2, p0, Lzob/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lzob/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    iget-object v0, p0, Lzob/h;->b:Lzob/i;

    .line 720897
    .line 720898
    iget-object v1, p0, Lzob/h;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    iget-object v2, p0, Lzob/h;->d:Ljava/lang/String;

    .line 720901
    .line 720902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v3

    .line 720909
    if-nez v3, :cond_0

    .line 720910
    .line 720911
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v3

    .line 720915
    invoke-virtual {v3, v2, v1}, Lgpb/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :cond_0
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v3

    .line 720923
    const-string v4, ""

    .line 720924
    .line 720925
    invoke-virtual {v3, v2, v4}, Lgpb/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    const-string/jumbo v4, "updateAlias mRelationAliasMap.size = "

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    iget-object v4, v0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720940
    .line 720941
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 720942
    .line 720943
    .line 720944
    move-result v4

    .line 720945
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    const-string v4, "RelationAliasManager"

    .line 720953
    .line 720954
    filled-new-array {v4}, [Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v4

    .line 720958
    invoke-static {v3, v4}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    iget-object v3, v0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720962
    .line 720963
    invoke-static {v3}, Lbfb/a;->d(Ljava/util/Map;)V

    .line 720964
    .line 720965
    .line 720966
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    const-string v4, "\nupdate "

    .line 720972
    .line 720973
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    const-string v2, ":"

    .line 720980
    .line 720981
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    const-string v1, ", "

    .line 720988
    .line 720989
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720993
    .line 720994
    .line 720995
    move-result-wide v1

    .line 720996
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    const-string v1, " \n"

    .line 721000
    .line 721001
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    iget-object v1, v0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721005
    .line 721006
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v1

    .line 721013
    const/4 v2, 0x1

    .line 721014
    invoke-virtual {v0, v1, v2}, Lzob/i;->g(Ljava/lang/String;Z)V

    .line 721015
    .line 721016
    .line 721017
    return-void
.end method
