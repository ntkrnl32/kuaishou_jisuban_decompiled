.class public final synthetic Lrfj/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/l0;->a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lrfj/l0;->a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235969
    .line 17235970
    const-string v1, "KEY_LOGIN_MULTI_USER_RESPONSE"

    .line 17235971
    .line 17235972
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235973
    .line 17235974
    .line 17235975
    const/16 v0, 0x24

    .line 17235976
    .line 17235977
    const-string v1, "KEY_MULTI_ACCOUNT_LOGIN_SOURCE"

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lmcg/a;->g()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "KEY_LOGIN_MULTI_USER_FULL_PHONE"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
