.class public Lcom/yxcorp/gifshow/profile/collect/components/ProfileCollectionPagerSlidingTabStrip;
.super Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public k()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/components/ProfileCollectionPagerSlidingTabStrip;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k()Landroid/view/ViewGroup$LayoutParams;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 655380
    .line 655381
    const/16 v1, 0x10

    .line 655382
    .line 655383
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 655384
    .line 655385
    const/4 v1, 0x0

    .line 655386
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 655387
    .line 655388
    return-object v0
.end method
