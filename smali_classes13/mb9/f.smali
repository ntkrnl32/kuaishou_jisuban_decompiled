.class public final Lmb9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V
    .locals 0

    iput-object p1, p0, Lmb9/f;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17039360
    const-class v0, Lmb9/f;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lmb9/f;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 17039372
    .line 17039373
    const/4 v0, 0x0

    .line 17039374
    iput v0, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->g:I

    .line 17039375
    .line 17039376
    const/4 v0, 0x0

    .line 17039377
    iput-object v0, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17039378
    .line 17039379
    iget-object p1, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->f:Ln38/c$b;

    .line 17039380
    .line 17039381
    invoke-interface {p1}, Ln38/c$b;->c()V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
