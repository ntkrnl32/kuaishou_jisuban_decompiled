.class public final synthetic Lpwe/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;

.field public final synthetic c:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/l1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;

    iput-object p2, p0, Lpwe/l1;->c:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    iput-object p3, p0, Lpwe/l1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lpwe/l1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lpwe/l1;->c:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 18022403
    .line 18022404
    iget-object v2, p0, Lpwe/l1;->d:Ljava/lang/String;

    .line 18022405
    .line 18022406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    const/4 v3, 0x2

    .line 18022410
    if-ne p1, v3, :cond_0

    .line 18022411
    .line 18022412
    invoke-virtual {v1}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->isSlideSeekPositionParamValid()Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result p1

    .line 18022416
    if-eqz p1, :cond_0

    .line 18022417
    .line 18022418
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->t:Lrv7/b;

    .line 18022419
    .line 18022420
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    invoke-virtual {v1}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSeekToPosition()J

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-wide v3

    .line 18022428
    invoke-interface {p1, v3, v4}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 18022429
    .line 18022430
    .line 18022431
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v0, "NasaPlayerSeekPositionPresenter: execute seek function SeekToPosition: "

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSeekToPosition()J

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-wide v3

    .line 18022445
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v0, " SelectedPhotoId: "

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v1}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSelectedPhotoId()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v0, " true photoId: "

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const/4 v0, 0x0

    .line 18022473
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022474
    .line 18022475
    const-string v2, "SlideFeedSeek"

    .line 18022476
    .line 18022477
    invoke-static {v2, p1, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v1}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->markUsed()V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_0
    return-void
.end method
