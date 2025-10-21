.class public Lbqc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16842752
    new-instance v0, Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    if-eqz p0, :cond_0

    .line 16842758
    .line 16842759
    const-string v1, "Status"

    .line 16842760
    .line 16842761
    const-string v2, "working"

    .line 16842762
    .line 16842763
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v1

    .line 16842770
    const-string v2, "WorkingThreadNum"

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p0

    .line 16842779
    const-string v1, "MaxThreadNum"

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16842782
    .line 16842783
    .line 16842784
    :cond_0
    return-object v0
.end method

.method public static b(Lypc/a;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16842752
    new-instance v0, Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0}, Lypc/a;->d()I

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    const-string v2, "TaskNum"

    .line 16842762
    .line 16842763
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p0, p0, Lypc/a;->a:Ljava/util/List;

    .line 16842767
    .line 16842768
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    const-wide/16 v1, 0x0

    .line 16842773
    .line 16842774
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v3

    .line 16842778
    if-eqz v3, :cond_0

    .line 16842779
    .line 16842780
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v3

    .line 16842784
    check-cast v3, Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 16842785
    .line 16842786
    invoke-virtual {v3}, Lcom/smile/gifmaker/thread/task/ElasticTask;->f()J

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-wide v3

    .line 16842790
    add-long/2addr v1, v3

    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_0
    const-string p0, "WaitingTime"

    .line 16842793
    .line 16842794
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16842795
    .line 16842796
    .line 16842797
    return-object v0
.end method
