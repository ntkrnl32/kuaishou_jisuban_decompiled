.class public final synthetic Ltfj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltfj/v;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic d:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

.field public final synthetic e:Lwej/b;


# direct methods
.method public synthetic constructor <init>(Ltfj/v;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;Lwej/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/i;->b:Ltfj/v;

    iput-object p2, p0, Ltfj/i;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p3, p0, Ltfj/i;->d:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    iput-object p4, p0, Ltfj/i;->e:Lwej/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Ltfj/i;->b:Ltfj/v;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltfj/i;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Ltfj/i;->d:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Ltfj/i;->e:Lwej/b;

    .line 17235975
    .line 17235976
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 v4, 0x1

    .line 17235982
    invoke-static {v4, v4}, Lafj/a;->b(ZI)V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object v4, Lafj/l;->a:Lafj/l;

    .line 17235986
    .line 17235987
    invoke-virtual {v4, v1}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget v4, v0, Ltfj/v;->x:I

    .line 17235991
    .line 17235992
    const/4 v5, 0x2

    .line 17235993
    if-lt v4, v5, :cond_0

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_0

    .line 17235996
    .line 17235997
    invoke-static {}, Leej/m;->c()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v4

    .line 17236001
    if-nez v4, :cond_0

    .line 17236002
    .line 17236003
    sget-object v4, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17236004
    .line 17236005
    sget-object v5, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->CAPTCHA_RESET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236006
    .line 17236007
    invoke-virtual {v4, v5}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v4

    .line 17236011
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v5

    .line 17236015
    invoke-virtual {v4, v5}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236016
    .line 17236017
    .line 17236018
    new-instance v5, Ltfj/p;

    .line 17236019
    .line 17236020
    invoke-direct {v5, v2}, Ltfj/p;-><init>(Lcom/yxcorp/login/userlogin/params/LocalLoginParam;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v4, v5}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236024
    .line 17236025
    .line 17236026
    const/16 v2, 0x2005

    .line 17236027
    .line 17236028
    invoke-virtual {v4, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v4, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236032
    .line 17236033
    .line 17236034
    new-instance v1, Ltfj/u;

    .line 17236035
    .line 17236036
    invoke-direct {v1, v0, v3, p1}, Ltfj/u;-><init>(Ltfj/v;Lwej/b;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v4, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v4}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_0
    invoke-interface {v3, p1}, Lwej/b;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236047
    .line 17236048
    .line 17236049
    :goto_0
    return-void
.end method
