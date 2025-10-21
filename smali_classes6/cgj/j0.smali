.class public final synthetic Lcgj/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcgj/l0;


# direct methods
.method public synthetic constructor <init>(Lcgj/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/j0;->b:Lcgj/l0;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51707904
    iget-object p1, p0, Lcgj/j0;->b:Lcgj/l0;

    .line 51707905
    .line 51707906
    const/4 p3, -0x1

    .line 51707907
    if-ne p2, p3, :cond_0

    .line 51707908
    .line 51707909
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object p2

    .line 51707913
    invoke-virtual {p2, p3}, Landroid/app/Activity;->setResult(I)V

    .line 51707914
    .line 51707915
    .line 51707916
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p1

    .line 51707920
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707921
    .line 51707922
    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_0
    iget-object p2, p1, Lcgj/l0;->A:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 51707925
    .line 51707926
    invoke-static {p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->d(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 51707927
    .line 51707928
    .line 51707929
    move-result p2

    .line 51707930
    if-nez p2, :cond_1

    .line 51707931
    .line 51707932
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object p1

    .line 51707936
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707937
    .line 51707938
    .line 51707939
    :cond_1
    :goto_0
    return-void
.end method
