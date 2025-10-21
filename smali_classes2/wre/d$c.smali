.class public final Lwre/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lure/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwre/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwre/d;


# direct methods
.method public constructor <init>(Lwre/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwre/d$c;->a:Lwre/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 18022400
    const-class v0, Lwre/d$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "photo"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "playNext: "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v3, "SmallWindowPlayPresenter"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v4, p0, Lwre/d$c;->a:Lwre/d;

    .line 18022450
    .line 18022451
    const/4 v6, 0x0

    .line 18022452
    const/4 v7, 0x0

    .line 18022453
    const/4 v8, 0x0

    .line 18022454
    const/16 v9, 0xe

    .line 18022455
    .line 18022456
    const/4 v10, 0x0

    .line 18022457
    move-object v5, p1

    .line 18022458
    invoke-static/range {v4 .. v10}, Lwre/d;->Me(Lwre/d;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;ZILjava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Lwre/d$c;->a:Lwre/d;

    .line 18022462
    .line 18022463
    const/4 v0, 0x1

    .line 18022464
    invoke-virtual {p1, v0}, Lwre/d;->Oe(Z)V

    .line 18022465
    .line 18022466
    .line 18022467
    const/4 p1, 0x2

    .line 18022468
    const-string v0, "pip_play_next_photo"

    .line 18022469
    .line 18022470
    const/4 v1, 0x0

    .line 18022471
    invoke-static {v0, v1, p1, v1}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    return-void
.end method

.method public b(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lwre/d$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lwre/d$c;->a:Lwre/d;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lwre/d;->v:Lure/f0;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const-string v0, "mPlayController"

    .line 18022418
    .line 18022419
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 v0, 0x0

    .line 18022423
    :cond_1
    invoke-virtual {v0}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    if-eqz v0, :cond_4

    .line 18022428
    .line 18022429
    iget-object v0, p0, Lwre/d$c;->a:Lwre/d;

    .line 18022430
    .line 18022431
    const/4 v1, 0x0

    .line 18022432
    const-string v2, "SmallWindowPlayPresenter"

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v3

    .line 18022440
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022441
    .line 18022442
    const-string v4, "play: start"

    .line 18022443
    .line 18022444
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lwre/d;->Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    if-eqz v1, :cond_3

    .line 18022452
    .line 18022453
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v3

    .line 18022461
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022462
    .line 18022463
    const-string v4, "play: pause"

    .line 18022464
    .line 18022465
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Lwre/d;->Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    if-eqz v1, :cond_3

    .line 18022473
    .line 18022474
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_3
    :goto_0
    invoke-virtual {v0, p1}, Lwre/d;->Oe(Z)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_4
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 18022400
    const-class v0, Lwre/d$c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "photo"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "playLast: "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v3, "SmallWindowPlayPresenter"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v4, p0, Lwre/d$c;->a:Lwre/d;

    .line 18022450
    .line 18022451
    const/4 v6, 0x0

    .line 18022452
    const/4 v7, 0x0

    .line 18022453
    const/4 v8, 0x0

    .line 18022454
    const/16 v9, 0xe

    .line 18022455
    .line 18022456
    const/4 v10, 0x0

    .line 18022457
    move-object v5, p1

    .line 18022458
    invoke-static/range {v4 .. v10}, Lwre/d;->Me(Lwre/d;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;ZILjava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Lwre/d$c;->a:Lwre/d;

    .line 18022462
    .line 18022463
    const/4 v0, 0x1

    .line 18022464
    invoke-virtual {p1, v0}, Lwre/d;->Oe(Z)V

    .line 18022465
    .line 18022466
    .line 18022467
    return-void
.end method
