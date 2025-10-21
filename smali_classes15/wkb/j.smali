.class public final synthetic Lwkb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/j;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34078720
    iget-object p1, p0, Lwkb/j;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 34078721
    .line 34078722
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34078726
    .line 34078727
    .line 34078728
    move-result p2

    .line 34078729
    const/4 v0, 0x1

    .line 34078730
    const/4 v1, 0x0

    .line 34078731
    if-eqz p2, :cond_1

    .line 34078732
    .line 34078733
    if-eq p2, v0, :cond_0

    .line 34078734
    .line 34078735
    const/4 v0, 0x3

    .line 34078736
    if-eq p2, v0, :cond_0

    .line 34078737
    .line 34078738
    goto :goto_0

    .line 34078739
    :cond_0
    invoke-virtual {p1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 34078744
    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    iget-boolean p2, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->C:Z

    .line 34078748
    .line 34078749
    if-eqz p2, :cond_2

    .line 34078750
    .line 34078751
    iget-object p2, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 34078752
    .line 34078753
    invoke-virtual {p2}, Landroid/widget/TextView;->getMaxHeight()I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p2

    .line 34078757
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 34078758
    .line 34078759
    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v2

    .line 34078763
    if-ne p2, v2, :cond_2

    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_2
    :goto_0
    return v1
.end method
