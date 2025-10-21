.class public Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/CustomCoordinatorLayout;
.super Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;
.source "kSourceFile"


# instance fields
.field public B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/CustomCoordinatorLayout;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/CustomCoordinatorLayout;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v2

    .line 17170464
    if-ltz v2, :cond_1

    .line 17170465
    .line 17170466
    const/4 v1, 0x1

    .line 17170467
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setCanPullToRefresh(Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    return p1
.end method

.method public setCustomRecyclerView(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/CustomCoordinatorLayout;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16777217
    .line 16777218
    return-void
.end method
