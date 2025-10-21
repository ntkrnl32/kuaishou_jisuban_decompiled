.class public Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;
.super Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic L:I


# instance fields
.field public final I:Ltek/u;

.field public J:Z

.field public K:Lp52/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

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
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->To(Z)Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/kwai/component/fansgroup/core/dialog/a;->b:Lcom/kwai/component/fansgroup/core/dialog/a;

    .line 19
    .line 20
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->I:Ltek/u;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final ap()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->J:Z

    .line 1
    .line 2
    return v0
.end method

.method public final bp()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, -0x1

    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 46
    :goto_2
    return v0
.end method

.method public dismiss()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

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
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->dismissAllowingStateLoss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->bp()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget-boolean p1, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->J:Z

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-static {p1, v0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->p(ZLandroid/app/Activity;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-nez p1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {p1}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    if-eqz v0, :cond_1

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    if-eqz v0, :cond_1

    .line 16908342
    .line 16908343
    const/4 v1, -0x1

    .line 16908344
    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 16908345
    .line 16908346
    .line 16908347
    const p1, 0x7f1201dc

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->J:Z

    .line 16908354
    .line 16908355
    invoke-static {p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->e(Z)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result p1

    .line 16908359
    if-eqz p1, :cond_2

    .line 16908360
    .line 16908361
    new-instance p1, Lp52/c;

    .line 16908362
    .line 16908363
    invoke-direct {p1}, Lp52/c;-><init>()V

    .line 16908364
    .line 16908365
    .line 16908366
    iput-object p1, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->K:Lp52/c;

    .line 16908367
    .line 16908368
    invoke-virtual {p1}, Lp52/c;->a()V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->K:Lp52/c;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iget-boolean v1, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->J:Z

    .line 16908316
    .line 16908317
    const-string v2, "BaseFansGroupDialogFragment"

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0, v2, v1, p0}, Lp52/c;->b(Landroid/app/Activity;Ljava/lang/String;ZLandroidx/fragment/app/DialogFragment;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->K:Lp52/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lp52/c;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v1, 0x7f1201d7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onResume()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;

    .line 15
    .line 16
    const-string v1, "2"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->I:Ltek/u;

    .line 28
    .line 29
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    check-cast v0, Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v1, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment$a;-><init>(Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x64

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
