.class public Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment$a;->a:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment$a;->a:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 33947662
    .line 33947663
    .line 33947664
    return-void
.end method
