.class public final Lcjb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/ref/WeakReference;

.field public final synthetic h:Lejb/k;

.field public final synthetic i:Lejb/c;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lejb/k;Lejb/c;)V
    .locals 0

    iput-object p1, p0, Lcjb/b;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcjb/b;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcjb/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcjb/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lcjb/b;->f:Ljava/lang/String;

    iput-object p6, p0, Lcjb/b;->g:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, Lcjb/b;->h:Lejb/k;

    iput-object p8, p0, Lcjb/b;->i:Lejb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2555904
    const-class v0, Lcjb/b;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lcjb/b;->c:Ljava/lang/ref/WeakReference;

    .line 2555916
    .line 2555917
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2555918
    .line 2555919
    .line 2555920
    move-result-object v0

    .line 2555921
    move-object v5, v0

    .line 2555922
    check-cast v5, Landroid/view/View;

    .line 2555923
    .line 2555924
    if-eqz v5, :cond_6

    .line 2555925
    .line 2555926
    const-string/jumbo v0, "viewReference.get() ?: return@Runnable"

    .line 2555927
    .line 2555928
    .line 2555929
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555930
    .line 2555931
    .line 2555932
    iget-object v0, p0, Lcjb/b;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2555933
    .line 2555934
    new-instance v12, Lfjb/c;

    .line 2555935
    .line 2555936
    iget-object v2, p0, Lcjb/b;->d:Ljava/lang/String;

    .line 2555937
    .line 2555938
    iget-object v3, p0, Lcjb/b;->e:Ljava/lang/String;

    .line 2555939
    .line 2555940
    iget-object v4, p0, Lcjb/b;->f:Ljava/lang/String;

    .line 2555941
    .line 2555942
    iget-object v6, p0, Lcjb/b;->g:Ljava/lang/ref/WeakReference;

    .line 2555943
    .line 2555944
    move-object v1, v12

    .line 2555945
    invoke-direct/range {v1 .. v6}, Lfjb/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/ref/WeakReference;)V

    .line 2555946
    .line 2555947
    .line 2555948
    iget-object v1, p0, Lcjb/b;->h:Lejb/k;

    .line 2555949
    .line 2555950
    iget-object v2, p0, Lcjb/b;->i:Lejb/c;

    .line 2555951
    .line 2555952
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555953
    .line 2555954
    .line 2555955
    const-class v10, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2555956
    .line 2555957
    const-string v11, "14"

    .line 2555958
    .line 2555959
    move-object v6, v12

    .line 2555960
    move-object v7, v1

    .line 2555961
    move-object v8, v2

    .line 2555962
    move-object v9, v0

    .line 2555963
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555964
    .line 2555965
    .line 2555966
    move-result v3

    .line 2555967
    if-eqz v3, :cond_1

    .line 2555968
    .line 2555969
    goto/16 :goto_2

    .line 2555970
    .line 2555971
    :cond_1
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 2555972
    .line 2555973
    invoke-virtual {v3}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 2555974
    .line 2555975
    .line 2555976
    move-result-object v3

    .line 2555977
    if-eqz v3, :cond_2

    .line 2555978
    .line 2555979
    iget v3, v3, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->cacheViewTimeSpan:I

    .line 2555980
    .line 2555981
    goto :goto_0

    .line 2555982
    :cond_2
    const/16 v3, 0x1f4

    .line 2555983
    .line 2555984
    :goto_0
    int-to-long v3, v3

    .line 2555985
    const/16 v5, 0x14

    .line 2555986
    .line 2555987
    int-to-long v5, v5

    .line 2555988
    div-long v5, v3, v5

    .line 2555989
    .line 2555990
    invoke-virtual {v12}, Lfjb/c;->c()Landroid/view/View;

    .line 2555991
    .line 2555992
    .line 2555993
    move-result-object v7

    .line 2555994
    sget-object v8, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->o:Ljava/lang/Object;

    .line 2555995
    .line 2555996
    monitor-enter v8

    .line 2555997
    :try_start_0
    sget-object v9, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    .line 2555998
    .line 2555999
    invoke-virtual {v9}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v10

    .line 2556003
    invoke-virtual {v7}, Landroid/view/View;->hashCode()I

    .line 2556004
    .line 2556005
    .line 2556006
    move-result v11

    .line 2556007
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v11

    .line 2556011
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556012
    .line 2556013
    .line 2556014
    move-result-wide v13

    .line 2556015
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v13

    .line 2556019
    invoke-interface {v10, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556020
    .line 2556021
    .line 2556022
    invoke-virtual {v9}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2556023
    .line 2556024
    .line 2556025
    move-result-object v10

    .line 2556026
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 2556027
    .line 2556028
    .line 2556029
    move-result v10

    .line 2556030
    int-to-long v10, v10

    .line 2556031
    cmp-long v13, v10, v5

    .line 2556032
    .line 2556033
    if-gtz v13, :cond_4

    .line 2556034
    .line 2556035
    invoke-virtual {v9}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v10

    .line 2556039
    invoke-virtual {v0, v10}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l(Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 2556040
    .line 2556041
    .line 2556042
    move-result v10

    .line 2556043
    if-eqz v10, :cond_3

    .line 2556044
    .line 2556045
    goto :goto_1

    .line 2556046
    :cond_3
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2556047
    .line 2556048
    monitor-exit v8

    .line 2556049
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 2556050
    .line 2556051
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2556052
    .line 2556053
    .line 2556054
    new-instance v5, Lcjb/d;

    .line 2556055
    .line 2556056
    move-object v6, v5

    .line 2556057
    move-object v7, v0

    .line 2556058
    move-object v9, v12

    .line 2556059
    move-object v10, v2

    .line 2556060
    move-object v11, v1

    .line 2556061
    invoke-direct/range {v6 .. v11}, Lcjb/d;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Lfjb/c;Lejb/c;Lejb/k;)V

    .line 2556062
    .line 2556063
    .line 2556064
    invoke-static {v5, v3, v4}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 2556065
    .line 2556066
    .line 2556067
    goto :goto_2

    .line 2556068
    :cond_4
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556069
    .line 2556070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556071
    .line 2556072
    .line 2556073
    const-string v3, ": detect view error: size: "

    .line 2556074
    .line 2556075
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556076
    .line 2556077
    .line 2556078
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556079
    .line 2556080
    .line 2556081
    const-string v3, ", Indices is "

    .line 2556082
    .line 2556083
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556084
    .line 2556085
    .line 2556086
    sget-object v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2556087
    .line 2556088
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556089
    .line 2556090
    .line 2556091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v1

    .line 2556095
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2556096
    .line 2556097
    invoke-interface {v0, v1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 2556098
    .line 2556099
    .line 2556100
    if-eqz v2, :cond_5

    .line 2556101
    .line 2556102
    invoke-interface {v2, v1}, Lejb/c;->onCancel(Ljava/lang/String;)V

    .line 2556103
    .line 2556104
    .line 2556105
    :cond_5
    invoke-virtual {v9}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2556106
    .line 2556107
    .line 2556108
    move-result-object v0

    .line 2556109
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2556110
    .line 2556111
    .line 2556112
    const/4 v0, -0x1

    .line 2556113
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556114
    .line 2556115
    .line 2556116
    monitor-exit v8

    .line 2556117
    :goto_2
    return-void

    .line 2556118
    :catchall_0
    move-exception v0

    .line 2556119
    monitor-exit v8

    .line 2556120
    throw v0

    .line 2556121
    :cond_6
    return-void
.end method
