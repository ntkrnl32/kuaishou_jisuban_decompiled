.class public final Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 v0, 0x0

    .line 18612230
    invoke-direct {p0, p1, v0}, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const-string v0, "context"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const/4 v0, 0x0

    .line 33554438
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554439
    .line 33554440
    .line 33554441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public final getMMaxHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    const/high16 v1, 0x40000000    # 2.0f

    .line 33947664
    .line 33947665
    if-eq v0, v1, :cond_1

    .line 33947666
    .line 33947667
    iget v0, p0, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;->b:I

    .line 33947668
    .line 33947669
    if-lez v0, :cond_1

    .line 33947670
    .line 33947671
    const/high16 p2, -0x80000000

    .line 33947672
    .line 33947673
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p2

    .line 33947677
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public final setMMaxHeight(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget v0, p0, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;->b:I

    .line 17039372
    .line 17039373
    if-ne p1, v0, :cond_1

    .line 17039374
    .line 17039375
    return-void

    .line 17039376
    :cond_1
    iput p1, p0, Lcom/kwai/growth/userlink/shell/widget/MaxHeightNestedScrollView;->b:I

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
