.class public final synthetic Ln52/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Ln52/x;


# direct methods
.method public synthetic constructor <init>(Ln52/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52/s;->b:Ln52/x;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Ln52/s;->b:Ln52/x;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Ln52/x;

    .line 16973832
    .line 16973833
    const-string v2, "10"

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
    goto/16 :goto_2

    .line 16973842
    .line 16973843
    :cond_0
    iget-object p1, v0, Ln52/x;->a:Lk25/a;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lk25/a;->j()Lp25/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iget-object v1, v0, Ln52/x;->a:Lk25/a;

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Lk25/a;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    iget-object v2, v0, Ln52/x;->a:Lk25/a;

    .line 16973856
    .line 16973857
    invoke-interface {v2}, Lk25/a;->a()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-static {v2}, Ln52/y;->d(Ljava/lang/String;)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v9

    .line 16973865
    iget-boolean v2, v0, Ln52/x;->e:Z

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_4

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_4

    .line 16973870
    .line 16973871
    iget-object v10, v0, Ln52/x;->b:Ln52/l;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v2, Lp25/a;

    .line 16973877
    .line 16973878
    const-string v3, "4"

    .line 16973879
    .line 16973880
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973885
    .line 16973886
    if-eq v2, v3, :cond_1

    .line 16973887
    .line 16973888
    check-cast v2, Ljava/lang/Number;

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v2

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    iget-wide v2, p1, Lp25/a;->c:J

    .line 16973896
    .line 16973897
    iget-wide v4, p1, Lp25/a;->b:J

    .line 16973898
    .line 16973899
    sub-long/2addr v2, v4

    .line 16973900
    const-wide/16 v4, 0x0

    .line 16973901
    .line 16973902
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v2

    .line 16973906
    :goto_0
    move-wide v11, v2

    .line 16973907
    const-class p1, Ln52/y;

    .line 16973908
    .line 16973909
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_2

    .line 16973914
    .line 16973915
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v5

    .line 16973923
    const/4 v6, 0x0

    .line 16973924
    const-class v7, Ln52/y;

    .line 16973925
    .line 16973926
    const-string v8, "9"

    .line 16973927
    .line 16973928
    move-object v2, v10

    .line 16973929
    move-object v3, v1

    .line 16973930
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    if-eqz p1, :cond_2

    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_2
    invoke-interface {v10}, Ln52/l;->b()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    if-nez p1, :cond_3

    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_3
    const/4 v3, 0x0

    .line 16973945
    const/4 v8, 0x7

    .line 16973946
    const/16 p1, 0x11

    .line 16973947
    .line 16973948
    move-object v2, v10

    .line 16973949
    move-object v4, v1

    .line 16973950
    move v5, v9

    .line 16973951
    move-wide v6, v11

    .line 16973952
    move v9, p1

    .line 16973953
    invoke-static/range {v2 .. v9}, Ln52/y;->a(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJII)Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973958
    .line 16973959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v3, "LiveLongConnectionLogger, key: LIVE_RECEIVE_FIRST_FEED, value: "

    .line 16973965
    .line 16973966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v2

    .line 16973976
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    const/4 v1, 0x3

    .line 16973980
    const-string v2, "LIVE_RECEIVE_FIRST_FEED"

    .line 16973981
    .line 16973982
    invoke-static {v2, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973983
    .line 16973984
    .line 16973985
    :goto_1
    const/4 p1, 0x0

    .line 16973986
    iput-boolean p1, v0, Ln52/x;->e:Z

    .line 16973987
    .line 16973988
    :cond_4
    :goto_2
    return-void
.end method
