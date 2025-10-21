.class public final synthetic Lsfj/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/t;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51707904
    iget-object p1, p0, Lsfj/t;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 51707905
    .line 51707906
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object p2

    .line 51707913
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51707914
    .line 51707915
    .line 51707916
    move-result p2

    .line 51707917
    if-nez p2, :cond_0

    .line 51707918
    .line 51707919
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 51707920
    .line 51707921
    const-string p3, "android.permission.READ_CONTACTS"

    .line 51707922
    .line 51707923
    invoke-static {p2, p3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result p2

    .line 51707927
    if-nez p2, :cond_0

    .line 51707928
    .line 51707929
    const p2, 0x6de3c81e

    .line 51707930
    .line 51707931
    .line 51707932
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object p2

    .line 51707936
    check-cast p2, Ltl8/a;

    .line 51707937
    .line 51707938
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707939
    .line 51707940
    .line 51707941
    move-result-object p1

    .line 51707942
    const/4 p3, 0x1

    .line 51707943
    const/16 v0, 0x9

    .line 51707944
    .line 51707945
    invoke-interface {p2, p1, p3, v0}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 51707946
    .line 51707947
    .line 51707948
    :cond_0
    return-void
.end method
