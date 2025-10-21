.class public final synthetic Ltfj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/LoginPageLauncher$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/params/LocalLoginParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/p;->a:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Ltfj/p;->a:Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mVerifyCode:Ljava/lang/String;

    .line 17039363
    .line 17039364
    const-string v1, "CAPTCHA_CODE"

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
