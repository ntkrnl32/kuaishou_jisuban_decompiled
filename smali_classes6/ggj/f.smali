.class public final synthetic Lggj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

.field public final synthetic b:Lcom/yxcorp/login/http/response/CheckAntispamResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;Lcom/yxcorp/login/http/response/CheckAntispamResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/f;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    iput-object p2, p0, Lggj/f;->b:Lcom/yxcorp/login/http/response/CheckAntispamResponse;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lggj/f;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lggj/f;->b:Lcom/yxcorp/login/http/response/CheckAntispamResponse;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->x:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/http/response/ResetSelectResponse;->transformLoginUserResponse(Lcom/yxcorp/login/http/response/CheckAntispamResponse;)Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-string v2, "KEY_LOGIN_SELECTED_USER_RESPONSE"

    .line 17235979
    .line 17235980
    invoke-static {p1, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, v1, Lcom/yxcorp/login/http/response/CheckAntispamResponse;->mUser:Lcom/yxcorp/login/http/response/ResetSelectUser;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/yxcorp/login/http/response/ResetSelectUser;->toUser()Lcom/kwai/framework/model/user/User;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-static {v0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v1, "KEY_LOGIN_SELECTED_USER_INFO"

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
