.class public Lydb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 720896
    const-class v0, Lydb/a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/util/List;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    const/4 v0, 0x0

    .line 720913
    new-array v0, v0, [Ljava/lang/Object;

    .line 720914
    .line 720915
    sget-object v2, Lq5k/a;->a:Ljava/util/Map;

    .line 720916
    .line 720917
    const-string v2, "android.app.ActivityThread"

    .line 720918
    .line 720919
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    const-string v3, "currentActivityThread"

    .line 720924
    .line 720925
    invoke-static {v2, v3, v0}, Lq5k/a;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const-string v2, "mActivities"

    .line 720930
    .line 720931
    invoke-static {v0, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    check-cast v0, Ljava/util/Map;

    .line 720936
    .line 720937
    if-nez v0, :cond_1

    .line 720938
    .line 720939
    return-object v1

    .line 720940
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 720941
    .line 720942
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 720943
    .line 720944
    .line 720945
    move-result v2

    .line 720946
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720947
    .line 720948
    .line 720949
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v2

    .line 720961
    if-eqz v2, :cond_3

    .line 720962
    .line 720963
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    const-string v3, "activity"

    .line 720968
    .line 720969
    invoke-static {v2, v3}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    check-cast v2, Landroid/app/Activity;

    .line 720974
    .line 720975
    if-eqz v2, :cond_2

    .line 720976
    .line 720977
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720978
    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_3
    return-object v1
.end method
