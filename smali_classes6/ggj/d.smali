.class public final synthetic Lggj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/d;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

    iput-object p2, p0, Lggj/d;->b:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lggj/d;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lggj/d;->b:Lcom/kwai/framework/model/user/User;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;->x:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235973
    .line 17235974
    const-string v2, "KEY_LOGIN_SELECTED_USER_RESPONSE"

    .line 17235975
    .line 17235976
    invoke-static {p1, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {v1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "KEY_LOGIN_SELECTED_USER_INFO"

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
