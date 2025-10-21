.class public final Lbkb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbkb/k;


# direct methods
.method public constructor <init>(Lbkb/k;)V
    .locals 0

    iput-object p1, p0, Lbkb/j;->b:Lbkb/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34078720
    const-class v0, Lbkb/j;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string p1, "event"

    .line 34078740
    .line 34078741
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    if-nez p1, :cond_1

    .line 34078749
    .line 34078750
    iget-object p1, p0, Lbkb/j;->b:Lbkb/k;

    .line 34078751
    .line 34078752
    iget-object p1, p1, Lbkb/k;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 34078753
    .line 34078754
    const-string p2, "#22000000"

    .line 34078755
    .line 34078756
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p2

    .line 34078760
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 34078761
    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078765
    .line 34078766
    .line 34078767
    move-result p1

    .line 34078768
    const/4 v0, 0x1

    .line 34078769
    if-eq p1, v0, :cond_2

    .line 34078770
    .line 34078771
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    const/4 p2, 0x3

    .line 34078776
    if-ne p1, p2, :cond_3

    .line 34078777
    .line 34078778
    :cond_2
    iget-object p1, p0, Lbkb/j;->b:Lbkb/k;

    .line 34078779
    .line 34078780
    iget-object p1, p1, Lbkb/k;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 34078781
    .line 34078782
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34078786
    return p1
.end method
