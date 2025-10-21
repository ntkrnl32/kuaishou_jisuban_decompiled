.class public final synthetic Ldgj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgj/c;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;

    iput-object p2, p0, Ldgj/c;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ldgj/c;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldgj/c;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235975
    .line 17235976
    invoke-virtual {v2, p1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Me(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->t:Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->b()V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235993
    .line 17235994
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->t:Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const/16 v2, 0x32

    .line 17236002
    .line 17236003
    invoke-static {p1, v0, v2}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method
