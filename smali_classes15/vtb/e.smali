.class public Lvtb/e;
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

.method public static a(Landroid/view/Window;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lvtb/e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p0, :cond_3

    .line 34078733
    .line 34078734
    const/16 v0, 0x400

    .line 34078735
    .line 34078736
    if-eqz p1, :cond_2

    .line 34078737
    .line 34078738
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34078742
    .line 34078743
    const/16 v0, 0x1c

    .line 34078744
    .line 34078745
    if-lt p1, v0, :cond_1

    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    const/4 v0, 0x1

    .line 34078752
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 34078753
    .line 34078754
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    const/16 p1, 0x1504

    .line 34078762
    .line 34078763
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 34078764
    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p1

    .line 34078778
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p0

    .line 34078782
    or-int/lit8 p1, p1, 0x0

    .line 34078783
    .line 34078784
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 34078785
    .line 34078786
    .line 34078787
    :cond_3
    :goto_0
    return-void
.end method
