.class public final Ljlb/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljlb/x;->b:Ljlb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34078720
    const-class v0, Ljlb/x;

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
    iget-object p1, p0, Ljlb/x;->b:Ljlb/a;

    .line 34078740
    .line 34078741
    iget-boolean v0, p1, Ljlb/a;->z:Z

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    iget-object p1, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34078746
    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->e(Landroid/view/MotionEvent;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    const/4 p1, 0x0

    .line 34078753
    if-eqz p2, :cond_2

    .line 34078754
    .line 34078755
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p2

    .line 34078759
    if-nez p2, :cond_2

    .line 34078760
    .line 34078761
    const/4 p2, 0x1

    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_2
    const/4 p2, 0x0

    .line 34078764
    :goto_0
    if-eqz p2, :cond_3

    .line 34078765
    .line 34078766
    iget-object p2, p0, Ljlb/x;->b:Ljlb/a;

    .line 34078767
    .line 34078768
    invoke-virtual {p2}, Lgkb/r;->R()Lgkb/q;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p2

    .line 34078772
    sget-object v0, Ljlb/a;->W:Lgkb/a0;

    .line 34078773
    .line 34078774
    invoke-virtual {p2, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_3
    return p1
.end method
