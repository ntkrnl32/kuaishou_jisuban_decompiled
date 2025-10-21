.class public Lif1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroidx/fragment/app/DialogFragment;I)V
    .locals 3

    .line 34078720
    const-class v0, Lif1/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-eqz p0, :cond_1

    .line 34078733
    .line 34078734
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    if-eqz v0, :cond_1

    .line 34078749
    .line 34078750
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    invoke-static {v0}, Ly4k/n1;->b(Landroid/content/Context;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v0

    .line 34078758
    if-eqz v0, :cond_1

    .line 34078759
    .line 34078760
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p0

    .line 34078768
    const/high16 v0, -0x80000000

    .line 34078769
    .line 34078770
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 34078771
    .line 34078772
    .line 34078773
    const/high16 v0, 0x8000000

    .line 34078774
    .line 34078775
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-static {p0, p1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_1
    return-void
.end method
