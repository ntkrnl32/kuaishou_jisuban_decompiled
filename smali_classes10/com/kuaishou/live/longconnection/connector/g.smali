.class public final synthetic Lcom/kuaishou/live/longconnection/connector/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/j;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lo25/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;IZLo25/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/g;->b:Lcom/kuaishou/live/longconnection/connector/j;

    iput p2, p0, Lcom/kuaishou/live/longconnection/connector/g;->c:I

    iput-boolean p3, p0, Lcom/kuaishou/live/longconnection/connector/g;->d:Z

    iput-object p4, p0, Lcom/kuaishou/live/longconnection/connector/g;->e:Lo25/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/g;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/g;->c:I

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lcom/kuaishou/live/longconnection/connector/g;->d:Z

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/g;->e:Lo25/g;

    .line 16973831
    .line 16973832
    check-cast p1, Ljava/util/List;

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->f()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    const/4 v5, 0x1

    .line 16973839
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v6

    .line 16973845
    const/4 v7, 0x0

    .line 16973846
    aput-object v6, v5, v7

    .line 16973847
    .line 16973848
    const-string v6, "dispatchStickyMessagesImmediately subscribe"

    .line 16973849
    .line 16973850
    invoke-static {v4, v6, v5}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v4

    .line 16973861
    if-eqz v4, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v4

    .line 16973867
    check-cast v4, Lcom/google/protobuf/nano/MessageNano;

    .line 16973868
    .line 16973869
    if-eqz v2, :cond_0

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v5

    .line 16973875
    new-instance v6, Ll25/w;

    .line 16973876
    .line 16973877
    invoke-direct {v6, v0, v1, v3, v4}, Ll25/w;-><init>(Lcom/kuaishou/live/longconnection/connector/j;ILo25/g;Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->i()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v5

    .line 16973888
    new-instance v6, Ll25/x;

    .line 16973889
    .line 16973890
    invoke-direct {v6, v0, v1, v3, v4}, Ll25/x;-><init>(Lcom/kuaishou/live/longconnection/connector/j;ILo25/g;Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v5, v6}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    return-void
.end method
