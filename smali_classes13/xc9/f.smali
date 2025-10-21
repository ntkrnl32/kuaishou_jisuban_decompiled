.class public Lxc9/f;
.super Lxc9/a;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lxc9/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lxc9/f;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p1}, Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;-><init>(Landroid/content/Context;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lxc9/f;->b:Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lsdb/c$a;
    .locals 2

    .line 18612224
    const-class v0, Lxc9/f;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lsdb/c$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lxc9/f;->b:Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;

    .line 18612240
    .line 18612241
    iput-object p1, v0, Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;->d:Ljava/lang/String;

    .line 18612242
    .line 18612243
    return-object p0
.end method

.method public dismiss()V
    .locals 2

    .line 65536
    const-class v0, Lxc9/f;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lxc9/f;->b:Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public setTitle(Ljava/lang/String;)Lsdb/c$a;
    .locals 2

    .line 18612224
    const-class v0, Lxc9/f;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lsdb/c$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lxc9/f;->b:Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;

    .line 18612240
    .line 18612241
    iput-object p1, v0, Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;->c:Ljava/lang/String;

    .line 18612242
    .line 18612243
    return-object p0
.end method

.method public show()V
    .locals 2

    .line 65536
    const-class v0, Lxc9/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lxc9/a;->show()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lxc9/f;->b:Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
