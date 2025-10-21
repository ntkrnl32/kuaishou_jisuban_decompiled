.class public final Lcom/yxcorp/gifshow/widget/TailRecommendNestedRecyclerView;
.super Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;-><init>(Landroid/content/Context;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50462720
    const-string v0, "context"

    .line 50462721
    .line 50462722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/TailRecommendNestedRecyclerView;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p2

    .line 33751055
    const/high16 v0, -0x80000000

    .line 33751056
    .line 33751057
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p2

    .line 33751061
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onMeasure(II)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method
