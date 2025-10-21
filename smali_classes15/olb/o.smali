.class public final synthetic Lolb/o;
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

    iput-object p1, p0, Lolb/o;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34078720
    iget-object p1, p0, Lolb/o;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34078721
    .line 34078722
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->A:Z

    .line 34078723
    .line 34078724
    if-eqz v0, :cond_0

    .line 34078725
    .line 34078726
    if-eqz p2, :cond_0

    .line 34078727
    .line 34078728
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->D:Lolb/u;

    .line 34078729
    .line 34078730
    iget-object v1, v0, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 34078731
    .line 34078732
    if-eqz v1, :cond_0

    .line 34078733
    .line 34078734
    iget-boolean v0, v0, Lolb/u;->h:Z

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_0

    .line 34078737
    .line 34078738
    invoke-virtual {v1, p2}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->c(Landroid/view/MotionEvent;)V

    .line 34078739
    .line 34078740
    .line 34078741
    :cond_0
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->t:Landroid/os/Vibrator;

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_2

    .line 34078744
    .line 34078745
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    const/4 v1, 0x1

    .line 34078750
    if-eq v0, v1, :cond_1

    .line 34078751
    .line 34078752
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p2

    .line 34078756
    const/4 v0, 0x3

    .line 34078757
    if-ne p2, v0, :cond_2

    .line 34078758
    .line 34078759
    :cond_1
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->t:Landroid/os/Vibrator;

    .line 34078760
    .line 34078761
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 34078762
    .line 34078763
    .line 34078764
    :cond_2
    const/4 p1, 0x0

    .line 34078765
    return p1
.end method
