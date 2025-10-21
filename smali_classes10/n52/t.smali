.class public final synthetic Ln52/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# instance fields
.field public final synthetic b:Ln52/x;


# direct methods
.method public synthetic constructor <init>(Ln52/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52/t;->b:Ln52/x;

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
    .locals 12

    .line 16973824
    iget-object v0, p0, Ln52/t;->b:Ln52/x;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Ln52/x;

    .line 16973832
    .line 16973833
    const-string v2, "9"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_0

    .line 16973842
    .line 16973843
    :cond_0
    iget-object p1, v0, Ln52/x;->a:Lk25/a;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lk25/a;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iget-object v1, v0, Ln52/x;->a:Lk25/a;

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Lk25/a;->a()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-static {v1}, Ln52/y;->d(Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v8

    .line 16973859
    iget-object v9, v0, Ln52/x;->b:Ln52/l;

    .line 16973860
    .line 16973861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v1

    .line 16973865
    iget-wide v3, v0, Ln52/x;->f:J

    .line 16973866
    .line 16973867
    sub-long v10, v1, v3

    .line 16973868
    .line 16973869
    const-class v0, Ln52/y;

    .line 16973870
    .line 16973871
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    const/4 v5, 0x0

    .line 16973886
    const-class v6, Ln52/y;

    .line 16973887
    .line 16973888
    const-string v7, "7"

    .line 16973889
    .line 16973890
    move-object v1, v9

    .line 16973891
    move-object v2, p1

    .line 16973892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_1

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_1
    invoke-interface {v9}, Ln52/l;->b()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-nez v0, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    const/4 v2, 0x0

    .line 16973907
    const/4 v7, 0x7

    .line 16973908
    const/16 v0, 0x11

    .line 16973909
    .line 16973910
    move-object v1, v9

    .line 16973911
    move-object v3, p1

    .line 16973912
    move v4, v8

    .line 16973913
    move-wide v5, v10

    .line 16973914
    move v8, v0

    .line 16973915
    invoke-static/range {v1 .. v8}, Ln52/y;->a(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJII)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973920
    .line 16973921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v2, "LiveLongConnectionLogger, key: LS_LIVE_LONG_CONNECTION_ENTERROOM, value: "

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    const/4 v0, 0x3

    .line 16973942
    const-string v1, "LS_LIVE_LONG_CONNECTION_ENTERROOM"

    .line 16973943
    .line 16973944
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_0
    return-void
.end method
