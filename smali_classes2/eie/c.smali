.class public final synthetic Leie/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leie/c;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Leie/c;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "50"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v2, 0x2

    .line 786456
    new-array v2, v2, [F

    .line 786457
    .line 786458
    fill-array-data v2, :array_0

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    const-wide/16 v4, 0x3e8

    .line 786466
    .line 786467
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786468
    .line 786469
    .line 786470
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$r;

    .line 786471
    .line 786472
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$r;-><init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    return-object v2

    .line 786482
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
