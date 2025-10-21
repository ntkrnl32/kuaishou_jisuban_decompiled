.class public final synthetic Ll25/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll25/u;->b:Lcom/kuaishou/live/longconnection/connector/j;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/j;->a(Lo25/k;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Ll25/u;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973832
    .line 16973833
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-wide v2

    .line 16973837
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v4

    .line 16973841
    const/16 v5, 0x12c

    .line 16973842
    .line 16973843
    if-eqz v4, :cond_0

    .line 16973844
    .line 16973845
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v4

    .line 16973849
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v6

    .line 16973853
    const-string v7, "12"

    .line 16973854
    .line 16973855
    invoke-static {v4, v6, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    if-eqz v4, :cond_0

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_0
    iget-object v4, v0, Lcom/kuaishou/live/longconnection/connector/j;->f:Ljava/util/Map;

    .line 16973863
    .line 16973864
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v5

    .line 16973868
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    iget-wide v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->minReconnectMs:J

    .line 16973876
    .line 16973877
    iget-wide v4, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->maxReconnectMs:J

    .line 16973878
    .line 16973879
    iget-wide v6, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->heartbeatIntervalMs:J

    .line 16973880
    .line 16973881
    iput-wide v2, v0, Lcom/kuaishou/live/longconnection/connector/j;->a:J

    .line 16973882
    .line 16973883
    iput-wide v4, v0, Lcom/kuaishou/live/longconnection/connector/j;->b:J

    .line 16973884
    .line 16973885
    iput-wide v6, v0, Lcom/kuaishou/live/longconnection/connector/j;->c:J

    .line 16973886
    .line 16973887
    monitor-enter v0

    .line 16973888
    :try_start_0
    const-string p1, "17"

    .line 16973889
    .line 16973890
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973894
    if-eqz p1, :cond_1

    .line 16973895
    .line 16973896
    monitor-exit v0

    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_1
    :try_start_1
    iget-object p1, v0, Lcom/kuaishou/live/longconnection/connector/j;->i:Lwk0/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973899
    .line 16973900
    if-nez p1, :cond_2

    .line 16973901
    .line 16973902
    monitor-exit v0

    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_2
    :try_start_2
    iget-object p1, v0, Lcom/kuaishou/live/longconnection/connector/j;->n:Lr25/i;

    .line 16973905
    .line 16973906
    if-eqz p1, :cond_4

    .line 16973907
    .line 16973908
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->k:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16973909
    .line 16973910
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->f(Ljava/lang/Runnable;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, v0, Lcom/kuaishou/live/longconnection/connector/j;->n:Lr25/i;

    .line 16973914
    .line 16973915
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    const-class v1, Lr25/i;

    .line 16973919
    .line 16973920
    const-string v2, "4"

    .line 16973921
    .line 16973922
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    if-eqz v1, :cond_3

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_3
    iget-object v1, p1, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973930
    .line 16973931
    const/16 v2, 0x65

    .line 16973932
    .line 16973933
    iget-object p1, p1, Lr25/i;->e:Lo25/k;

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v2, p1}, Lcom/kuaishou/live/longconnection/connector/j;->u(ILo25/g;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_4
    :goto_1
    new-instance p1, Lr25/i;

    .line 16973939
    .line 16973940
    invoke-direct {p1, v0}, Lr25/i;-><init>(Lcom/kuaishou/live/longconnection/connector/j;)V

    .line 16973941
    .line 16973942
    .line 16973943
    iput-object p1, v0, Lcom/kuaishou/live/longconnection/connector/j;->n:Lr25/i;

    .line 16973944
    .line 16973945
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/j;->k:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16973946
    .line 16973947
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973948
    .line 16973949
    .line 16973950
    monitor-exit v0

    .line 16973951
    :goto_2
    return-void

    .line 16973952
    :catchall_0
    move-exception p1

    .line 16973953
    monitor-exit v0

    .line 16973954
    throw p1
.end method
