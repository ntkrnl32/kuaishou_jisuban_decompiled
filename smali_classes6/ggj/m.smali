.class public final synthetic Lggj/m;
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

    iput-object p1, p0, Lggj/m;->a:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lggj/m;->a:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17039361
    .line 17039362
    const-string v1, "KEY_RESET_ACCOUNT_CHECKING"

    .line 17039363
    .line 17039364
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
