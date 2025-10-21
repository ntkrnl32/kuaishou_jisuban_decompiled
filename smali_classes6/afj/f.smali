.class public Lafj/f;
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

.method public static a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;)V
    .locals 7

    .line 33751040
    const-class v0, Lafj/f;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v0, "LOGIN_BUTTON"

    .line 33751058
    .line 33751059
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751060
    .line 33751061
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    const-string v1, "login_mode"

    .line 33751066
    .line 33751067
    const-string v2, "ONE_CLICK"

    .line 33751068
    .line 33751069
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v0

    .line 33751076
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751077
    .line 33751078
    const/4 v3, 0x1

    .line 33751079
    const/4 v6, 0x0

    .line 33751080
    const-string v1, "3116809"

    .line 33751081
    .line 33751082
    move-object v2, p1

    .line 33751083
    move-object v5, p0

    .line 33751084
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33751085
    .line 33751086
    .line 33751087
    return-void
.end method

.method public static b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V
    .locals 6

    .line 51707904
    const-class v0, Lafj/f;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move v4, p1

    .line 51707911
    move-object v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "LAST_INFORMATION_ONE_CLICK_LOGIN"

    .line 51707920
    .line 51707921
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 51707926
    .line 51707927
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51707931
    .line 51707932
    .line 51707933
    move-result-object p2

    .line 51707934
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 51707935
    .line 51707936
    invoke-virtual {p1, p0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 51707937
    .line 51707938
    .line 51707939
    invoke-virtual {p1, v0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 51707940
    .line 51707941
    .line 51707942
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 51707943
    .line 51707944
    .line 51707945
    return-void
.end method

.method public static c(I)V
    .locals 3

    .line 17235968
    const-class v0, Lafj/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "LAST_INFORMATION_ONE_CLICK_LOGIN"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17235997
    .line 17235998
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 17235999
    .line 17236000
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {}, Lmcg/a;->f()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    iput v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 17236008
    .line 17236009
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 17236010
    .line 17236011
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236012
    .line 17236013
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
