.class public Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;
.super Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;
    }
.end annotation


# instance fields
.field public t:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;->t:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;

    .line 34078735
    .line 34078736
    if-eqz p1, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p2

    .line 34078742
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    invoke-interface {p1, p2, v0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;->a(II)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/4 p1, 0x0

    .line 34078750
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;->t:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;

    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method

.method public setOnMeasureListener(Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;->t:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView$a;

    .line 16842753
    .line 16842754
    return-void
.end method
