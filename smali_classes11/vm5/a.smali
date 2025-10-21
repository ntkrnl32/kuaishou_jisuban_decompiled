.class public final synthetic Lvm5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm5/a;->b:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 50855936
    iget-object v0, p0, Lvm5/a;->b:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 50855937
    .line 50855938
    iget-object v0, v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->T:Landroidx/fragment/app/Fragment;

    .line 50855939
    .line 50855940
    instance-of v1, v0, Landroid/content/DialogInterface$OnKeyListener;

    .line 50855941
    .line 50855942
    if-eqz v1, :cond_0

    .line 50855943
    .line 50855944
    check-cast v0, Landroid/content/DialogInterface$OnKeyListener;

    .line 50855945
    .line 50855946
    invoke-interface {v0, p1, p2, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 50855947
    .line 50855948
    .line 50855949
    :cond_0
    const/4 p1, 0x0

    .line 50855950
    return p1
.end method
