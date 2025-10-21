.class public Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment$b;->a:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment$b;->a:Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lvm5/c;->b(Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;)V

    return-void
.end method
