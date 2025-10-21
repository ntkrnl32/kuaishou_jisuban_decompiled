.class public Lcom/yxcorp/gifshow/profile/widget/CollectionViewPager;
.super Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;
.source "kSourceFile"


# instance fields
.field public u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;-><init>(Landroid/content/Context;)V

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
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/CollectionViewPager;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    float-to-int v0, v0

    .line 16908312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    const/4 v2, 0x2

    .line 16908317
    if-eq v1, v2, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/CollectionViewPager;->u:I

    .line 16908321
    .line 16908322
    sub-int v1, v0, v1

    .line 16908323
    .line 16908324
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    if-nez v2, :cond_2

    .line 16908329
    .line 16908330
    if-lez v1, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    const/4 v2, 0x0

    .line 16908337
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_2
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/CollectionViewPager;->u:I

    .line 16908341
    .line 16908342
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result p1

    .line 16908346
    return p1
.end method
