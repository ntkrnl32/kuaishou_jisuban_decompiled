.class public Lcom/facebook/react/uimanager/UIViewOperationQueue$j;
.super Lwi/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final d:I

.field public final synthetic e:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;I)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 52363265
    .line 52363266
    invoke-direct {p0, p2}, Lwi/f;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 52363267
    .line 52363268
    .line 52363269
    iput p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->d:I

    .line 52363270
    .line 52363271
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;ILcom/facebook/react/uimanager/UIViewOperationQueue$a;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;I)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21626881
    .line 21626882
    iget-boolean v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l:Z

    .line 21626883
    .line 21626884
    if-eqz v0, :cond_0

    .line 21626885
    .line 21626886
    const-string p1, "ReactNative"

    .line 21626887
    .line 21626888
    const-string p2, "Not flushing pending UI operations because of previously thrown Exception"

    .line 21626889
    .line 21626890
    invoke-static {p1, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626891
    .line 21626892
    .line 21626893
    return-void

    .line 21626894
    :cond_0
    const-wide/16 v0, 0x0

    .line 21626895
    .line 21626896
    const-string v2, "dispatchNonBatchedUIOperations"

    .line 21626897
    .line 21626898
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21626899
    .line 21626900
    .line 21626901
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->d(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626902
    .line 21626903
    .line 21626904
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21626905
    .line 21626906
    .line 21626907
    const-string p1, "dispatchBatchedUIOperations"

    .line 21626908
    .line 21626909
    invoke-static {v0, v1, p1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21626910
    .line 21626911
    .line 21626912
    iget-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21626913
    .line 21626914
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n()V

    .line 21626915
    .line 21626916
    .line 21626917
    invoke-static {v0, v1, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21626918
    .line 21626919
    .line 21626920
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21626921
    .line 21626922
    .line 21626923
    move-result-object p1

    .line 21626924
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21626925
    .line 21626926
    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 21626927
    .line 21626928
    .line 21626929
    return-void

    .line 21626930
    :catchall_0
    move-exception p1

    .line 21626931
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21626932
    .line 21626933
    .line 21626934
    throw p1
.end method

.method public final d(J)V
    .locals 8

    .line 21757952
    :goto_0
    const-wide/16 v0, 0x10

    .line 21757953
    .line 21757954
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-wide v2

    .line 21757958
    sub-long/2addr v2, p1

    .line 21757959
    const-wide/32 v4, 0xf4240

    .line 21757960
    .line 21757961
    .line 21757962
    div-long/2addr v2, v4

    .line 21757963
    sub-long/2addr v0, v2

    .line 21757964
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->d:I

    .line 21757965
    .line 21757966
    int-to-long v2, v2

    .line 21757967
    cmp-long v4, v0, v2

    .line 21757968
    .line 21757969
    if-gez v4, :cond_0

    .line 21757970
    .line 21757971
    goto :goto_1

    .line 21757972
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21757973
    .line 21757974
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->d:Ljava/lang/Object;

    .line 21757975
    .line 21757976
    monitor-enter v0

    .line 21757977
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21757978
    .line 21757979
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    .line 21757980
    .line 21757981
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v1

    .line 21757985
    if-eqz v1, :cond_1

    .line 21757986
    .line 21757987
    monitor-exit v0

    .line 21757988
    goto :goto_1

    .line 21757989
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21757990
    .line 21757991
    iget-boolean v2, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->G:Z

    .line 21757992
    .line 21757993
    if-eqz v2, :cond_3

    .line 21757994
    .line 21757995
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    .line 21757996
    .line 21757997
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v1

    .line 21758001
    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    .line 21758002
    .line 21758003
    instance-of v2, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 21758004
    .line 21758005
    if-eqz v2, :cond_3

    .line 21758006
    .line 21758007
    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21758008
    .line 21758009
    iget-object v2, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 21758010
    .line 21758011
    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;

    .line 21758012
    .line 21758013
    iget v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->b:I

    .line 21758014
    .line 21758015
    invoke-interface {v2, v1}, Lwi/h;->i(I)Landroid/view/View;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v1

    .line 21758019
    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    .line 21758020
    .line 21758021
    if-eqz v2, :cond_3

    .line 21758022
    .line 21758023
    check-cast v1, Lcom/facebook/react/ReactRootView;

    .line 21758024
    .line 21758025
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v2

    .line 21758029
    if-eqz v2, :cond_2

    .line 21758030
    .line 21758031
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v2

    .line 21758035
    invoke-virtual {v2}, Lqj/d;->o()Z

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v2

    .line 21758039
    if-nez v2, :cond_2

    .line 21758040
    .line 21758041
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v1

    .line 21758045
    invoke-virtual {v1}, Lqj/d;->p()Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v1

    .line 21758049
    if-eqz v1, :cond_3

    .line 21758050
    .line 21758051
    :cond_2
    monitor-exit v0

    .line 21758052
    :goto_1
    return-void

    .line 21758053
    :cond_3
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21758054
    .line 21758055
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->i:Ljava/util/ArrayDeque;

    .line 21758056
    .line 21758057
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v1

    .line 21758061
    check-cast v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    .line 21758062
    .line 21758063
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758064
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-wide v2

    .line 21758068
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21758069
    .line 21758070
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->z(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 21758071
    .line 21758072
    .line 21758073
    invoke-interface {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V

    .line 21758074
    .line 21758075
    .line 21758076
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21758077
    .line 21758078
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->y(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 21758079
    .line 21758080
    .line 21758081
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21758082
    .line 21758083
    iget-wide v4, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o:J

    .line 21758084
    .line 21758085
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-wide v6

    .line 21758089
    sub-long/2addr v6, v2

    .line 21758090
    add-long/2addr v4, v6

    .line 21758091
    iput-wide v4, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->o:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758092
    .line 21758093
    goto/16 :goto_0

    .line 21758094
    .line 21758095
    :catch_0
    move-exception v0

    .line 21758096
    sget-boolean v1, Luh/e;->z:Z

    .line 21758097
    .line 21758098
    if-eqz v1, :cond_4

    .line 21758099
    .line 21758100
    const-string v1, "ReactNative"

    .line 21758101
    .line 21758102
    const-string v2, "Exception2!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    .line 21758103
    .line 21758104
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21758108
    .line 21758109
    .line 21758110
    goto/16 :goto_0

    .line 21758111
    .line 21758112
    :cond_4
    iget-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$j;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21758113
    .line 21758114
    const/4 p2, 0x1

    .line 21758115
    iput-boolean p2, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->l:Z

    .line 21758116
    .line 21758117
    throw v0

    .line 21758118
    :catchall_0
    move-exception p1

    .line 21758119
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758120
    throw p1
.end method
