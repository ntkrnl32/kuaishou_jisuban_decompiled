.class public Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;
.super Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;
.source "kSourceFile"

# interfaces
.implements Luea/c;


# instance fields
.field public B:Lcom/google/android/material/appbar/AppBarLayout;

.field public C:Z

.field public D:Z

.field public E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 p1, 0x1

    .line 22675471
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->C:Z

    .line 22675472
    .line 22675473
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->D:Z

    .line 22675474
    .line 22675475
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->E:Z

    .line 22675476
    .line 22675477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x1

    .line 33751055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->C:Z

    .line 33751056
    .line 33751057
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->D:Z

    .line 33751058
    .line 33751059
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->E:Z

    .line 33751060
    .line 33751061
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x1

    .line 50659347
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->C:Z

    .line 50659348
    .line 50659349
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->D:Z

    .line 50659350
    .line 50659351
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->E:Z

    .line 50659352
    .line 50659353
    return-void
.end method


# virtual methods
.method public i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->C:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method

.method public setAppBarLayout(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setAppBarLayoutExpand(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->D:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setCanPullToRefresh(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->C:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setParentAppBarLayoutExpand(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/CompatRefreshCoordinatorLayout;->E:Z

    .line 21495809
    .line 21495810
    return-void
.end method
