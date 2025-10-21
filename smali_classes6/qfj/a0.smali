.class public final synthetic Lqfj/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/a0;->b:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqfj/a0;->b:Lhek/g;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    const-string p1, "ks-testing:autoPhoneLogin"

    .line 17235973
    .line 17235974
    invoke-static {p1}, Lp6f/x$b;->a(Ljava/lang/String;)Lp6f/x$b;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-virtual {p1}, Lp6f/x$b;->e()V

    .line 17235979
    .line 17235980
    .line 17235981
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17235987
    .line 17235988
    const-string v3, "ks-testing:autoPhoneLogin success"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    if-eqz v0, :cond_0

    .line 17235994
    .line 17235995
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_0
    return-void
.end method
