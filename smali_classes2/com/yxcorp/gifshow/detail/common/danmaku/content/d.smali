.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lkotlin/Pair;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022414
    .line 18022415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "visible: "

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Ljava/lang/Boolean;

    .line 18022430
    .line 18022431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    const/4 v4, 0x0

    .line 18022443
    const/4 v5, 0x4

    .line 18022444
    const/4 v6, 0x0

    .line 18022445
    const-string v2, "notifyDanmakuInputVisible"

    .line 18022446
    .line 18022447
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->g1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022451
    .line 18022452
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->L:Lzu7/b;

    .line 18022453
    .line 18022454
    if-nez v0, :cond_1

    .line 18022455
    .line 18022456
    const-string v0, "mFragmentLocalBus"

    .line 18022457
    .line 18022458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const/4 v0, 0x0

    .line 18022462
    :cond_1
    sget-object v1, Lmve/b;->Q0:Lzu7/a;

    .line 18022463
    .line 18022464
    const-string v2, "NOTIFY_DANMAKU_INPUT_VISIBLE"

    .line 18022465
    .line 18022466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    new-instance v2, Lmve/a;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v3

    .line 18022475
    check-cast v3, Ljava/lang/Boolean;

    .line 18022476
    .line 18022477
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v3

    .line 18022481
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    check-cast p1, Ljava/lang/Boolean;

    .line 18022486
    .line 18022487
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result p1

    .line 18022491
    invoke-direct {v2, v3, p1}, Lmve/a;-><init>(ZZ)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_0
    return-void
.end method
