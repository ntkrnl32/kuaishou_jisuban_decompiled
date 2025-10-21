.class public Lom5/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lom5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lom5/b;


# direct methods
.method public constructor <init>(Lom5/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lom5/b$a;->a:Lom5/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 69533696
    const-class v0, Lom5/b$a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    const-class v6, Lom5/b$a;

    .line 69533709
    .line 69533710
    const-string v7, "1"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v3, p3

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result p1

    .line 69533720
    if-eqz p1, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    iget-object p1, p0, Lom5/b$a;->a:Lom5/b;

    .line 69533724
    .line 69533725
    iget-object p2, p1, Lom5/b;->b:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 69533726
    .line 69533727
    iget-boolean p3, p2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mFullScreen:Z

    .line 69533728
    .line 69533729
    if-eqz p3, :cond_1

    .line 69533730
    .line 69533731
    iget-boolean p2, p2, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mCloseFullScreenWhenLoadError:Z

    .line 69533732
    .line 69533733
    if-eqz p2, :cond_1

    .line 69533734
    .line 69533735
    iget-object p1, p1, Lom5/b;->f:Landroidx/fragment/app/DialogFragment;

    .line 69533736
    .line 69533737
    if-eqz p1, :cond_1

    .line 69533738
    .line 69533739
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 69533740
    .line 69533741
    .line 69533742
    move-result p1

    .line 69533743
    if-eqz p1, :cond_1

    .line 69533744
    .line 69533745
    iget-object p1, p0, Lom5/b$a;->a:Lom5/b;

    .line 69533746
    .line 69533747
    iget-object p1, p1, Lom5/b;->f:Landroidx/fragment/app/DialogFragment;

    .line 69533748
    .line 69533749
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 69533750
    .line 69533751
    .line 69533752
    :cond_1
    return-void
.end method

.method public synthetic d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/g;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;I)V

    return-void
.end method
