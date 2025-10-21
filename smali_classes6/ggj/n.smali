.class public final synthetic Lggj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/http/response/ResetSelectResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/http/response/ResetSelectResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj/n;->a:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lggj/n;->a:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/http/response/ResetSelectResponse;->transformLoginUserResponse(Lcom/yxcorp/login/http/response/CheckAntispamResponse;)Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v1

    .line 17235975
    const-string v2, "KEY_LOGIN_MULTI_USER_RESPONSE"

    .line 17235976
    .line 17235977
    invoke-static {p1, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v1, "KEY_RESET_ACCOUNT_CHECKING"

    .line 17235981
    .line 17235982
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
