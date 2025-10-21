.class public final Loub/j;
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
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Loub/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loub/j;

    invoke-direct {v0}, Loub/j;-><init>()V

    sput-object v0, Loub/j;->b:Loub/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Loub/j;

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
    check-cast v1, Ltek/q1;

    .line 720909
    .line 720910
    goto/16 :goto_4

    .line 720911
    .line 720912
    :cond_0
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l()Lqub/a;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v1}, Lqub/a;->a()Ljava/util/List;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    if-eqz v2, :cond_1

    .line 720935
    .line 720936
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    check-cast v2, Lrub/a;

    .line 720941
    .line 720942
    sget-object v3, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720943
    .line 720944
    invoke-static {v3}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->a(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    iget-object v4, v2, Lrub/a;->loadingType:Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_1
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720955
    .line 720956
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l()Lqub/a;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    if-eqz v1, :cond_6

    .line 720961
    .line 720962
    invoke-virtual {v1}, Lqub/a;->b()Ljava/util/List;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    if-eqz v1, :cond_6

    .line 720967
    .line 720968
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v2

    .line 720976
    if-eqz v2, :cond_5

    .line 720977
    .line 720978
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    check-cast v2, Lrub/d;

    .line 720983
    .line 720984
    sget-object v3, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720985
    .line 720986
    iget-object v4, v2, Lrub/d;->md5:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    const-class v5, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720992
    .line 720993
    const-string v6, "21"

    .line 720994
    .line 720995
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v5

    .line 720999
    if-eq v5, v0, :cond_2

    .line 721000
    .line 721001
    check-cast v5, Ljava/lang/Boolean;

    .line 721002
    .line 721003
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721004
    .line 721005
    .line 721006
    move-result v4

    .line 721007
    goto :goto_2

    .line 721008
    :cond_2
    invoke-static {v4}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->i(Ljava/lang/String;)Ljava/io/File;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v4

    .line 721012
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 721013
    .line 721014
    .line 721015
    move-result v5

    .line 721016
    if-eqz v5, :cond_3

    .line 721017
    .line 721018
    invoke-static {v4}, Ldra/c;->d(Ljava/io/File;)Z

    .line 721019
    .line 721020
    .line 721021
    move-result v4

    .line 721022
    if-nez v4, :cond_3

    .line 721023
    .line 721024
    const/4 v4, 0x1

    .line 721025
    goto :goto_2

    .line 721026
    :cond_3
    const/4 v4, 0x0

    .line 721027
    :goto_2
    if-eqz v4, :cond_4

    .line 721028
    .line 721029
    invoke-static {v3}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v3

    .line 721033
    iget-object v4, v2, Lrub/d;->md5:Ljava/lang/String;

    .line 721034
    .line 721035
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721036
    .line 721037
    .line 721038
    goto :goto_1

    .line 721039
    :cond_4
    iget-object v2, v2, Lrub/d;->md5:Ljava/lang/String;

    .line 721040
    .line 721041
    invoke-virtual {v3, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->o(Ljava/lang/String;)V

    .line 721042
    .line 721043
    .line 721044
    goto :goto_1

    .line 721045
    :cond_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721046
    .line 721047
    goto :goto_3

    .line 721048
    :cond_6
    const/4 v0, 0x0

    .line 721049
    :goto_3
    move-object v1, v0

    .line 721050
    :goto_4
    return-object v1
.end method
