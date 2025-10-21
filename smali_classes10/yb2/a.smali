.class public Lyb2/a;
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

.method public static a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;)Lyb2/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;",
            ")",
            "Lyb2/b<",
            "*>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyb2/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lyb2/b;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->getEntryCase()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v2, 0x4

    .line 16973848
    if-eq v0, v2, :cond_4

    .line 16973849
    .line 16973850
    const/4 v2, 0x5

    .line 16973851
    if-eq v0, v2, :cond_3

    .line 16973852
    .line 16973853
    const/4 v2, 0x6

    .line 16973854
    if-eq v0, v2, :cond_2

    .line 16973855
    .line 16973856
    return-object v1

    .line 16973857
    :cond_2
    new-instance v1, Lyb2/b;

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->getLiveRouterJump()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionLiveRouterJump;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    iget-object p0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionLiveRouterJump;->link:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-direct {v1, v0, p0}, Lyb2/b;-><init>(ILjava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object v1

    .line 16973869
    :cond_3
    new-instance v1, Lyb2/b;

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->getWebViewJump()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionWebViewJump;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p0

    .line 16973875
    invoke-direct {v1, v0, p0}, Lyb2/b;-><init>(ILjava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-object v1

    .line 16973879
    :cond_4
    new-instance v1, Lyb2/b;

    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;->getKwaiUrlJump()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionKwaiUrlJump;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p0

    .line 16973885
    iget-object p0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$ActionKwaiUrlJump;->link:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-direct {v1, v0, p0}, Lyb2/b;-><init>(ILjava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-object v1
.end method
