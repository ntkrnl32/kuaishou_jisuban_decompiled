.class public final Lgve/h$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/h;->xe()V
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
.field public final synthetic b:Lgve/h;


# direct methods
.method public constructor <init>(Lgve/h;)V
    .locals 0

    iput-object p1, p0, Lgve/h$h;->b:Lgve/h;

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
    const-class v0, Lgve/h$h;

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
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lgve/h$h;->b:Lgve/h;

    .line 18022419
    .line 18022420
    iget-boolean v1, v0, Lgve/h;->L:Z

    .line 18022421
    .line 18022422
    if-eqz v1, :cond_1

    .line 18022423
    .line 18022424
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022425
    .line 18022426
    if-nez v1, :cond_1

    .line 18022427
    .line 18022428
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022429
    .line 18022430
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MARKET_SENSE_INFO:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022431
    .line 18022432
    if-eq v1, v2, :cond_1

    .line 18022433
    .line 18022434
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022435
    .line 18022436
    if-eq v1, v2, :cond_1

    .line 18022437
    .line 18022438
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022439
    .line 18022440
    if-eq v1, v2, :cond_1

    .line 18022441
    .line 18022442
    const-wide/16 v1, 0xbb8

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v1, v2}, Lgve/h;->Qe(J)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_1
    iget-object v0, p0, Lgve/h$h;->b:Lgve/h;

    .line 18022448
    .line 18022449
    iget-boolean v1, v0, Lgve/h;->L:Z

    .line 18022450
    .line 18022451
    if-eqz v1, :cond_2

    .line 18022452
    .line 18022453
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022454
    .line 18022455
    if-nez v1, :cond_2

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022458
    .line 18022459
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022460
    .line 18022461
    if-ne p1, v1, :cond_2

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lgve/h;->Oe()V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_2
    :goto_0
    return-void
.end method
