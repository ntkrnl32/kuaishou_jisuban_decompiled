.class public final Lgtb/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtb/a;->d(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgtb/a$f;->b:Ljava/lang/String;

    iput-object p2, p0, Lgtb/a$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 11

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lgtb/a$f;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    goto/16 :goto_1

    .line 720911
    .line 720912
    :cond_0
    sget-object v1, Lgtb/a;->i:Lgtb/a;

    .line 720913
    .line 720914
    iget-object v2, p0, Lgtb/a$f;->b:Ljava/lang/String;

    .line 720915
    .line 720916
    iget-object v3, p0, Lgtb/a$f;->c:Ljava/lang/String;

    .line 720917
    .line 720918
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    const-class v4, Lgtb/a;

    .line 720922
    .line 720923
    const-string v5, "13"

    .line 720924
    .line 720925
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    if-eq v4, v0, :cond_1

    .line 720930
    .line 720931
    check-cast v4, Ljava/util/List;

    .line 720932
    .line 720933
    move-object v1, v4

    .line 720934
    goto :goto_1

    .line 720935
    :cond_1
    invoke-virtual {v1, v2, v3}, Lgtb/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    invoke-virtual {v1, v2}, Lgtb/a;->k(Ljava/lang/String;)Ljava/io/File;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    const/4 v4, 0x0

    .line 720944
    const/4 v5, 0x2

    .line 720945
    const/4 v6, 0x0

    .line 720946
    invoke-static {v1, v3, v4, v5, v6}, Lgtb/a;->f(Lgtb/a;Ljava/io/File;ZILjava/lang/Object;)Ljava/util/List;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v4

    .line 720950
    new-instance v5, Ljava/util/ArrayList;

    .line 720951
    .line 720952
    const/16 v6, 0xa

    .line 720953
    .line 720954
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720955
    .line 720956
    .line 720957
    move-result v6

    .line 720958
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 720959
    .line 720960
    .line 720961
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v4

    .line 720965
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v6

    .line 720969
    if-eqz v6, :cond_2

    .line 720970
    .line 720971
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v6

    .line 720975
    check-cast v6, Ljava/io/File;

    .line 720976
    .line 720977
    new-instance v7, Lkotlin/Pair;

    .line 720978
    .line 720979
    sget-object v8, Lgtb/a;->i:Lgtb/a;

    .line 720980
    .line 720981
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v9

    .line 720985
    const-string v10, "it.absolutePath"

    .line 720986
    .line 720987
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v8, v2, v9}, Lgtb/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v8

    .line 720994
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720998
    .line 720999
    .line 721000
    goto :goto_0

    .line 721001
    :cond_2
    invoke-static {v5}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v4

    .line 721005
    invoke-virtual {v1, v2, v4, v0}, Lgtb/a;->i(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v1

    .line 721013
    xor-int/lit8 v1, v1, 0x1

    .line 721014
    .line 721015
    if-eqz v1, :cond_3

    .line 721016
    .line 721017
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    if-eqz v1, :cond_3

    .line 721022
    .line 721023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721024
    .line 721025
    .line 721026
    move-result-wide v1

    .line 721027
    invoke-virtual {v3, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    .line 721028
    .line 721029
    .line 721030
    :cond_3
    move-object v1, v0

    .line 721031
    :goto_1
    return-object v1
.end method
