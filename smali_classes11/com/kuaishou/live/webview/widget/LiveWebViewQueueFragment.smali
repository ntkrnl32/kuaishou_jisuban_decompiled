.class public Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;
.super Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;


# instance fields
.field public final R:Lvm5/d;

.field public S:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>(Lvm5/d;)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908305
    .line 16908306
    const-string v1, "LiveWebViewQueueFragment.init"

    .line 16908307
    .line 16908308
    const-string v2, "params"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance p1, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$a;

    .line 16908314
    .line 16908315
    invoke-direct {p1, p0}, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$a;-><init>(Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method


# virtual methods
.method public A0(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->S:Landroid/content/DialogInterface$OnDismissListener;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public A5()J
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lvm5/d;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 36
    .line 37
    invoke-virtual {v0}, Lvm5/d;->b()Lom5/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, v0, Lom5/a;->c:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    :goto_1
    return-wide v0
.end method

.method public Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 33947660
    .line 33947661
    const/4 v1, 0x1

    .line 33947662
    const/4 v2, 0x0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Lvm5/d;->d()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-ne v0, v1, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const/4 v1, 0x0

    .line 33947673
    :goto_0
    if-eqz v1, :cond_2

    .line 33947674
    .line 33947675
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Lvm5/d;->a()Lqf8/c;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-interface {p1, p0}, Lqf8/c;->i(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_1
    return-void
.end method

.method public B7()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lvm5/d;->b()Lom5/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lom5/a;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public Lg()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lvm5/d;->b()Lom5/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lom5/a;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public T1()Lop4/h;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lop4/i;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->T1()Lop4/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "super.dialogProperties"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lop4/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Lop4/h;->a()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Lop4/h;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {v1, v2, v0}, Lop4/i;-><init>(II)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    return-object v0
.end method

.method public synthetic Ye()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lsp4/a;->a(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dismissAllowingStateLoss()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lvm5/d;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lvm5/d;->a()Lqf8/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p0}, Lqf8/c;->b(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public dm()Lsp4/d;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lsp4/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lvm5/d;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 32
    .line 33
    iget-object v1, v0, Lvm5/d;->b:Landroidx/fragment/app/c;

    .line 34
    .line 35
    iget-object v0, v0, Lvm5/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-super {p0, v1, v0}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 44
    .line 45
    const-string v2, "performShowDialog failed"

    .line 46
    .line 47
    const-string v3, "params"

    .line 48
    .line 49
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    new-instance v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment$b;-><init>(Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public synthetic fe()Z
    .locals 1

    invoke-static {p0}, Lsp4/a;->c(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;)Z

    move-result v0

    return v0
.end method

.method public gc()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 1
    .line 2
    const-string v1, "5"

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
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 29
    .line 30
    const-string v2, "performDismissDialog"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lvm5/d;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lvm5/d;->b()Lom5/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lom5/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string v0, "LiveWebViewBaseDialogContainerFragment"

    .line 47
    .line 48
    const-string v1, "{\n        super<LiveWebV\u2026erFragment>.bizId\n      }"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v0
.end method

.method public getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    const/4 v2, 0x1

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lvm5/d;->d()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-ne v0, v2, :cond_1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    :cond_1
    if-eqz v1, :cond_a

    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;->R:Lvm5/d;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lvm5/d;->b()Lom5/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    iget v0, v0, Lom5/a;->b:I

    .line 65575
    .line 65576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    :goto_0
    if-nez v0, :cond_3

    .line 65583
    .line 65584
    goto :goto_1

    .line 65585
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    if-nez v1, :cond_4

    .line 65590
    .line 65591
    sget-object v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 65592
    .line 65593
    return-object v0

    .line 65594
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 65595
    .line 65596
    goto :goto_2

    .line 65597
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-ne v1, v2, :cond_6

    .line 65602
    .line 65603
    sget-object v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P1:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 65604
    .line 65605
    return-object v0

    .line 65606
    :cond_6
    :goto_2
    const/4 v1, 0x2

    .line 65607
    if-nez v0, :cond_7

    .line 65608
    .line 65609
    goto :goto_3

    .line 65610
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65611
    .line 65612
    .line 65613
    move-result v2

    .line 65614
    if-ne v2, v1, :cond_8

    .line 65615
    .line 65616
    sget-object v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P2:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 65617
    .line 65618
    return-object v0

    .line 65619
    :cond_8
    :goto_3
    const/4 v1, 0x3

    .line 65620
    if-nez v0, :cond_9

    .line 65621
    .line 65622
    goto :goto_4

    .line 65623
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65624
    .line 65625
    .line 65626
    move-result v0

    .line 65627
    if-ne v0, v1, :cond_a

    .line 65628
    .line 65629
    sget-object v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P3:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 65630
    .line 65631
    return-object v0

    .line 65632
    :cond_a
    :goto_4
    sget-object v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P1:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 65633
    .line 65634
    return-object v0
.end method
