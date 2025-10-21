.class public final Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;
.super Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 v0, 0x1

    .line 51183622
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 51183623
    .line 51183624
    .line 51183625
    const/high16 p1, 0x40400000    # 3.0f

    .line 51183626
    .line 51183627
    iput p1, p0, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;->h:F

    .line 51183628
    .line 51183629
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p5, p4, 0x2

    .line 85000193
    .line 85000194
    if-eqz p5, :cond_0

    .line 85000195
    .line 85000196
    const/4 p2, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85000198
    .line 85000199
    if-eqz p4, :cond_1

    .line 85000200
    .line 85000201
    const/4 p3, 0x0

    .line 85000202
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85000203
    .line 85000204
    .line 85000205
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    if-nez v0, :cond_1

    .line 131091
    .line 131092
    goto :goto_0

    .line 131093
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    const/4 v1, 0x2

    .line 131098
    if-ge v0, v1, :cond_2

    .line 131099
    .line 131100
    return-void

    .line 131101
    :cond_2
    const/4 v0, 0x0

    .line 131102
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v1

    .line 131106
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 131107
    .line 131108
    .line 131109
    move-result v1

    .line 131110
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 131111
    .line 131112
    .line 131113
    move-result v2

    .line 131114
    const/4 v3, 0x1

    .line 131115
    sub-int/2addr v2, v3

    .line 131116
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v2

    .line 131120
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 131121
    .line 131122
    .line 131123
    move-result v2

    .line 131124
    add-int/2addr v1, v3

    .line 131125
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 131126
    .line 131127
    .line 131128
    move-result v4

    .line 131129
    if-gt v1, v4, :cond_3

    .line 131130
    .line 131131
    if-gt v4, v2, :cond_3

    .line 131132
    .line 131133
    const/4 v0, 0x1

    .line 131134
    :cond_3
    if-eqz v0, :cond_4

    .line 131135
    .line 131136
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 131137
    .line 131138
    .line 131139
    move-result v0

    .line 131140
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 131141
    .line 131142
    .line 131143
    :cond_4
    :goto_0
    return-void
.end method

.method public final setCalculateSpeedThreshold(F)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    cmpl-float v0, p1, v0

    .line 18612226
    .line 18612227
    if-lez v0, :cond_0

    .line 18612228
    .line 18612229
    iput p1, p0, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;->h:F

    .line 18612230
    .line 18612231
    :cond_0
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 17039379
    .line 17039380
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    new-instance v2, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager$a;

    .line 17039390
    .line 17039391
    invoke-direct {v2, p0, v1}, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager$a;-><init>(Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;Landroid/content/Context;)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 17039395
    .line 17039396
    .line 17039397
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-void
.end method
