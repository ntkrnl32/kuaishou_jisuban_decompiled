.class public final synthetic Lolb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/p;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34078720
    iget-object p1, p0, Lolb/p;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34078721
    .line 34078722
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->A:Z

    .line 34078723
    .line 34078724
    const/4 v1, 0x0

    .line 34078725
    const/4 v2, 0x1

    .line 34078726
    if-eqz v0, :cond_1

    .line 34078727
    .line 34078728
    if-eqz p2, :cond_1

    .line 34078729
    .line 34078730
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->D:Lolb/u;

    .line 34078731
    .line 34078732
    iget-object v3, v0, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 34078733
    .line 34078734
    if-eqz v3, :cond_0

    .line 34078735
    .line 34078736
    const/4 v4, 0x1

    .line 34078737
    goto :goto_0

    .line 34078738
    :cond_0
    const/4 v4, 0x0

    .line 34078739
    :goto_0
    iget-boolean v0, v0, Lolb/u;->h:Z

    .line 34078740
    .line 34078741
    and-int/2addr v0, v4

    .line 34078742
    if-eqz v0, :cond_1

    .line 34078743
    .line 34078744
    invoke-virtual {v3, p2}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->c(Landroid/view/MotionEvent;)V

    .line 34078745
    .line 34078746
    .line 34078747
    :cond_1
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->t:Landroid/os/Vibrator;

    .line 34078748
    .line 34078749
    if-eqz v0, :cond_3

    .line 34078750
    .line 34078751
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    if-eq v0, v2, :cond_2

    .line 34078756
    .line 34078757
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p2

    .line 34078761
    const/4 v0, 0x3

    .line 34078762
    if-ne p2, v0, :cond_3

    .line 34078763
    .line 34078764
    :cond_2
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->t:Landroid/os/Vibrator;

    .line 34078765
    .line 34078766
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_3
    return v1
.end method
