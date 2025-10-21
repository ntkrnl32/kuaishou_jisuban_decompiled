.class public Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;
.super Landroid/widget/ScrollView;
.source "kSourceFile"


# static fields
.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const/high16 v0, 0x42fc0000    # 126.0f

    .line 196609
    .line 196610
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    sput v0, Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;->b:I

    .line 196615
    .line 196616
    const/high16 v0, 0x42e80000    # 116.0f

    .line 196617
    .line 196618
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 196619
    .line 196620
    .line 196621
    move-result v0

    .line 196622
    sput v0, Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;->c:I

    .line 196623
    .line 196624
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const/4 v0, -0x1

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34078722
    .line 34078723
    .line 34078724
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    const-class v2, Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;

    .line 17563672
    .line 17563673
    const-string v3, "3"

    .line 17563674
    .line 17563675
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    if-eq v2, v0, :cond_1

    .line 17563680
    .line 17563681
    check-cast v2, Ljava/lang/Boolean;

    .line 17563682
    .line 17563683
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    const/4 v0, 0x0

    .line 17563689
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    if-eqz v2, :cond_2

    .line 17563694
    .line 17563695
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v2

    .line 17563699
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v3

    .line 17563703
    if-ge v3, v2, :cond_2

    .line 17563704
    .line 17563705
    const/4 v0, 0x1

    .line 17563706
    :cond_2
    :goto_0
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result p1

    .line 17563713
    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget p2, Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;->b:I

    .line 34078732
    .line 34078733
    invoke-static {}, Lbnb/p0;->a()Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->getOtherDetail()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    sget p2, Lcom/kwai/slide/play/detail/widget/CommentMaxHeightScrollView;->c:I

    .line 34078744
    .line 34078745
    :cond_1
    const/high16 v0, -0x80000000

    .line 34078746
    .line 34078747
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p2

    .line 34078751
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->measureChildren(II)V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 34078755
    .line 34078756
    .line 34078757
    return-void
.end method
