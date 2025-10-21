.class public final synthetic Ltfj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/o;->a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p2, p0, Ltfj/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltfj/o;->a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltfj/o;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    const-string v2, "KEY_LOGIN_MULTI_USER_RESPONSE"

    .line 17235973
    .line 17235974
    invoke-static {p1, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v0, 0x2

    .line 17235978
    const-string v2, "KEY_MULTI_ACCOUNT_LOGIN_SOURCE"

    .line 17235979
    .line 17235980
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v0, "KEY_LOGIN_MULTI_USER_FULL_PHONE"

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
