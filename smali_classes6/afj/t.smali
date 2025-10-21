.class public Lafj/t;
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

.method public static a(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lafj/t;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "5"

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
    const-string v0, "SYNC_THIRD_DIALOG"

    .line 33751053
    .line 33751054
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v1

    .line 33751062
    const-string v2, "dialog_content"

    .line 33751063
    .line 33751064
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 33751075
    .line 33751076
    .line 33751077
    return-void
.end method

.method public static b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 8

    .line 17235968
    const-class v0, Lafj/t;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x4

    .line 17235981
    const-string v7, "UPLOAD_AVATAR"

    .line 17235982
    .line 17235983
    const-class v1, Lafj/i;

    .line 17235984
    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    const/4 v4, 0x4

    .line 17235987
    const-string v2, "1"

    .line 17235988
    .line 17235989
    move-object v5, v7

    .line 17235990
    move-object v6, p0

    .line 17235991
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235999
    .line 17236000
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object v7, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236006
    .line 17236007
    const/4 v0, 0x1

    .line 17236008
    invoke-static {v0, v1, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-void
.end method

.method public static c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lafj/t;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    const-string v1, "gender"

    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751059
    .line 33751060
    .line 33751061
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751062
    .line 33751063
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v1, "CLICK_GENDER"

    .line 33751067
    .line 33751068
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751069
    .line 33751070
    const/4 v1, 0x1

    .line 33751071
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33751072
    .line 33751073
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v0

    .line 33751077
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751078
    .line 33751079
    invoke-static {v1, p1, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751080
    .line 33751081
    .line 33751082
    return-void
.end method
