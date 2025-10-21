.class public Legj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final synthetic b:Legj/d;


# direct methods
.method public constructor <init>(Legj/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Legj/c;->b:Legj/d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->f(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 3

    .line 917504
    const-class v0, Legj/c;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const v0, -0x3e1b74c0

    .line 917516
    .line 917517
    .line 917518
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v0

    .line 917522
    check-cast v0, Lan8/e;

    .line 917523
    .line 917524
    invoke-interface {v0}, Lan8/e;->Jc0()Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v1

    .line 917528
    invoke-interface {v0}, Lan8/e;->Cm()V

    .line 917529
    .line 917530
    .line 917531
    iget-object v0, p0, Legj/c;->b:Legj/d;

    .line 917532
    .line 917533
    iget-object v0, v0, Legj/d;->C:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 917534
    .line 917535
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 917536
    .line 917537
    .line 917538
    const/16 v0, 0x14

    .line 917539
    .line 917540
    iput v0, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 917541
    .line 917542
    iget-object v0, p0, Legj/c;->b:Legj/d;

    .line 917543
    .line 917544
    iget-object v0, v0, Legj/d;->C:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 917545
    .line 917546
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 917547
    .line 917548
    .line 917549
    iget-object v0, p0, Legj/c;->b:Legj/d;

    .line 917550
    .line 917551
    iget-object v0, v0, Legj/d;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917552
    .line 917553
    const/4 v2, 0x0

    .line 917554
    invoke-virtual {v0, v1, v2, v2}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 917555
    .line 917556
    .line 917557
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
