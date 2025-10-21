.class public final synthetic Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$l;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Number;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$l;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$l;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022418
    .line 18022419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022423
    .line 18022424
    const-string v2, "35"

    .line 18022425
    .line 18022426
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->o0:Z

    .line 18022434
    .line 18022435
    if-nez v1, :cond_2

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022441
    .line 18022442
    .line 18022443
    const-string v2, "id = "

    .line 18022444
    .line 18022445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    const-string p1, ", state = "

    .line 18022452
    .line 18022453
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->j0:Lga8/a;

    .line 18022457
    .line 18022458
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v3

    .line 18022465
    const/4 v4, 0x0

    .line 18022466
    const/4 v5, 0x4

    .line 18022467
    const/4 v6, 0x0

    .line 18022468
    const-string v2, "show"

    .line 18022469
    .line 18022470
    move-object v1, v0

    .line 18022471
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->g1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18022475
    .line 18022476
    if-eqz p1, :cond_3

    .line 18022477
    .line 18022478
    invoke-interface {p1}, Lv98/g;->z()Lea8/q;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    if-eqz p1, :cond_3

    .line 18022483
    .line 18022484
    const/4 v1, 0x1

    .line 18022485
    const/4 v2, 0x0

    .line 18022486
    invoke-interface {p1, v1, v2}, Lea8/q;->x0(ZZ)V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->L:Lzu7/b;

    .line 18022490
    .line 18022491
    if-nez p1, :cond_4

    .line 18022492
    .line 18022493
    const-string p1, "mFragmentLocalBus"

    .line 18022494
    .line 18022495
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    const/4 p1, 0x0

    .line 18022499
    :cond_4
    sget-object v0, Lmve/b;->X0:Lzu7/a;

    .line 18022500
    .line 18022501
    const-string v1, "NOTIFY_DANMAKU_VISIBLE"

    .line 18022502
    .line 18022503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022507
    .line 18022508
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :goto_0
    return-void
.end method
