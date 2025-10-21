.class public final synthetic Ltfj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

.field public final synthetic d:Lwej/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;Lwej/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/f;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Ltfj/f;->c:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    iput-object p3, p0, Ltfj/f;->d:Lwej/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Ltfj/f;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltfj/f;->c:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Ltfj/f;->d:Lwej/d;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235975
    .line 17235976
    sget-object v3, Lafj/l;->a:Lafj/l;

    .line 17235977
    .line 17235978
    invoke-virtual {v3, v0}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    const/4 v3, 0x1

    .line 17235983
    invoke-static {v0, v3}, Lafj/a;->b(ZI)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v0, ""

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lgc9/d;->c1(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {v0}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-static {v0}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 v0, -0x1

    .line 17236002
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-interface {v2, p1}, Lwej/d;->d(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method
