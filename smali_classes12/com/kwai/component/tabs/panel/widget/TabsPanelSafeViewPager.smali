.class public Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816582
    .line 33816583
    .line 33816584
    const/4 p1, 0x1

    .line 33816585
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;->c:Z

    .line 33816586
    .line 33816587
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68747264
    const/4 p2, 0x0

    .line 68747265
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68747266
    .line 68747267
    .line 68747268
    return-void
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result p1

    .line 17104919
    return p1
.end method

.method public final getDefaultSwitchItemNoAnimation()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;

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
    const/4 v0, 0x0

    .line 17170452
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;->c:Z

    .line 17170453
    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    :catch_0
    :cond_1
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;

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
    const/4 v0, 0x0

    .line 17170452
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;->c:Z

    .line 17170453
    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    :catch_0
    :cond_1
    return v0
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;->b:Z

    .line 17104908
    .line 17104909
    xor-int/lit8 v0, v0, 0x1

    .line 17104910
    .line 17104911
    invoke-super {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setDefaultSwitchItemNoAnimation(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setScrollable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelSafeViewPager;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method
