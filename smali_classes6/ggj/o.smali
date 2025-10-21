.class public final synthetic Lggj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/o;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51707904
    iget-object p1, p0, Lggj/o;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    .line 51707905
    .line 51707906
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object p3

    .line 51707910
    if-eqz p3, :cond_1

    .line 51707911
    .line 51707912
    const/4 p3, -0x1

    .line 51707913
    if-ne p2, p3, :cond_0

    .line 51707914
    .line 51707915
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object p2

    .line 51707919
    invoke-virtual {p2, p3}, Landroid/app/Activity;->setResult(I)V

    .line 51707920
    .line 51707921
    .line 51707922
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p1

    .line 51707926
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707927
    .line 51707928
    .line 51707929
    :cond_1
    return-void
.end method
