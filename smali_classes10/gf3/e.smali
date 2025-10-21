.class public Lgf3/e;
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

.method public static a(Lkbg/o0;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Ljava/lang/String;ZZJLjava/lang/String;)V
    .locals 4

    .line 121765888
    const-class p0, Lgf3/e;

    .line 121765889
    .line 121765890
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765891
    .line 121765892
    .line 121765893
    move-result v0

    .line 121765894
    const/4 v1, 0x0

    .line 121765895
    if-eqz v0, :cond_0

    .line 121765896
    .line 121765897
    const/4 v0, 0x7

    .line 121765898
    new-array v0, v0, [Ljava/lang/Object;

    .line 121765899
    .line 121765900
    const/4 v2, 0x0

    .line 121765901
    aput-object v1, v0, v2

    .line 121765902
    .line 121765903
    const/4 v2, 0x1

    .line 121765904
    aput-object p1, v0, v2

    .line 121765905
    .line 121765906
    const/4 v2, 0x2

    .line 121765907
    aput-object p2, v0, v2

    .line 121765908
    .line 121765909
    const/4 v2, 0x3

    .line 121765910
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121765911
    .line 121765912
    .line 121765913
    move-result-object v3

    .line 121765914
    aput-object v3, v0, v2

    .line 121765915
    .line 121765916
    const/4 v2, 0x4

    .line 121765917
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121765918
    .line 121765919
    .line 121765920
    move-result-object v3

    .line 121765921
    aput-object v3, v0, v2

    .line 121765922
    .line 121765923
    const/4 v2, 0x5

    .line 121765924
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121765925
    .line 121765926
    .line 121765927
    move-result-object v3

    .line 121765928
    aput-object v3, v0, v2

    .line 121765929
    .line 121765930
    const/4 v2, 0x6

    .line 121765931
    aput-object p7, v0, v2

    .line 121765932
    .line 121765933
    const-string v2, "1"

    .line 121765934
    .line 121765935
    invoke-static {v0, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765936
    .line 121765937
    .line 121765938
    move-result p0

    .line 121765939
    if-eqz p0, :cond_0

    .line 121765940
    .line 121765941
    return-void

    .line 121765942
    :cond_0
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121765943
    .line 121765944
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121765945
    .line 121765946
    .line 121765947
    const-string v0, "SHARE_PANEL_REAL_SHOW"

    .line 121765948
    .line 121765949
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121765950
    .line 121765951
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121765952
    .line 121765953
    .line 121765954
    move-result-object v0

    .line 121765955
    const-string v2, "subbiz"

    .line 121765956
    .line 121765957
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121765958
    .line 121765959
    .line 121765960
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121765961
    .line 121765962
    .line 121765963
    move-result-object p2

    .line 121765964
    const-string p3, "is_prefetch"

    .line 121765965
    .line 121765966
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121765967
    .line 121765968
    .line 121765969
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121765970
    .line 121765971
    .line 121765972
    move-result-object p2

    .line 121765973
    const-string p3, "time_cost"

    .line 121765974
    .line 121765975
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121765976
    .line 121765977
    .line 121765978
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121765979
    .line 121765980
    .line 121765981
    move-result-object p2

    .line 121765982
    const-string p3, "isShowLoading"

    .line 121765983
    .line 121765984
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121765985
    .line 121765986
    .line 121765987
    const-string p2, "exp_params"

    .line 121765988
    .line 121765989
    invoke-virtual {v0, p2, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121765990
    .line 121765991
    .line 121765992
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121765993
    .line 121765994
    .line 121765995
    move-result-object p2

    .line 121765996
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 121765997
    .line 121765998
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121765999
    .line 121766000
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 121766001
    .line 121766002
    .line 121766003
    if-eqz p1, :cond_1

    .line 121766004
    .line 121766005
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 121766006
    .line 121766007
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121766008
    .line 121766009
    .line 121766010
    move-result-object p1

    .line 121766011
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121766012
    .line 121766013
    :cond_1
    const/16 p1, 0x9

    .line 121766014
    .line 121766015
    const-string p3, ""

    .line 121766016
    .line 121766017
    invoke-static {p3, v1, p1, p0, p2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 121766018
    .line 121766019
    .line 121766020
    return-void
.end method
