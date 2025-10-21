.class public final Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b;->a:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "recyclerView"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-nez p2, :cond_2

    .line 33685521
    .line 33685522
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b;->a:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 33685523
    .line 33685524
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->e:Z

    .line 33685525
    .line 33685526
    if-eqz p2, :cond_2

    .line 33685527
    .line 33685528
    iget p2, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->i:I

    .line 33685529
    .line 33685530
    add-int/lit8 p2, p2, 0x1

    .line 33685531
    .line 33685532
    iput p2, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->i:I

    .line 33685533
    .line 33685534
    const/4 v0, 0x2

    .line 33685535
    if-lt p2, v0, :cond_1

    .line 33685536
    .line 33685537
    const/4 p2, 0x0

    .line 33685538
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->e:Z

    .line 33685539
    .line 33685540
    iput p2, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->i:I

    .line 33685541
    .line 33685542
    return-void

    .line 33685543
    :cond_1
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->f:Z

    .line 33685544
    .line 33685545
    xor-int/lit8 p2, p2, 0x1

    .line 33685546
    .line 33685547
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->f:Z

    .line 33685548
    .line 33685549
    new-instance p2, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b$a;

    .line 33685550
    .line 33685551
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b$a;-><init>(Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b;->a:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 33685555
    .line 33685556
    iget-wide v0, v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->d:J

    .line 33685557
    .line 33685558
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "recyclerView"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b;->a:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 50528277
    .line 50528278
    iget p3, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->h:I

    .line 50528279
    .line 50528280
    add-int/2addr p3, p2

    .line 50528281
    iput p3, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->h:I

    .line 50528282
    .line 50528283
    iget-object p1, p1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->g:Landroid/view/View;

    .line 50528284
    .line 50528285
    if-nez p1, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    int-to-float p2, p3

    .line 50528289
    neg-float p2, p2

    .line 50528290
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 50528291
    .line 50528292
    .line 50528293
    :goto_0
    return-void
.end method
