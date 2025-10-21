.class public final Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final q:J

.field public final synthetic r:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;Landroid/content/Context;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;->r:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 50528262
    .line 50528263
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 50528264
    .line 50528265
    .line 50528266
    iput-wide p3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;->q:J

    .line 50528267
    .line 50528268
    return-void
.end method


# virtual methods
.method public v(Landroid/util/DisplayMetrics;)F
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;

    .line 17170435
    .line 17170436
    const-string v2, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v2, "displayMetrics"

    .line 17170452
    .line 17170453
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "2"

    .line 17170457
    .line 17170458
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    if-eq v1, v0, :cond_1

    .line 17170463
    .line 17170464
    check-cast v1, Ljava/lang/Number;

    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;->r:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    iget-object v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;->r:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 17170478
    .line 17170479
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    sub-int/2addr v0, v1

    .line 17170484
    :goto_0
    if-lez v0, :cond_2

    .line 17170485
    .line 17170486
    iget-wide v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;->q:J

    .line 17170487
    .line 17170488
    long-to-float p1, v1

    .line 17170489
    int-to-float v0, v0

    .line 17170490
    div-float/2addr p1, v0

    .line 17170491
    goto :goto_1

    .line 17170492
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->v(Landroid/util/DisplayMetrics;)F

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p1

    .line 17170496
    :goto_1
    return p1
.end method

.method public x(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    int-to-float p1, p1

    .line 17170456
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;->r:Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 17170457
    .line 17170458
    iget-object v0, v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->k:Landroid/view/animation/PathInterpolator;

    .line 17170459
    .line 17170460
    iget-wide v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;->q:J

    .line 17170461
    .line 17170462
    long-to-float v1, v1

    .line 17170463
    div-float v1, p1, v1

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    mul-float p1, p1, v0

    .line 17170470
    .line 17170471
    float-to-int p1, p1

    .line 17170472
    return p1
.end method

.method public z()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
