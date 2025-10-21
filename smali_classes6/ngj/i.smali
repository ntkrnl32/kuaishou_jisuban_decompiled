.class public final synthetic Lngj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final synthetic c:I

.field public final synthetic d:Ltbg/j$b;

.field public final synthetic e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;ILtbg/j$b;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngj/i;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput p2, p0, Lngj/i;->c:I

    iput-object p3, p0, Lngj/i;->d:Ltbg/j$b;

    iput-object p4, p0, Lngj/i;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lngj/i;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235969
    .line 17235970
    iget v1, p0, Lngj/i;->c:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lngj/i;->d:Ltbg/j$b;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lngj/i;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v4

    .line 17235982
    const-string v5, "isp"

    .line 17235983
    .line 17235984
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 p1, 0x1

    .line 17235988
    if-ne v1, p1, :cond_0

    .line 17235989
    .line 17235990
    const-string p1, "\u767b\u5f55"

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const-string p1, "\u4e00\u952e\u7ed1\u5b9a"

    .line 17235994
    .line 17235995
    :goto_0
    const-string v1, "accesscode_trigger"

    .line 17235996
    .line 17235997
    invoke-virtual {v4, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-virtual {v2, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {v2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method
