.class public final Lzne/c;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;)V
    .locals 0

    iput-object p1, p0, Lzne/c;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lzne/a;

    .line 18022401
    .line 18022402
    const-class v0, Lzne/c;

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
    iget-object v0, p0, Lzne/c;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 18022414
    .line 18022415
    iget-boolean p1, p1, Lzne/a;->a:Z

    .line 18022416
    .line 18022417
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->E:Z

    .line 18022418
    .line 18022419
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v1, "observeKperfPlugin, mSwitchEnable:"

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v1, p0, Lzne/c;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 18022434
    .line 18022435
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->D:Z

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v1, ", pluginEnable:"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v1, p0, Lzne/c;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 18022446
    .line 18022447
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->E:Z

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    const/4 v1, 0x0

    .line 18022457
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022458
    .line 18022459
    const-string v3, "NasaCycleFpsMonitor"

    .line 18022460
    .line 18022461
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p0, Lzne/c;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 18022465
    .line 18022466
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->E:Z

    .line 18022467
    .line 18022468
    if-eqz v0, :cond_1

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->Ke()V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_1
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->Le(Z)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    iget-object p1, p0, Lzne/c;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 18022478
    .line 18022479
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->E:Z

    .line 18022480
    .line 18022481
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->D:Z

    .line 18022482
    .line 18022483
    :goto_1
    return-void
.end method
