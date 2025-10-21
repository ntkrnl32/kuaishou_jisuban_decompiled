.class public final Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput p2, p0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;->q:I

    .line 34078735
    .line 34078736
    return-void
.end method


# virtual methods
.method public u(Landroid/view/View;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string/jumbo p2, "view"

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 34078750
    .line 34078751
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34078755
    .line 34078756
    iget v0, p0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;->q:I

    .line 34078757
    .line 34078758
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34078763
    .line 34078764
    sub-int/2addr p1, p2

    .line 34078765
    sub-int/2addr v0, p1

    .line 34078766
    return v0
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "displayMetrics"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/high16 v0, 0x442f0000    # 700.0f

    .line 17170457
    .line 17170458
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17170459
    .line 17170460
    int-to-float p1, p1

    .line 17170461
    div-float/2addr v0, p1

    .line 17170462
    return v0
.end method
