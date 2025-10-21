.class public final Lwkb/n0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/n0;->f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwkb/n0;


# direct methods
.method public constructor <init>(Lwkb/n0;)V
    .locals 0

    iput-object p1, p0, Lwkb/n0$b;->b:Lwkb/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34078720
    const-class v0, Lwkb/n0$b;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    if-nez p1, :cond_2

    .line 34078744
    .line 34078745
    iget-object p1, p0, Lwkb/n0$b;->b:Lwkb/n0;

    .line 34078746
    .line 34078747
    iget-object v0, p1, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 34078748
    .line 34078749
    if-nez v0, :cond_1

    .line 34078750
    .line 34078751
    const-string v0, "mLabelTextView"

    .line 34078752
    .line 34078753
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    const/4 v0, 0x0

    .line 34078757
    :cond_1
    invoke-static {p2, v0}, Lwkb/g0;->a(Landroid/view/MotionEvent;Landroid/widget/TextView;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p2

    .line 34078761
    iput-boolean p2, p1, Lwkb/n0;->f:Z

    .line 34078762
    .line 34078763
    :cond_2
    const/4 p1, 0x0

    .line 34078764
    return p1
.end method
