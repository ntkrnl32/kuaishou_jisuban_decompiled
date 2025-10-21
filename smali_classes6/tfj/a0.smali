.class public final synthetic Ltfj/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lwej/e;


# direct methods
.method public synthetic constructor <init>(Lwej/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/a0;->b:Lwej/e;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51707904
    iget-object p1, p0, Ltfj/a0;->b:Lwej/e;

    .line 51707905
    .line 51707906
    if-eqz p1, :cond_1

    .line 51707907
    .line 51707908
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51707909
    .line 51707910
    .line 51707911
    move-result-object p2

    .line 51707912
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p2

    .line 51707916
    if-eqz p2, :cond_0

    .line 51707917
    .line 51707918
    const/4 p2, 0x0

    .line 51707919
    :try_start_0
    const-string v0, "response"

    .line 51707920
    .line 51707921
    invoke-static {p3, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p3

    .line 51707925
    check-cast p3, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707926
    .line 51707927
    move-object p2, p3

    .line 51707928
    goto :goto_0

    .line 51707929
    :catch_0
    move-exception p3

    .line 51707930
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    .line 51707931
    .line 51707932
    .line 51707933
    :goto_0
    invoke-interface {p1, p2}, Lwej/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 51707934
    .line 51707935
    .line 51707936
    goto :goto_1

    .line 51707937
    :cond_0
    const/4 p2, 0x0

    .line 51707938
    invoke-interface {p1, p2}, Lwej/e;->c(I)V

    .line 51707939
    .line 51707940
    .line 51707941
    :cond_1
    :goto_1
    return-void
.end method
