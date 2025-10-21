.class public Landroidx/appcompat/app/AppCompatDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance p1, La1/e;

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    invoke-direct {p1, v0, v1}, La1/e;-><init>(Landroid/content/Context;I)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p1
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    instance-of v0, p1, La1/e;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_2

    .line 33685507
    .line 33685508
    move-object v0, p1

    .line 33685509
    check-cast v0, La1/e;

    .line 33685510
    .line 33685511
    const/4 v1, 0x1

    .line 33685512
    if-eq p2, v1, :cond_1

    .line 33685513
    .line 33685514
    const/4 v2, 0x2

    .line 33685515
    if-eq p2, v2, :cond_1

    .line 33685516
    .line 33685517
    const/4 v2, 0x3

    .line 33685518
    if-eq p2, v2, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const/16 p2, 0x18

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    invoke-virtual {v0, v1}, La1/e;->d(I)Z

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->setupDialog(Landroid/app/Dialog;I)V

    .line 33685535
    .line 33685536
    .line 33685537
    :goto_0
    return-void
.end method
