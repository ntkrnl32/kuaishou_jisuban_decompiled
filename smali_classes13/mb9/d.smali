.class public final Lmb9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmb9/d;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17039360
    const-class v0, Lmb9/d;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "popup"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lmb9/d;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 17039377
    .line 17039378
    const/4 v0, 0x2

    .line 17039379
    iput v0, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->g:I

    .line 17039380
    .line 17039381
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33947648
    const-class v0, Lmb9/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "popup"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Lmb9/d;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 33947665
    .line 33947666
    const/4 p2, 0x0

    .line 33947667
    iput p2, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->g:I

    .line 33947668
    .line 33947669
    const/4 p2, 0x0

    .line 33947670
    iput-object p2, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33947671
    .line 33947672
    iget-object p1, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->f:Ln38/c$b;

    .line 33947673
    .line 33947674
    invoke-interface {p1}, Ln38/c$b;->d()V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
