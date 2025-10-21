.class public Lcom/huawei/hms/common/ErrDlgFragmentForSupport;
.super Landroid/app/DialogFragment;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Dialog;

.field public b:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;->a:Landroid/app/Dialog;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 262151
    .line 262152
    return-void
.end method

.method public static newInstance(Landroid/app/Dialog;)Lcom/huawei/hms/common/ErrDlgFragmentForSupport;
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-static {p0, v0}, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;->newInstance(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lcom/huawei/hms/common/ErrDlgFragmentForSupport;

    .line 22020098
    .line 22020099
    .line 22020100
    move-result-object p0

    .line 22020101
    return-object p0
.end method

.method public static newInstance(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lcom/huawei/hms/common/ErrDlgFragmentForSupport;
    .locals 2

    .line 33685504
    const-string v0, "Dialog cannot be null!"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance v0, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;

    .line 33685510
    .line 33685511
    invoke-direct {v0}, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p0, v0, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;->a:Landroid/app/Dialog;

    .line 33685515
    .line 33685516
    const/4 v1, 0x0

    .line 33685517
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p0, v0, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;->a:Landroid/app/Dialog;

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p1, v0, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 33685526
    .line 33685527
    return-object v0
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 22020096
    iget-object p1, p0, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;->a:Landroid/app/Dialog;

    .line 22020097
    .line 22020098
    if-nez p1, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x0

    .line 22020101
    invoke-virtual {p0, p1}, Landroid/app/DialogFragment;->setShowsDialog(Z)V

    .line 22020102
    .line 22020103
    .line 22020104
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/common/ErrDlgFragmentForSupport;->a:Landroid/app/Dialog;

    .line 22020105
    .line 22020106
    return-object p1
.end method

.method public show(Landroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 33619968
    const-string v0, "FragmentManager cannot be null!"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-super {p0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method
