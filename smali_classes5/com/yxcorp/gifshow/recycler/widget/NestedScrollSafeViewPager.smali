.class public Lcom/yxcorp/gifshow/recycler/widget/NestedScrollSafeViewPager;
.super Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;
.source "kSourceFile"


# instance fields
.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollSafeViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908311
    return p1

    .line 16908312
    :catch_0
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollSafeViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908311
    return p1

    .line 16908312
    :catch_0
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollSafeViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollSafeViewPager;->m:Z

    .line 16908300
    .line 16908301
    xor-int/lit8 v0, v0, 0x1

    .line 16908302
    .line 16908303
    invoke-super {p0, p1, v0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->setCurrentItem(IZ)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public setDefaultSwitchItemNoAnimation(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollSafeViewPager;->m:Z

    .line 16908289
    .line 16908290
    return-void
.end method
