.class public final Leie/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leie/e0$a;
    }
.end annotation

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

    iput-object p1, p0, Leie/e0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18022400
    check-cast p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 18022401
    .line 18022402
    const-class v0, Leie/e0;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const/4 v0, -0x1

    .line 18022418
    goto :goto_0

    .line 18022419
    :cond_1
    sget-object v1, Leie/e0$a;->a:[I

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    aget v0, v1, v0

    .line 18022426
    .line 18022427
    :goto_0
    const/4 v1, 0x1

    .line 18022428
    if-eq v0, v1, :cond_5

    .line 18022429
    .line 18022430
    const/4 v1, 0x2

    .line 18022431
    if-eq v0, v1, :cond_4

    .line 18022432
    .line 18022433
    const/4 v1, 0x3

    .line 18022434
    if-eq v0, v1, :cond_2

    .line 18022435
    .line 18022436
    goto :goto_2

    .line 18022437
    :cond_2
    iget-object v0, p0, Leie/e0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022438
    .line 18022439
    iget-object v1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->e:Ljava/lang/Object;

    .line 18022442
    .line 18022443
    instance-of v2, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18022444
    .line 18022445
    if-eqz v2, :cond_3

    .line 18022446
    .line 18022447
    check-cast p1, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_3
    const/4 p1, 0x0

    .line 18022451
    :goto_1
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->t1(Ljava/lang/CharSequence;Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_2

    .line 18022455
    :cond_4
    iget-object v2, p0, Leie/e0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022456
    .line 18022457
    const/4 v3, 0x1

    .line 18022458
    const/4 v4, 0x0

    .line 18022459
    const/4 v5, 0x0

    .line 18022460
    const/4 v6, 0x6

    .line 18022461
    const/4 v7, 0x0

    .line 18022462
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;ZLcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;ZILjava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_2

    .line 18022466
    :cond_5
    iget-object v8, p0, Leie/e0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022467
    .line 18022468
    const/4 v9, 0x0

    .line 18022469
    iget-object v10, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->f:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;

    .line 18022470
    .line 18022471
    const/4 v11, 0x0

    .line 18022472
    const/4 v12, 0x4

    .line 18022473
    const/4 v13, 0x0

    .line 18022474
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;ZLcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;ZILjava/lang/Object;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_2
    return-void
.end method
