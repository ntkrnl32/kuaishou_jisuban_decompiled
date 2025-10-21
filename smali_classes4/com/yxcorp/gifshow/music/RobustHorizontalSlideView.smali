.class public final Lcom/yxcorp/gifshow/music/RobustHorizontalSlideView;
.super Lcom/kwai/library/widget/scrollview/HorizontalSlideView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/music/RobustHorizontalSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const/4 v0, 0x0

    .line 33619974
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/music/RobustHorizontalSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/RobustHorizontalSlideView;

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
    const-string v0, "ev"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->b()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_3

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_3

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getSecondView()Landroid/view/View;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    const/4 v2, 0x0

    .line 17170481
    if-eqz v1, :cond_1

    .line 17170482
    .line 17170483
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v1

    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_1
    const/4 v1, 0x0

    .line 17170489
    :goto_0
    sub-int/2addr v0, v1

    .line 17170490
    int-to-float v0, v0

    .line 17170491
    cmpg-float p1, p1, v0

    .line 17170492
    .line 17170493
    if-gez p1, :cond_2

    .line 17170494
    .line 17170495
    const/4 v2, 0x1

    .line 17170496
    :cond_2
    return v2

    .line 17170497
    :cond_3
    invoke-super {p0, p1}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    move-result p1

    .line 17170501
    return p1
.end method
