.class public final synthetic Ll25/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll25/a;->b:Lcom/kuaishou/live/longconnection/connector/b;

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
    .locals 4

    .line 16973824
    iget-object v0, p0, Ll25/a;->b:Lcom/kuaishou/live/longconnection/connector/b;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v2, "receive SCError, liveStreamId: "

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/b;->i()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, ", scError.code: "

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->code:I

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    const-string v3, "LiveFeedConnection"

    .line 16973866
    .line 16973867
    invoke-static {v3, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973871
    .line 16973872
    iget v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->code:I

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/longconnection/connector/j;->p(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/b;->e:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    new-instance v2, Ll25/c;

    .line 16973884
    .line 16973885
    invoke-direct {v2, v0, p1}, Ll25/c;-><init>(Lcom/kuaishou/live/longconnection/connector/b;Lcom/kuaishou/socket/nano/SocketMessages$SCError;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method
