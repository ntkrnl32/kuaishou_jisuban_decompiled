.class public Li62/a;
.super Ld52/d;
.source "kSourceFile"


# instance fields
.field public z:Lil5/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ld52/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 6

    .line 720896
    const-class v0, Li62/a;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    invoke-super {p0}, Ld52/d;->Ae()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Li62/a;->z:Lil5/i;

    .line 720911
    .line 720912
    if-eqz v0, :cond_a

    .line 720913
    .line 720914
    monitor-enter v0

    .line 720915
    :try_start_0
    const-class v1, Lil5/i;

    .line 720916
    .line 720917
    const-string v2, "11"

    .line 720918
    .line 720919
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    monitor-exit v0

    .line 720926
    goto/16 :goto_4

    .line 720927
    .line 720928
    :cond_1
    :try_start_1
    iget-object v1, v0, Lil5/i;->a:Ljava/util/Map;

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Lil5/i;->d(Ljava/util/Map;)Ljava/util/List;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    const/4 v3, 0x1

    .line 720939
    if-lez v2, :cond_9

    .line 720940
    .line 720941
    iget-object v2, v0, Lil5/i;->b:Lil5/g;

    .line 720942
    .line 720943
    invoke-virtual {v2}, Lil5/g;->c()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    if-eqz v2, :cond_5

    .line 720948
    .line 720949
    const-class v2, Ljl5/b;

    .line 720950
    .line 720951
    const/4 v4, 0x0

    .line 720952
    const-string v5, "1"

    .line 720953
    .line 720954
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720959
    .line 720960
    if-eq v2, v4, :cond_3

    .line 720961
    .line 720962
    check-cast v2, Ljava/util/List;

    .line 720963
    .line 720964
    :cond_2
    move-object v1, v2

    .line 720965
    goto :goto_2

    .line 720966
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 720967
    .line 720968
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720976
    .line 720977
    .line 720978
    move-result v4

    .line 720979
    if-eqz v4, :cond_2

    .line 720980
    .line 720981
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v4

    .line 720985
    check-cast v4, Ljl5/a;

    .line 720986
    .line 720987
    invoke-interface {v4}, Ljl5/a;->a()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v5

    .line 720991
    if-nez v5, :cond_4

    .line 720992
    .line 720993
    invoke-static {v4, v2}, Ljl5/b;->a(Ljl5/a;Ljava/util/List;)V

    .line 720994
    .line 720995
    .line 720996
    goto :goto_1

    .line 720997
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721002
    .line 721003
    .line 721004
    move-result v2

    .line 721005
    if-eqz v2, :cond_8

    .line 721006
    .line 721007
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v2

    .line 721011
    check-cast v2, Lil5/k;

    .line 721012
    .line 721013
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721014
    .line 721015
    .line 721016
    const-class v4, Lil5/k;

    .line 721017
    .line 721018
    const-string v5, "2"

    .line 721019
    .line 721020
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721021
    .line 721022
    .line 721023
    move-result v4

    .line 721024
    if-eqz v4, :cond_7

    .line 721025
    .line 721026
    goto :goto_3

    .line 721027
    :cond_7
    iget-object v4, v2, Lil5/k;->a:Lil5/c;

    .line 721028
    .line 721029
    invoke-interface {v4}, Lil5/c;->destroy()V

    .line 721030
    .line 721031
    .line 721032
    iput-boolean v3, v2, Lil5/k;->c:Z

    .line 721033
    .line 721034
    iget-object v2, v2, Lil5/k;->e:Lcom/kuaishou/live/sm/a;

    .line 721035
    .line 721036
    if-eqz v2, :cond_6

    .line 721037
    .line 721038
    iput-boolean v3, v2, Lcom/kuaishou/live/sm/a;->c:Z

    .line 721039
    .line 721040
    goto :goto_3

    .line 721041
    :cond_8
    iget-object v1, v0, Lil5/i;->a:Ljava/util/Map;

    .line 721042
    .line 721043
    invoke-virtual {v0, v1}, Lil5/i;->d(Ljava/util/Map;)Ljava/util/List;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v1

    .line 721047
    goto :goto_0

    .line 721048
    :cond_9
    iget-object v1, v0, Lil5/i;->a:Ljava/util/Map;

    .line 721049
    .line 721050
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 721051
    .line 721052
    .line 721053
    iput-boolean v3, v0, Lil5/i;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721054
    .line 721055
    monitor-exit v0

    .line 721056
    goto :goto_4

    .line 721057
    :catchall_0
    move-exception v1

    .line 721058
    monitor-exit v0

    .line 721059
    throw v1

    .line 721060
    :cond_a
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Li62/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lil5/i;

    .line 262162
    .line 262163
    iput-object v0, p0, Li62/a;->z:Lil5/i;

    .line 262164
    .line 262165
    return-void
.end method
