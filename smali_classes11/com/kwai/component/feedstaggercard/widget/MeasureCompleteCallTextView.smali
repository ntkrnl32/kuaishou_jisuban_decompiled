.class public Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView$a;
    }
.end annotation


# instance fields
.field public f:Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView;->f:Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView$a;

    .line 33947663
    .line 33947664
    if-eqz p1, :cond_1

    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p2

    .line 33947670
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    invoke-interface {p1, p2, v0}, Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView$a;->a(II)V

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_1
    return-void
.end method

.method public setOnMeasureListener(Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView;->f:Lcom/kwai/component/feedstaggercard/widget/MeasureCompleteCallTextView$a;

    .line 16908289
    .line 16908290
    return-void
.end method
