.class public Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->fp(Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$e;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$e;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->c0:Landroid/view/View;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-lez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$e;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786462
    .line 786463
    iget-object v1, v1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->g0:Landroid/view/View;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$e;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->g0:Landroid/view/View;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$e;->b:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786479
    .line 786480
    iget-object v0, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->c0:Landroid/view/View;

    .line 786481
    .line 786482
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_1
    const/4 v0, 0x1

    .line 786490
    return v0
.end method
