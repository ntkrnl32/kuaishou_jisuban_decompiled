.class public final Lpie/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpie/i;->J0(Z)V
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
.field public final synthetic b:Lpie/i;


# direct methods
.method public constructor <init>(Lpie/i;)V
    .locals 0

    iput-object p1, p0, Lpie/i$d;->b:Lpie/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lhv7/x;

    .line 18022401
    .line 18022402
    const-class v0, Lpie/i$d;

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
    iget-object v0, p0, Lpie/i$d;->b:Lpie/i;

    .line 18022414
    .line 18022415
    iput-object p1, v0, Lpie/i;->f0:Lhv7/x;

    .line 18022416
    .line 18022417
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022418
    .line 18022419
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022420
    .line 18022421
    if-eq v1, v2, :cond_1

    .line 18022422
    .line 18022423
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MARKET_SENSE_INFO:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022424
    .line 18022425
    if-eq v1, v2, :cond_1

    .line 18022426
    .line 18022427
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDE_SLIP_INDICATOR_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022428
    .line 18022429
    if-eq v1, v2, :cond_1

    .line 18022430
    .line 18022431
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDE_SLIP_FILTER_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022432
    .line 18022433
    if-eq v1, v2, :cond_1

    .line 18022434
    .line 18022435
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MSG_RECO_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022436
    .line 18022437
    if-eq v1, v2, :cond_1

    .line 18022438
    .line 18022439
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022440
    .line 18022441
    if-eq v1, v2, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022445
    .line 18022446
    xor-int/lit8 v2, v1, 0x1

    .line 18022447
    .line 18022448
    iput-boolean v2, v0, Lpie/i;->d0:Z

    .line 18022449
    .line 18022450
    if-nez v1, :cond_2

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Lpie/i;->O1()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_2

    .line 18022457
    .line 18022458
    iget-object v0, p0, Lpie/i$d;->b:Lpie/i;

    .line 18022459
    .line 18022460
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022461
    .line 18022462
    if-eqz v1, :cond_2

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022465
    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_2
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022469
    .line 18022470
    if-eqz p1, :cond_3

    .line 18022471
    .line 18022472
    iget-object p1, p0, Lpie/i$d;->b:Lpie/i;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lpie/i;->R1()Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result p1

    .line 18022478
    if-eqz p1, :cond_3

    .line 18022479
    .line 18022480
    iget-object p1, p0, Lpie/i$d;->b:Lpie/i;

    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_3
    :goto_0
    return-void
.end method
