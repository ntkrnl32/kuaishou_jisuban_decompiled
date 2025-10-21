.class public final synthetic Lr25/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# instance fields
.field public final synthetic b:Lr25/k;


# direct methods
.method public synthetic constructor <init>(Lr25/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr25/j;->b:Lr25/k;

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
    iget-object v0, p0, Lr25/j;->b:Lr25/k;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCHorseRacingAck;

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
    const-string v2, "receive SCHorseRacingAck, liveStreamId: "

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v2, Lr25/k;

    .line 16973842
    .line 16973843
    const-string v3, "3"

    .line 16973844
    .line 16973845
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    if-eq v2, v3, :cond_0

    .line 16973852
    .line 16973853
    check-cast v2, Ljava/lang/String;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    iget-object v2, v0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    iget-object v2, v0, Lr25/k;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const-string v2, ""

    .line 16973876
    .line 16973877
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v2, ", msg: "

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const/4 v1, 0x0

    .line 16973893
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973894
    .line 16973895
    const-string v2, "HorseRaceOperation"

    .line 16973896
    .line 16973897
    invoke-static {v2, p1, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object p1, v0, Lr25/k;->c:Ljava/lang/Runnable;

    .line 16973901
    .line 16973902
    if-eqz p1, :cond_2

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    return-void
.end method
