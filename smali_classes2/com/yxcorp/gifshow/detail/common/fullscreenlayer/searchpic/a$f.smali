.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$f;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lhv7/x;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$f;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022414
    .line 18022415
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022416
    .line 18022417
    if-eq v0, v1, :cond_1

    .line 18022418
    .line 18022419
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MARKET_SENSE_INFO:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022420
    .line 18022421
    if-eq v0, v1, :cond_1

    .line 18022422
    .line 18022423
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022424
    .line 18022425
    if-eq v0, v1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_1

    .line 18022428
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$f;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022429
    .line 18022430
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022431
    .line 18022432
    xor-int/lit8 v1, p1, 0x1

    .line 18022433
    .line 18022434
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Y:Z

    .line 18022435
    .line 18022436
    if-nez p1, :cond_2

    .line 18022437
    .line 18022438
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022439
    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_1

    .line 18022446
    :cond_2
    if-eqz p1, :cond_4

    .line 18022447
    .line 18022448
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->z:Z

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_4

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->P0()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-eqz p1, :cond_4

    .line 18022457
    .line 18022458
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$f;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Lrie/u;

    .line 18022465
    .line 18022466
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    const-class v0, Lrie/u;

    .line 18022470
    .line 18022471
    const-string v1, "2"

    .line 18022472
    .line 18022473
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    if-eqz v0, :cond_3

    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_3
    iget-object p1, p1, Lrie/u;->i:Lfkb/a;

    .line 18022481
    .line 18022482
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022483
    .line 18022484
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$f;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022490
    .line 18022491
    .line 18022492
    :cond_4
    :goto_1
    return-void
.end method
