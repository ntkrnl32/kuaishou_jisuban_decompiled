.class public Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;
.super Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic J:I


# instance fields
.field public I:Lkbg/f3;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ls9j/e;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0, p1}, Ls9j/e;-><init>(Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;Landroid/content/Intent;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method


# virtual methods
.method public ap(Landroid/content/Intent;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 917516
    .line 917517
    .line 917518
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;->I:Lkbg/f3;

    .line 917519
    .line 917520
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 917521
    .line 917522
    const-string v1, "UNKNOWN2"

    .line 917523
    .line 917524
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917525
    .line 917526
    .line 917527
    move-result v0

    .line 917528
    if-nez v0, :cond_2

    .line 917529
    .line 917530
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;->I:Lkbg/f3;

    .line 917531
    .line 917532
    iget v0, v0, Lkbg/f3;->b:I

    .line 917533
    .line 917534
    if-nez v0, :cond_1

    .line 917535
    .line 917536
    goto :goto_0

    .line 917537
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 917538
    .line 917539
    .line 917540
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 917545
    .line 917546
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;->I:Lkbg/f3;

    .line 917547
    .line 917548
    invoke-virtual {v1}, Lkbg/f3;->d()Ltbg/k;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v1

    .line 917552
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 917553
    .line 917554
    .line 917555
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751059
    .line 33751060
    if-eqz p1, :cond_1

    .line 33751061
    .line 33751062
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33751070
    .line 33751071
    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;->I:Lkbg/f3;

    .line 33751076
    .line 33751077
    :cond_1
    return-void
.end method
