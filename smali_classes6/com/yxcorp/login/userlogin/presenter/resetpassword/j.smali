.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;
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

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/Throwable;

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
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    move-object v1, p1

    .line 17235989
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235990
    .line 17235991
    iget-object v4, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17235992
    .line 17235993
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v4

    .line 17235997
    check-cast v4, Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17235998
    .line 17235999
    iput-object v2, v4, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mCountryCode:Ljava/lang/String;

    .line 17236000
    .line 17236001
    iput-object v3, v4, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mPhone:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17236004
    .line 17236005
    const/16 v2, 0x2c7

    .line 17236006
    .line 17236007
    if-ne v1, v2, :cond_0

    .line 17236008
    .line 17236009
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17236010
    .line 17236011
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_RETRIEVE_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236022
    .line 17236023
    .line 17236024
    new-instance v1, Lggj/n;

    .line 17236025
    .line 17236026
    invoke-direct {v1, v4}, Lggj/n;-><init>(Lcom/yxcorp/login/http/response/ResetSelectResponse;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236030
    .line 17236031
    .line 17236032
    const/16 v1, 0x2006

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236035
    .line 17236036
    .line 17236037
    new-instance v1, Lggj/p;

    .line 17236038
    .line 17236039
    invoke-direct {v1, v0}, Lggj/p;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236050
    .line 17236051
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236056
    .line 17236057
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    :goto_0
    return-void
.end method
