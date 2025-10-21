.class public Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;
.super Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lop4/b;


# instance fields
.field public I:Z

.field public J:Lkbg/f3;

.field public K:Lop4/f;

.field public L:Lop4/h;

.field public M:Ljava/lang/Boolean;

.field public N:Lp52/c;

.field public O:Ljava/lang/String;

.field public P:I

.field public Q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->I:Z

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->M:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->P:I

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic ap(Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method


# virtual methods
.method public Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    new-instance v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment$a;-><init>(Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object p2, Lop4/k;->a:Lop4/k$a;

    .line 33947665
    .line 33947666
    const-class v5, Lop4/k;

    .line 33947667
    .line 33947668
    const/4 v4, 0x0

    .line 33947669
    const-string v6, "3"

    .line 33947670
    .line 33947671
    move-object v1, p0

    .line 33947672
    move-object v2, p1

    .line 33947673
    move-object v3, v0

    .line 33947674
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947679
    .line 33947680
    if-eq p2, v1, :cond_1

    .line 33947681
    .line 33947682
    check-cast p2, Lop4/f;

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    sget-object p2, Lop4/k;->a:Lop4/k$a;

    .line 33947686
    .line 33947687
    invoke-virtual {p2, p0, p1, v0}, Lop4/k$a;->e(Lop4/b;Landroidx/fragment/app/c;Lqf8/d;)Lop4/f;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    :goto_0
    iput-object p2, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->K:Lop4/f;

    .line 33947692
    .line 33947693
    return-void
.end method

.method public B7()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->P:I

    .line 1
    .line 2
    return v0
.end method

.method public Lg()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->Q:Z

    .line 1
    .line 2
    return v0
.end method

.method public T1()Lop4/h;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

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
    check-cast v0, Lop4/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->L:Lop4/h;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->I:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lop4/r;->d:Lop4/r;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "SOURCE_LIVE"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "enableLiveHalfScreenDialogStackable"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v1, Lop4/m;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lop4/m;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public bp(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of p1, p1, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-static {}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    sget-object p1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16908318
    .line 16908319
    :cond_1
    const/4 p1, 0x0

    .line 16908320
    return p1
.end method

.method public cp(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->P:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public dp(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->Q:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "LiveWebViewBaseDialogContainerFragment"

    return-object v0
.end method

.method public k1()V
    .locals 9

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->T1()Lop4/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lop4/h;->a()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    sget-object v1, Lop4/k;->a:Lop4/k$a;

    .line 28
    .line 29
    const-class v1, Lop4/k;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v2, "5"

    .line 33
    .line 34
    move-object v4, v0

    .line 35
    move v5, v7

    .line 36
    move-object v6, v8

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v1, Lop4/k;->a:Lop4/k$a;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v7, v8}, Lop4/k$a;->f(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public m4()V
    .locals 9

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 1
    .line 2
    const-string v1, "10"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->T1()Lop4/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lop4/h;->a()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    sget-object v1, Lop4/k;->a:Lop4/k$a;

    .line 28
    .line 29
    const-class v1, Lop4/k;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v2, "6"

    .line 33
    .line 34
    move-object v4, v0

    .line 35
    move v5, v7

    .line 36
    move-object v6, v8

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v1, Lop4/k;->a:Lop4/k$a;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v7, v8}, Lop4/k$a;->c(Landroid/app/Activity;ILandroid/app/Dialog;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->M:Ljava/lang/Boolean;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v1, "#onActivityCreated"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    const/4 v3, 0x1

    .line 16908340
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a(ZLjava/lang/String;Landroid/app/Activity;Landroid/app/Dialog;Z)Z

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->M:Ljava/lang/Boolean;

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1

    .line 16908349
    invoke-static {p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->e(Z)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1

    .line 16908353
    if-eqz p1, :cond_1

    .line 16908354
    .line 16908355
    new-instance p1, Lp52/c;

    .line 16908356
    .line 16908357
    invoke-direct {p1}, Lp52/c;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->N:Lp52/c;

    .line 16908361
    .line 16908362
    invoke-virtual {p1}, Lp52/c;->a()V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->N:Lp52/c;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->M:Ljava/lang/Boolean;

    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    const-string v2, "LiveWebViewBaseDialogContainerFragment"

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0, v2, v1, p0}, Lp52/c;->b(Landroid/app/Activity;Ljava/lang/String;ZLandroidx/fragment/app/DialogFragment;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    return-void

    .line 16908325
    :cond_1
    const p1, 0x4c5dd1b8    # 5.8148576E7f

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Lqa8/a;

    .line 16908333
    .line 16908334
    invoke-interface {p1}, Lqa8/a;->H6()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    if-eqz p1, :cond_2

    .line 16908339
    .line 16908340
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 65551
    .line 65552
    const-string v1, "8"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65559
    .line 65560
    if-eq v0, v1, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Ljava/lang/Boolean;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->J:Lkbg/f3;

    .line 65570
    .line 65571
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    iget v1, v0, Lkbg/f3;->c:I

    .line 65574
    .line 65575
    if-nez v1, :cond_2

    .line 65576
    .line 65577
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->J:Lkbg/f3;

    .line 65586
    .line 65587
    iget v1, v0, Lkbg/f3;->b:I

    .line 65588
    .line 65589
    if-eqz v1, :cond_3

    .line 65590
    .line 65591
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    if-nez v0, :cond_3

    .line 65604
    .line 65605
    const/4 v0, 0x1

    .line 65606
    goto :goto_0

    .line 65607
    :cond_3
    const/4 v0, 0x0

    .line 65608
    :goto_0
    if-eqz v0, :cond_4

    .line 65609
    .line 65610
    const v0, 0x4b316083    # 1.1624579E7f

    .line 65611
    .line 65612
    .line 65613
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 65618
    .line 65619
    iget-object v1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->J:Lkbg/f3;

    .line 65620
    .line 65621
    invoke-virtual {v1}, Lkbg/f3;->d()Ltbg/k;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 65626
    .line 65627
    .line 65628
    :cond_4
    const/4 v0, 0x0

    .line 65629
    iput-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->J:Lkbg/f3;

    .line 65630
    .line 65631
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->N:Lp52/c;

    .line 65632
    .line 65633
    if-eqz v0, :cond_5

    .line 65634
    .line 65635
    invoke-virtual {v0}, Lp52/c;->c()V

    .line 65636
    .line 65637
    .line 65638
    :cond_5
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 1
    .line 2
    const-string v1, "13"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->K:Lop4/f;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-interface {p1, p0}, Lop4/f;->f(Lop4/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->K:Lop4/f;

    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->I:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WEB_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 22
    .line 23
    const-string v2, "enableFullScreenFit"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lxjf/b;->a(Landroid/view/Window;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->onStart()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p2

    .line 33947666
    iput-object p2, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->J:Lkbg/f3;

    .line 33947667
    .line 33947668
    invoke-static {}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p2

    .line 33947672
    if-eqz p2, :cond_1

    .line 33947673
    .line 33947674
    iget-object p2, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->M:Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p2

    .line 33947680
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-static {p2, v0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->q(ZLandroid/app/Activity;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p2

    .line 33947688
    if-eqz p2, :cond_1

    .line 33947689
    .line 33947690
    invoke-static {p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->c(Landroid/view/View;)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    return-void
.end method

.method public sb()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;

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
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->O:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "dialog_web_url"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
