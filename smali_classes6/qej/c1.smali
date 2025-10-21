.class public final synthetic Lqej/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/c1;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    iput-object p2, p0, Lqej/c1;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p3, p0, Lqej/c1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51707904
    iget-object p1, p0, Lqej/c1;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    .line 51707905
    .line 51707906
    iget-object p3, p0, Lqej/c1;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 51707907
    .line 51707908
    iget-object v0, p0, Lqej/c1;->d:Ljava/lang/String;

    .line 51707909
    .line 51707910
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707911
    .line 51707912
    .line 51707913
    const/4 v1, -0x1

    .line 51707914
    if-ne p2, v1, :cond_0

    .line 51707915
    .line 51707916
    iget-object p2, p1, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 51707917
    .line 51707918
    const v1, 0x7f11304f

    .line 51707919
    .line 51707920
    .line 51707921
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p2

    .line 51707925
    invoke-static {p2}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 51707926
    .line 51707927
    .line 51707928
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 51707929
    .line 51707930
    iget-object p2, p3, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mToken:Ljava/lang/String;

    .line 51707931
    .line 51707932
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/login/bind/presenter/l0;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 51707933
    .line 51707934
    .line 51707935
    :cond_0
    return-void
.end method
