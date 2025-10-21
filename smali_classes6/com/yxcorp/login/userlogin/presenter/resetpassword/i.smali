.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    check-cast p1, Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v1, p1, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_0

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    iput-object v2, p1, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mCountryCode:Ljava/lang/String;

    .line 17235999
    .line 17236000
    iput-object v3, p1, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mPhone:Ljava/lang/String;

    .line 17236001
    .line 17236002
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17236003
    .line 17236004
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RESET_ACCOUNT_CHECKING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236015
    .line 17236016
    .line 17236017
    new-instance v2, Lggj/m;

    .line 17236018
    .line 17236019
    invoke-direct {v2, p1}, Lggj/m;-><init>(Lcom/yxcorp/login/http/response/ResetSelectResponse;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236023
    .line 17236024
    .line 17236025
    new-instance p1, Lggj/o;

    .line 17236026
    .line 17236027
    invoke-direct {p1, v0}, Lggj/o;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    const-string v2, "retrievePasswordBySelect error code="

    .line 17236047
    .line 17236048
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    iget p1, p1, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mResult:I

    .line 17236052
    .line 17236053
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    const/4 v1, 0x0

    .line 17236061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236062
    .line 17236063
    const-string v2, "LOGIN_TAG"

    .line 17236064
    .line 17236065
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_1
    :goto_0
    return-void
.end method
