.class public final synthetic Ltfj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lwej/g;

.field public final synthetic d:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/g;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/e;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Ltfj/e;->c:Lwej/g;

    iput-object p3, p0, Ltfj/e;->d:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Ltfj/e;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltfj/e;->c:Lwej/g;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Ltfj/e;->d:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235975
    .line 17235976
    const/4 v3, 0x1

    .line 17235977
    invoke-static {v3}, Lafj/a;->f(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    sget-object v3, Lafj/l;->a:Lafj/l;

    .line 17235981
    .line 17235982
    invoke-virtual {v3, v0}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {v1}, Lwej/g;->f()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {}, Lgc9/d;->O()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_0

    .line 17235997
    .line 17235998
    const/16 v0, 0xb

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    const/16 v0, 0x9

    .line 17236002
    .line 17236003
    :goto_0
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-boolean v0, v2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCurrentPhoneInput:Z

    .line 17236007
    .line 17236008
    const-string v3, ""

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_1

    .line 17236011
    .line 17236012
    invoke-static {v3}, Lgc9/d;->c1(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, v2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-static {v0}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object v0, v2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    invoke-static {v0}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    goto :goto_1

    .line 17236038
    :cond_1
    iget-object v0, v2, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginMailAccount:Ljava/lang/String;

    .line 17236039
    .line 17236040
    invoke-static {v0}, Lgc9/d;->c1(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {v3}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {v3}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    :goto_1
    invoke-interface {v1, p1}, Lwej/g;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236050
    .line 17236051
    .line 17236052
    return-void
.end method
