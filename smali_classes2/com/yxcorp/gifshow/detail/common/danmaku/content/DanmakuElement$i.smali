.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->U:Z

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X0()Landroid/animation/ValueAnimator;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022421
    .line 18022422
    .line 18022423
    const/4 v0, 0x1

    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    cmpg-float p1, p1, v2

    .line 18022426
    .line 18022427
    if-nez p1, :cond_1

    .line 18022428
    .line 18022429
    const/4 p1, 0x1

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const/4 p1, 0x0

    .line 18022432
    :goto_0
    if-eqz p1, :cond_2

    .line 18022433
    .line 18022434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Lskb/f;

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v2}, Lskb/f;->r(F)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_1

    .line 18022446
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    check-cast p1, Lskb/f;

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lskb/f;->q()F

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    cmpg-float p1, p1, v2

    .line 18022459
    .line 18022460
    if-nez p1, :cond_3

    .line 18022461
    .line 18022462
    const/4 v1, 0x1

    .line 18022463
    :cond_3
    if-eqz v1, :cond_4

    .line 18022464
    .line 18022465
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X0()Landroid/animation/ValueAnimator;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    check-cast p1, Lskb/f;

    .line 18022482
    .line 18022483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Lskb/f;->r(F)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_1
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022412
    .line 18022413
    const/4 v0, 0x1

    .line 18022414
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->U:Z

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X0()Landroid/animation/ValueAnimator;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    check-cast p1, Lskb/f;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lskb/f;->q()F

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    const/4 v1, 0x0

    .line 18022436
    cmpg-float p1, p1, v1

    .line 18022437
    .line 18022438
    if-nez p1, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const/4 v0, 0x0

    .line 18022442
    :goto_0
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$i;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    check-cast p1, Lskb/f;

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v1}, Lskb/f;->r(F)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    return-void
.end method
