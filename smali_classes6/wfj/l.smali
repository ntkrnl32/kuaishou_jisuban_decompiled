.class public final Lwfj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lwfj/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lwfj/h;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 0

    iput-object p1, p0, Lwfj/l;->b:Lwfj/h;

    iput-object p2, p0, Lwfj/l;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-boolean p3, p0, Lwfj/l;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lwfj/l;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p1, p0, Lwfj/l;->b:Lwfj/h;

    .line 51707920
    .line 51707921
    invoke-virtual {p1}, Lwfj/h;->We()Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    if-eqz p1, :cond_1

    .line 51707926
    .line 51707927
    iget-object p2, p0, Lwfj/l;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 51707928
    .line 51707929
    iget-boolean p3, p0, Lwfj/l;->d:Z

    .line 51707930
    .line 51707931
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 51707932
    .line 51707933
    .line 51707934
    :cond_1
    return-void
.end method
