.class public final Lmb9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    iput-object p1, p0, Lmb9/e;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    iput-object p2, p0, Lmb9/e;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 18284544
    const-class v0, Lmb9/e;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lmb9/e;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18284556
    .line 18284557
    const/4 v0, 0x1

    .line 18284558
    iput v0, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->g:I

    .line 18284559
    .line 18284560
    iget-object p1, p0, Lmb9/e;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18284561
    .line 18284562
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    if-nez p1, :cond_1

    .line 18284567
    .line 18284568
    iget-object p1, p0, Lmb9/e;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18284569
    .line 18284570
    iget-object v0, p0, Lmb9/e;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18284571
    .line 18284572
    iget-object v0, v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e:Ln38/a;

    .line 18284573
    .line 18284574
    invoke-virtual {v0}, Ln38/a;->b()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v0

    .line 18284578
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 18284579
    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    iget-object v0, p0, Lmb9/e;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18284583
    .line 18284584
    iget-object v0, v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e:Ln38/a;

    .line 18284585
    .line 18284586
    invoke-virtual {v0}, Ln38/a;->b()Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v0

    .line 18284590
    if-eqz v0, :cond_2

    .line 18284591
    .line 18284592
    iget-object v0, p0, Lmb9/e;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18284593
    .line 18284594
    iget-object v0, v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e:Ln38/a;

    .line 18284595
    .line 18284596
    invoke-virtual {v0}, Ln38/a;->c()Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v0

    .line 18284600
    if-nez v0, :cond_2

    .line 18284601
    .line 18284602
    new-instance v0, Lmb9/e$a;

    .line 18284603
    .line 18284604
    iget-object v1, p0, Lmb9/e;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18284605
    .line 18284606
    invoke-direct {v0, v1}, Lmb9/e$a;-><init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_2
    :goto_0
    return-void
.end method
