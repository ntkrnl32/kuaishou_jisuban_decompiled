.class public abstract Lise/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/o4$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public abstract c()Lcom/yxcorp/gifshow/entity/QPhoto;
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAudioFocusChange(I)V
    .locals 4

    .line 18022400
    const-class v0, Lise/t;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lise/t;->d()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    invoke-virtual {p0}, Lise/t;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    if-nez v0, :cond_2

    .line 18022423
    .line 18022424
    return-void

    .line 18022425
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v2, "onAudioFocusChanged: "

    .line 18022431
    .line 18022432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    const-string v2, "NasaAudioChangeP"

    .line 18022443
    .line 18022444
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v1, -0x2

    .line 18022448
    const/16 v2, 0x204

    .line 18022449
    .line 18022450
    if-eq p1, v1, :cond_4

    .line 18022451
    .line 18022452
    const/4 v1, 0x1

    .line 18022453
    if-eq p1, v1, :cond_3

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022461
    .line 18022462
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022463
    .line 18022464
    invoke-direct {v1, v0, v3, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022476
    .line 18022477
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022478
    .line 18022479
    invoke-direct {v1, v0, v3, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_0
    return-void
.end method
