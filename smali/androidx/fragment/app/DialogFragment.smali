.class public Landroidx/fragment/app/DialogFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public mBackStackId:I

.field public mCancelable:Z

.field public mDialog:Landroid/app/Dialog;

.field public mDismissRunnable:Ljava/lang/Runnable;

.field public mDismissed:Z

.field public mHandler:Landroid/os/Handler;

.field public mShownByMe:Z

.field public mShowsDialog:Z

.field public mStyle:I

.field public mTheme:I

.field public mViewDestroyed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/fragment/app/DialogFragment$a;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Landroidx/fragment/app/DialogFragment$a;-><init>(Landroidx/fragment/app/DialogFragment;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissRunnable:Ljava/lang/Runnable;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput v0, p0, Landroidx/fragment/app/DialogFragment;->mStyle:I

    .line 65548
    .line 65549
    iput v0, p0, Landroidx/fragment/app/DialogFragment;->mTheme:I

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mCancelable:Z

    .line 65553
    .line 65554
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    .line 65555
    .line 65556
    const/4 v0, -0x1

    .line 65557
    iput v0, p0, Landroidx/fragment/app/DialogFragment;->mBackStackId:I

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/DialogFragment;->dismissInternal(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    const/4 v1, 0x0

    .line 65538
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->dismissInternal(ZZ)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public dismissInternal(ZZ)V
    .locals 3

    .line 33685504
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    const/4 v0, 0x1

    .line 33685510
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 33685511
    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    iput-boolean v1, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    .line 33685514
    .line 33685515
    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 33685516
    .line 33685517
    if-eqz v1, :cond_2

    .line 33685518
    .line 33685519
    const/4 v2, 0x0

    .line 33685520
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 33685524
    .line 33685525
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 33685526
    .line 33685527
    .line 33685528
    if-nez p2, :cond_2

    .line 33685529
    .line 33685530
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->mHandler:Landroid/os/Handler;

    .line 33685535
    .line 33685536
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v1

    .line 33685540
    if-ne p2, v1, :cond_1

    .line 33685541
    .line 33685542
    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 33685543
    .line 33685544
    invoke-virtual {p0, p2}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 33685545
    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->mHandler:Landroid/os/Handler;

    .line 33685549
    .line 33685550
    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->mDismissRunnable:Ljava/lang/Runnable;

    .line 33685551
    .line 33685552
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_2
    :goto_0
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mViewDestroyed:Z

    .line 33685556
    .line 33685557
    iget p2, p0, Landroidx/fragment/app/DialogFragment;->mBackStackId:I

    .line 33685558
    .line 33685559
    if-ltz p2, :cond_3

    .line 33685560
    .line 33685561
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/c;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p1

    .line 33685565
    iget p2, p0, Landroidx/fragment/app/DialogFragment;->mBackStackId:I

    .line 33685566
    .line 33685567
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/c;->popBackStack(II)V

    .line 33685568
    .line 33685569
    .line 33685570
    const/4 p1, -0x1

    .line 33685571
    iput p1, p0, Landroidx/fragment/app/DialogFragment;->mBackStackId:I

    .line 33685572
    .line 33685573
    goto :goto_1

    .line 33685574
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/c;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p2

    .line 33685578
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p2

    .line 33685582
    invoke-virtual {p2, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33685583
    .line 33685584
    .line 33685585
    if-eqz p1, :cond_4

    .line 33685586
    .line 33685587
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 33685588
    .line 33685589
    .line 33685590
    goto :goto_1

    .line 33685591
    :cond_4
    invoke-virtual {p2}, Landroidx/fragment/app/e;->l()I

    .line 33685592
    .line 33685593
    .line 33685594
    :goto_1
    return-void
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShowsDialog()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    .line 1
    .line 2
    return v0
.end method

.method public getTheme()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/fragment/app/DialogFragment;->mTheme:I

    .line 1
    .line 2
    return v0
.end method

.method public isCancelable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mCancelable:Z

    .line 1
    .line 2
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    .line 17104900
    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return-void

    .line 17104904
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    if-eqz v0, :cond_2

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1

    .line 17104914
    if-nez v1, :cond_1

    .line 17104915
    .line 17104916
    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 17104919
    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104923
    .line 17104924
    const-string v0, "DialogFragment can not be attached to a container view"

    .line 17104925
    .line 17104926
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104927
    .line 17104928
    .line 17104929
    throw p1

    .line 17104930
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    if-eqz v0, :cond_3

    .line 17104935
    .line 17104936
    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 17104937
    .line 17104938
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 17104939
    .line 17104940
    .line 17104941
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 17104942
    .line 17104943
    iget-boolean v1, p0, Landroidx/fragment/app/DialogFragment;->mCancelable:Z

    .line 17104944
    .line 17104945
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17104946
    .line 17104947
    .line 17104948
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 17104949
    .line 17104950
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 17104951
    .line 17104952
    .line 17104953
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 17104954
    .line 17104955
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17104956
    .line 17104957
    .line 17104958
    if-eqz p1, :cond_4

    .line 17104959
    .line 17104960
    const-string v0, "android:savedDialogState"

    .line 17104961
    .line 17104962
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object p1

    .line 17104966
    if-eqz p1, :cond_4

    .line 17104967
    .line 17104968
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 17104969
    .line 17104970
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 17104971
    .line 17104972
    .line 17104973
    :cond_4
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-boolean p1, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    .line 17235972
    .line 17235973
    if-nez p1, :cond_0

    .line 17235974
    .line 17235975
    const/4 p1, 0x0

    .line 17235976
    iput-boolean p1, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17104896
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Landroid/os/Handler;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/fragment/app/DialogFragment;->mHandler:Landroid/os/Handler;

    .line 17104905
    .line 17104906
    iget v0, p0, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 17104907
    .line 17104908
    const/4 v1, 0x1

    .line 17104909
    const/4 v2, 0x0

    .line 17104910
    if-nez v0, :cond_0

    .line 17104911
    .line 17104912
    const/4 v0, 0x1

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    const/4 v0, 0x0

    .line 17104915
    :goto_0
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    .line 17104916
    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    const-string v0, "android:style"

    .line 17104920
    .line 17104921
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v0

    .line 17104925
    iput v0, p0, Landroidx/fragment/app/DialogFragment;->mStyle:I

    .line 17104926
    .line 17104927
    const-string v0, "android:theme"

    .line 17104928
    .line 17104929
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v0

    .line 17104933
    iput v0, p0, Landroidx/fragment/app/DialogFragment;->mTheme:I

    .line 17104934
    .line 17104935
    const-string v0, "android:cancelable"

    .line 17104936
    .line 17104937
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v0

    .line 17104941
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mCancelable:Z

    .line 17104942
    .line 17104943
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    .line 17104944
    .line 17104945
    const-string v1, "android:showsDialog"

    .line 17104946
    .line 17104947
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v0

    .line 17104951
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    .line 17104952
    .line 17104953
    const/4 v0, -0x1

    .line 17104954
    const-string v1, "android:backStackId"

    .line 17104955
    .line 17104956
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result p1

    .line 17104960
    iput p1, p0, Landroidx/fragment/app/DialogFragment;->mBackStackId:I

    .line 17104961
    .line 17104962
    :cond_1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance p1, Landroid/app/Dialog;

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 65540
    .line 65541
    if-eqz v0, :cond_1

    .line 65542
    .line 65543
    const/4 v1, 0x1

    .line 65544
    iput-boolean v1, p0, Landroidx/fragment/app/DialogFragment;->mViewDestroyed:Z

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 65553
    .line 65554
    .line 65555
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_0

    .line 65558
    .line 65559
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 65560
    .line 65561
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    iput-object v1, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 65544
    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-boolean p1, p0, Landroidx/fragment/app/DialogFragment;->mViewDestroyed:Z

    .line 17170433
    .line 17170434
    if-nez p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/DialogFragment;->dismissInternal(ZZ)V

    .line 17170438
    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    return-object p1

    .line 19070985
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    iput-object p1, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 19070990
    .line 19070991
    const-string v0, "layout_inflater"

    .line 19070992
    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    iget v1, p0, Landroidx/fragment/app/DialogFragment;->mStyle:I

    .line 19070996
    .line 19070997
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/DialogFragment;->setupDialog(Landroid/app/Dialog;I)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    check-cast p1, Landroid/view/LayoutInflater;

    .line 19071011
    .line 19071012
    return-object p1

    .line 19071013
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 19071014
    .line 19071015
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    check-cast p1, Landroid/view/LayoutInflater;

    .line 19071024
    .line 19071025
    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 17104900
    .line 17104901
    if-eqz v0, :cond_0

    .line 17104902
    .line 17104903
    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    const-string v1, "android:savedDialogState"

    .line 17104910
    .line 17104911
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_0
    iget v0, p0, Landroidx/fragment/app/DialogFragment;->mStyle:I

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_1

    .line 17104917
    .line 17104918
    const-string v1, "android:style"

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    iget v0, p0, Landroidx/fragment/app/DialogFragment;->mTheme:I

    .line 17104924
    .line 17104925
    if-eqz v0, :cond_2

    .line 17104926
    .line 17104927
    const-string v1, "android:theme"

    .line 17104928
    .line 17104929
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17104930
    .line 17104931
    .line 17104932
    :cond_2
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mCancelable:Z

    .line 17104933
    .line 17104934
    if-nez v0, :cond_3

    .line 17104935
    .line 17104936
    const-string v1, "android:cancelable"

    .line 17104937
    .line 17104938
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17104939
    .line 17104940
    .line 17104941
    :cond_3
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    .line 17104942
    .line 17104943
    if-nez v0, :cond_4

    .line 17104944
    .line 17104945
    const-string v1, "android:showsDialog"

    .line 17104946
    .line 17104947
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_4
    iget v0, p0, Landroidx/fragment/app/DialogFragment;->mBackStackId:I

    .line 17104951
    .line 17104952
    const/4 v1, -0x1

    .line 17104953
    if-eq v0, v1, :cond_5

    .line 17104954
    .line 17104955
    const-string v1, "android:backStackId"

    .line 17104956
    .line 17104957
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_5
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    iput-boolean v1, p0, Landroidx/fragment/app/DialogFragment;->mViewDestroyed:Z

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public final requireDialog()Landroid/app/Dialog;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65544
    .line 65545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    const-string v2, "DialogFragment "

    .line 65551
    .line 65552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    const-string v2, " does not have a Dialog."

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    throw v0
.end method

.method public setCancelable(Z)V
    .locals 1

    .line 17235968
    iput-boolean p1, p0, Landroidx/fragment/app/DialogFragment;->mCancelable:Z

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setShowsDialog(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStyle(II)V
    .locals 1

    .line 35520512
    iput p1, p0, Landroidx/fragment/app/DialogFragment;->mStyle:I

    .line 35520513
    .line 35520514
    const/4 v0, 0x2

    .line 35520515
    if-eq p1, v0, :cond_0

    .line 35520516
    .line 35520517
    const/4 v0, 0x3

    .line 35520518
    if-ne p1, v0, :cond_1

    .line 35520519
    .line 35520520
    :cond_0
    const p1, 0x1030059

    .line 35520521
    .line 35520522
    .line 35520523
    iput p1, p0, Landroidx/fragment/app/DialogFragment;->mTheme:I

    .line 35520524
    .line 35520525
    :cond_1
    if-eqz p2, :cond_2

    .line 35520526
    .line 35520527
    iput p2, p0, Landroidx/fragment/app/DialogFragment;->mTheme:I

    .line 35520528
    .line 35520529
    :cond_2
    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    if-eq p2, v0, :cond_1

    .line 35520514
    .line 35520515
    const/4 v1, 0x2

    .line 35520516
    if-eq p2, v1, :cond_1

    .line 35520517
    .line 35520518
    const/4 v1, 0x3

    .line 35520519
    if-eq p2, v1, :cond_0

    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    const/16 v1, 0x18

    .line 35520527
    .line 35520528
    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 35520532
    .line 35520533
    .line 35520534
    :goto_0
    return-void
.end method

.method public show(Landroidx/fragment/app/e;Ljava/lang/String;)I
    .locals 2
    .param p1    # Landroidx/fragment/app/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 35520514
    .line 35520515
    const/4 v1, 0x1

    .line 35520516
    iput-boolean v1, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    .line 35520517
    .line 35520518
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 35520519
    .line 35520520
    .line 35520521
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mViewDestroyed:Z

    .line 35520522
    .line 35520523
    invoke-virtual {p1}, Landroidx/fragment/app/e;->l()I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1

    .line 35520527
    iput p1, p0, Landroidx/fragment/app/DialogFragment;->mBackStackId:I

    .line 35520528
    .line 35520529
    return p1
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 33685506
    .line 33685507
    const/4 v0, 0x1

    .line 33685508
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Landroidx/fragment/app/e;->l()I

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public showNow(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 35520514
    .line 35520515
    const/4 v0, 0x1

    .line 35520516
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    .line 35520517
    .line 35520518
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 35520523
    .line 35520524
    .line 35520525
    invoke-virtual {p1}, Landroidx/fragment/app/e;->n()V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method
