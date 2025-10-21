.class public Liwe/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;Lkbg/o0;)V
    .locals 9

    .line 34209792
    const-class v0, Liwe/w;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-eqz p0, :cond_2

    .line 34209805
    .line 34209806
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209807
    .line 34209808
    const-string v3, "empty"

    .line 34209809
    .line 34209810
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v1

    .line 34209814
    if-eqz v1, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209818
    .line 34209819
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v1, "USER_RECO_CARD"

    .line 34209823
    .line 34209824
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209825
    .line 34209826
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    iget-object v3, p0, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 34209831
    .line 34209832
    const-string v4, "live_id"

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209838
    .line 34209839
    const-string v3, "user_id"

    .line 34209840
    .line 34209841
    invoke-virtual {v1, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p0

    .line 34209848
    iput-object p0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209849
    .line 34209850
    const/4 v3, 0x0

    .line 34209851
    const/4 v5, 0x3

    .line 34209852
    const/4 v7, 0x0

    .line 34209853
    const/4 v8, 0x0

    .line 34209854
    move-object v4, p1

    .line 34209855
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    return-void

    .line 34209862
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method
