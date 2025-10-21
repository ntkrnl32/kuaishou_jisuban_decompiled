.class public final synthetic Ldgj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;ZLjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgj/d;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;

    iput-boolean p2, p0, Ldgj/d;->c:Z

    iput-object p3, p0, Ldgj/d;->d:Ljava/lang/String;

    iput-object p4, p0, Ldgj/d;->e:Ljava/lang/String;

    iput-object p5, p0, Ldgj/d;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Ldgj/d;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Ldgj/d;->c:Z

    .line 17235971
    .line 17235972
    iget-object v2, p0, Ldgj/d;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Ldgj/d;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v4, p0, Ldgj/d;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235977
    .line 17235978
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235979
    .line 17235980
    if-eqz v1, :cond_1

    .line 17235981
    .line 17235982
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235983
    .line 17235984
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v5, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235988
    .line 17235989
    const-string v6, "11"

    .line 17235990
    .line 17235991
    invoke-static {p1, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v5

    .line 17235995
    if-eqz v5, :cond_0

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    new-instance v5, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235999
    .line 17236000
    invoke-direct {v5}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v5, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const/16 v6, 0x11

    .line 17236007
    .line 17236008
    iput v6, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 17236009
    .line 17236010
    invoke-virtual {v5, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v5

    .line 17236017
    sget-object v6, Lefj/a;->g:Lefj/a$a;

    .line 17236018
    .line 17236019
    invoke-virtual {v6, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v6

    .line 17236023
    invoke-static {v5, v6}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    const/4 v5, -0x1

    .line 17236031
    invoke-virtual {v1, v5}, Landroid/app/Activity;->setResult(I)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17236035
    .line 17236036
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mToken:Ljava/lang/String;

    .line 17236037
    .line 17236038
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Ne(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236042
    .line 17236043
    new-instance v1, Lh6f/p0;

    .line 17236044
    .line 17236045
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17236046
    .line 17236047
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 17236048
    .line 17236049
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    check-cast v0, Ljava/lang/String;

    .line 17236054
    .line 17236055
    invoke-direct {v1, v0, v3}, Lh6f/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236062
    .line 17236063
    .line 17236064
    return-void
.end method
