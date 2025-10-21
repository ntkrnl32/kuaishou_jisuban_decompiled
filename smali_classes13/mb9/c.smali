.class public final Lmb9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V
    .locals 0

    iput-object p1, p0, Lmb9/c;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lmb9/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "<anonymous parameter 1>"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lmb9/c;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 33947670
    .line 33947671
    iget-object p1, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->f:Ln38/c$b;

    .line 33947672
    .line 33947673
    invoke-interface {p1}, Ln38/c$b;->b()V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method
