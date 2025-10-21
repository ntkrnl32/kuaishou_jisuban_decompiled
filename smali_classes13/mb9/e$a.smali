.class public final Lmb9/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb9/e;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V
    .locals 0

    iput-object p1, p0, Lmb9/e$a;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 51183616
    const-class v0, Lmb9/e$a;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p1

    .line 51183628
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p1, p3, :cond_0

    .line 51183631
    .line 51183632
    check-cast p1, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const/4 p1, 0x4

    .line 51183640
    if-ne p2, p1, :cond_1

    .line 51183641
    .line 51183642
    iget-object p1, p0, Lmb9/e$a;->b:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 51183643
    .line 51183644
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->c()V

    .line 51183645
    .line 51183646
    .line 51183647
    const/4 p1, 0x1

    .line 51183648
    goto :goto_0

    .line 51183649
    :cond_1
    const/4 p1, 0x0

    .line 51183650
    :goto_0
    return p1
.end method
