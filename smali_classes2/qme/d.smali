.class public final Lqme/d;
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
.field public final synthetic b:Lqme/b;


# direct methods
.method public constructor <init>(Lqme/b;)V
    .locals 0

    iput-object p1, p0, Lqme/d;->b:Lqme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lqme/d;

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
    sget v0, Lhjd/b;->a:I

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v1, "observerFilterChange->updateVppFilters = "

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-string v1, "PlayerPanelElementController"

    .line 18022435
    .line 18022436
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_1
    iget-object v0, p0, Lqme/d;->b:Lqme/b;

    .line 18022440
    .line 18022441
    iget-object v0, v0, Lqme/b;->k:Lqme/r0;

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lqme/r0;->b()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-eqz v0, :cond_2

    .line 18022448
    .line 18022449
    iget-object v0, p0, Lqme/d;->b:Lqme/b;

    .line 18022450
    .line 18022451
    iget-object v0, v0, Lqme/b;->h:Lrv7/b;

    .line 18022452
    .line 18022453
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    if-eqz v0, :cond_2

    .line 18022458
    .line 18022459
    const/16 v1, 0x3e9

    .line 18022460
    .line 18022461
    invoke-interface {v0, v1, p1}, Lcom/kwai/framework/player/core/b;->setKwaivppFilters(ILjava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_2
    :goto_0
    return-void
.end method
