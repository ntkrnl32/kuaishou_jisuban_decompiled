.class public Lale/f;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;",
        "Lble/o;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/components/feedmodel/SummaryInfo;

.field public C:Lrv7/b;

.field public D:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

.field public E:I

.field public F:I

.field public G:Lsab/d;

.field public final H:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Ljava/lang/String;

.field public z:Lxpe/a;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lemb/z2;->X:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object p1, Lsab/g;->d:Lsab/g;

    .line 17235974
    .line 17235975
    const/4 v0, 0x1

    .line 17235976
    invoke-virtual {p1, v0}, Lsab/g;->b(I)Lsab/d;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    iput-object p1, p0, Lale/f;->G:Lsab/d;

    .line 17235981
    .line 17235982
    new-instance p1, Lale/f$a;

    .line 17235983
    .line 17235984
    invoke-direct {p1, p0}, Lale/f$a;-><init>(Lale/f;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lale/f;->H:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lale/f;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lble/o;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lble/o;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lble/o;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lale/f;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lale/f;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    if-eqz p1, :cond_5

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    iget-object p1, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    invoke-static {p1}, Lus8/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-nez p1, :cond_2

    .line 18022436
    .line 18022437
    return-void

    .line 18022438
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Lale/f;->C:Lrv7/b;

    .line 18022442
    .line 18022443
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    iget-object p1, p0, Lale/f;->C:Lrv7/b;

    .line 18022450
    .line 18022451
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iget-object v0, p0, Lale/f;->H:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 18022456
    .line 18022457
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_3
    iget-object p1, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->Z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    iput-object p1, p0, Lale/f;->B:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 18022471
    .line 18022472
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    check-cast p1, Lble/o;

    .line 18022480
    .line 18022481
    iget-object v0, p0, Lale/f;->B:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 18022482
    .line 18022483
    iget-object v0, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 18022484
    .line 18022485
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022486
    .line 18022487
    .line 18022488
    const-class v1, Lble/o;

    .line 18022489
    .line 18022490
    const-string v2, "3"

    .line 18022491
    .line 18022492
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v1

    .line 18022496
    if-eqz v1, :cond_4

    .line 18022497
    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_4
    iget-object p1, p1, Lble/o;->h:Lfkb/a;

    .line 18022500
    .line 18022501
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :cond_5
    :goto_0
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lale/f;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lale/f;->C:Lrv7/b;

    .line 18022412
    .line 18022413
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lale/f;->C:Lrv7/b;

    .line 18022420
    .line 18022421
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    iget-object v0, p0, Lale/f;->H:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 18022426
    .line 18022427
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18022428
    .line 18022429
    .line 18022430
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    check-cast p1, Lble/o;

    .line 18022438
    .line 18022439
    const/4 v0, 0x0

    .line 18022440
    invoke-virtual {p1, v0}, Lble/o;->n(Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Lble/o;

    .line 18022448
    .line 18022449
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    const-class v0, Lble/o;

    .line 18022453
    .line 18022454
    const-string v1, "8"

    .line 18022455
    .line 18022456
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    if-eqz v0, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    iget-object p1, p1, Lble/o;->k:Lfkb/a;

    .line 18022464
    .line 18022465
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    return-void
.end method

.method public final N0(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Lale/f;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    const-string v2, "search_session_id"

    .line 18022426
    .line 18022427
    invoke-virtual {v0, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    iget-object v2, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    const-string v3, "id"

    .line 18022442
    .line 18022443
    invoke-virtual {v1, v3, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    iget-object v2, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    if-eqz v2, :cond_1

    .line 18022454
    .line 18022455
    const-string v2, "PHOTO"

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_1
    iget-object v2, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    if-eqz v2, :cond_2

    .line 18022465
    .line 18022466
    const-string v2, "LIVE_STREAM"

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_2
    const-string v2, "IMAGE_ATLAS"

    .line 18022470
    .line 18022471
    :goto_0
    const-string v3, "type"

    .line 18022472
    .line 18022473
    invoke-virtual {v1, v3, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    iget-object v2, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v2

    .line 18022483
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v2

    .line 18022487
    const-string v3, "author_id"

    .line 18022488
    .line 18022489
    invoke-virtual {v1, v3, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    iget p1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mPos:I

    .line 18022494
    .line 18022495
    const-string v2, "item_pos"

    .line 18022496
    .line 18022497
    invoke-virtual {v1, v2, p1}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    const-string v1, "params"

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v1, v0}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object p1

    .line 18022511
    invoke-virtual {p1}, Lfr8/a;->j()Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    return-object p1
.end method

.method public final O0(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;Z)V
    .locals 5

    .line 34996224
    const-class v0, Lale/f;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0}, Lale/f;->P0()V

    .line 34996236
    .line 34996237
    .line 34996238
    iget-object v1, p0, Lale/f;->A:Leek/x;

    .line 34996239
    .line 34996240
    const/4 v2, 0x1

    .line 34996241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v3

    .line 34996245
    invoke-interface {v1, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34996246
    .line 34996247
    .line 34996248
    if-nez p2, :cond_2

    .line 34996249
    .line 34996250
    const-string p2, "12"

    .line 34996251
    .line 34996252
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result p2

    .line 34996256
    if-eqz p2, :cond_1

    .line 34996257
    .line 34996258
    goto :goto_0

    .line 34996259
    :cond_1
    invoke-virtual {p0, p1}, Lale/f;->N0(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;)Ljava/lang/String;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object p2

    .line 34996263
    const-string v0, "SUMMARY_BUTTON"

    .line 34996264
    .line 34996265
    const-string v1, ""

    .line 34996266
    .line 34996267
    invoke-static {v0, v1}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v0

    .line 34996271
    invoke-virtual {v0, p2}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 34996272
    .line 34996273
    .line 34996274
    new-instance p2, Lale/e;

    .line 34996275
    .line 34996276
    invoke-direct {p2, p0}, Lale/e;-><init>(Lale/f;)V

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-virtual {v0, p2}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-virtual {v0, v2}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34996283
    .line 34996284
    .line 34996285
    iget-object p2, p0, Lale/f;->z:Lxpe/a;

    .line 34996286
    .line 34996287
    invoke-interface {p2, v0}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996288
    .line 34996289
    .line 34996290
    :cond_2
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p2

    .line 34996294
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34996295
    .line 34996296
    iget-object v1, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996297
    .line 34996298
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34996299
    .line 34996300
    const-string v4, "SegmentSummaryElement"

    .line 34996301
    .line 34996302
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p2

    .line 34996312
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34996313
    .line 34996314
    .line 34996315
    move-result p2

    .line 34996316
    if-nez p2, :cond_3

    .line 34996317
    .line 34996318
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 34996319
    .line 34996320
    const p2, 0x7f111ee1

    .line 34996321
    .line 34996322
    .line 34996323
    invoke-virtual {p1, p2}, Ls0d/b2;->c(I)Lkea/i;

    .line 34996324
    .line 34996325
    .line 34996326
    goto :goto_1

    .line 34996327
    :cond_3
    iget-object p2, p0, Lale/f;->C:Lrv7/b;

    .line 34996328
    .line 34996329
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p2

    .line 34996333
    if-eqz p2, :cond_4

    .line 34996334
    .line 34996335
    iget-object p2, p0, Lale/f;->C:Lrv7/b;

    .line 34996336
    .line 34996337
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object p2

    .line 34996341
    iget-wide v0, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mStartTime:J

    .line 34996342
    .line 34996343
    invoke-interface {p2, v0, v1}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 34996344
    .line 34996345
    .line 34996346
    :cond_4
    sget-object p2, Ls0d/b2;->a:Ls0d/b2;

    .line 34996347
    .line 34996348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996349
    .line 34996350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996351
    .line 34996352
    .line 34996353
    const-string v1, "\u5df2\u5b9a\u4f4d\u81f3"

    .line 34996354
    .line 34996355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996356
    .line 34996357
    .line 34996358
    iget-wide v1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mStartTime:J

    .line 34996359
    .line 34996360
    invoke-static {v1, v2}, Lsvi/ff;->b(J)Ljava/lang/String;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p1

    .line 34996364
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996365
    .line 34996366
    .line 34996367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object p1

    .line 34996371
    invoke-virtual {p2, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 34996372
    .line 34996373
    .line 34996374
    :goto_1
    new-instance p1, Lhv7/r;

    .line 34996375
    .line 34996376
    const/4 p2, 0x0

    .line 34996377
    const/4 v0, 0x0

    .line 34996378
    invoke-direct {p1, p2, v0}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 34996379
    .line 34996380
    .line 34996381
    const/16 p2, 0xa

    .line 34996382
    .line 34996383
    iput p2, p1, Lhv7/r;->c:I

    .line 34996384
    .line 34996385
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object p2

    .line 34996389
    check-cast p2, Lmwe/l;

    .line 34996390
    .line 34996391
    iget-object p2, p2, Lmwe/l;->a0:Lzu7/b;

    .line 34996392
    .line 34996393
    sget-object v0, Lmve/b;->l:Lzu7/a;

    .line 34996394
    .line 34996395
    invoke-interface {p2, v0, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996396
    .line 34996397
    .line 34996398
    return-void
.end method

.method public final P0()V
    .locals 4

    .line 786432
    const-class v0, Lale/f;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786446
    .line 786447
    invoke-static {v0}, Lus8/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lale/f;->B:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    check-cast v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 786474
    .line 786475
    const/4 v2, 0x0

    .line 786476
    iput-boolean v2, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsCommentShow:Z

    .line 786477
    .line 786478
    const-wide/16 v2, 0x0

    .line 786479
    .line 786480
    iput-wide v2, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mCommentSelectStartTime:J

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    return-void
.end method

.method public Q0()V
    .locals 3

    .line 1048576
    const-class v0, Lale/f;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    :try_start_0
    iget-object v1, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048593
    .line 1048594
    if-eqz v1, :cond_1

    .line 1048595
    .line 1048596
    const-string v2, "feedId"

    .line 1048597
    .line 1048598
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048603
    .line 1048604
    .line 1048605
    :cond_1
    const-string v1, "targetPos"

    .line 1048606
    .line 1048607
    iget v2, p0, Lale/f;->F:I

    .line 1048608
    .line 1048609
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v1, "originalPos"

    .line 1048613
    .line 1048614
    iget v2, p0, Lale/f;->E:I

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048617
    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :catch_0
    move-exception v1

    .line 1048621
    invoke-virtual {v1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    const-string v2, "SegmentSummaryElement"

    .line 1048626
    .line 1048627
    invoke-static {v2, v1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    :goto_0
    iget-object v1, p0, Lale/f;->G:Lsab/d;

    .line 1048631
    .line 1048632
    const-string v2, "CommentPanelSummaryChangePosEvent"

    .line 1048633
    .line 1048634
    invoke-interface {v1, v2, v0}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget v0, p0, Lale/f;->F:I

    .line 1048638
    .line 1048639
    iput v0, p0, Lale/f;->E:I

    .line 1048640
    .line 1048641
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    check-cast p1, Lmwe/k;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    iput-object v1, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235975
    .line 17235976
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iput-object v0, p0, Lale/f;->y:Ljava/lang/String;

    .line 17235979
    .line 17235980
    iget-object v0, p1, Lcw7/a;->f:Lrv7/b;

    .line 17235981
    .line 17235982
    iput-object v0, p0, Lale/f;->C:Lrv7/b;

    .line 17235983
    .line 17235984
    iget-object v0, p1, Lmwe/k;->m:Lmwe/o;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lmwe/o;->J0:Lpek/a;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lale/f;->A:Leek/x;

    .line 17235989
    .line 17235990
    iget-object p1, p1, Lmwe/k;->p:Lxpe/a;

    .line 17235991
    .line 17235992
    iput-object p1, p0, Lale/f;->z:Lxpe/a;

    .line 17235993
    .line 17235994
    return-void
.end method

.method public n0()V
    .locals 2

    .line 65536
    const-class v0, Lale/f;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lble/o;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-virtual {v0, v1}, Lble/o;->n(Z)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public onEventMainThread(Lmve/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lale/f;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    iget-object v0, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301522
    .line 17301523
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p1

    .line 17301531
    if-eqz p1, :cond_1

    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Lale/f;->Q0()V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lale/f;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->u:Lgkb/a0;

    .line 34996236
    .line 34996237
    const/4 v2, 0x0

    .line 34996238
    const/16 v3, 0x1e

    .line 34996239
    .line 34996240
    if-ne p1, v1, :cond_2

    .line 34996241
    .line 34996242
    invoke-static {v3}, Lf28/c;->g(I)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result p1

    .line 34996246
    if-eqz p1, :cond_1

    .line 34996247
    .line 34996248
    return-void

    .line 34996249
    :cond_1
    check-cast p2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 34996250
    .line 34996251
    invoke-virtual {p0, p2, v2}, Lale/f;->O0(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;Z)V

    .line 34996252
    .line 34996253
    .line 34996254
    goto/16 :goto_0

    .line 34996255
    .line 34996256
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->x:Lgkb/a0;

    .line 34996257
    .line 34996258
    const/4 v4, 0x1

    .line 34996259
    if-ne p1, v1, :cond_6

    .line 34996260
    .line 34996261
    invoke-static {v3}, Lf28/c;->g(I)Z

    .line 34996262
    .line 34996263
    .line 34996264
    move-result p1

    .line 34996265
    if-eqz p1, :cond_3

    .line 34996266
    .line 34996267
    return-void

    .line 34996268
    :cond_3
    if-nez p2, :cond_5

    .line 34996269
    .line 34996270
    const-string p1, "9"

    .line 34996271
    .line 34996272
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996273
    .line 34996274
    .line 34996275
    move-result p1

    .line 34996276
    if-eqz p1, :cond_4

    .line 34996277
    .line 34996278
    goto/16 :goto_0

    .line 34996279
    .line 34996280
    :cond_4
    invoke-virtual {p0}, Lale/f;->P0()V

    .line 34996281
    .line 34996282
    .line 34996283
    iget-object p1, p0, Lale/f;->A:Leek/x;

    .line 34996284
    .line 34996285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object p2

    .line 34996289
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p1

    .line 34996296
    new-instance p2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34996297
    .line 34996298
    iget-object v0, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996299
    .line 34996300
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34996301
    .line 34996302
    const-string v3, "SegmentSummaryElement"

    .line 34996303
    .line 34996304
    invoke-direct {p2, v0, v1, v4, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 34996305
    .line 34996306
    .line 34996307
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34996308
    .line 34996309
    .line 34996310
    new-instance p1, Lhv7/r;

    .line 34996311
    .line 34996312
    const/4 p2, 0x0

    .line 34996313
    invoke-direct {p1, v2, p2}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 34996314
    .line 34996315
    .line 34996316
    const/16 p2, 0xa

    .line 34996317
    .line 34996318
    iput p2, p1, Lhv7/r;->c:I

    .line 34996319
    .line 34996320
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p2

    .line 34996324
    check-cast p2, Lmwe/l;

    .line 34996325
    .line 34996326
    iget-object p2, p2, Lmwe/l;->a0:Lzu7/b;

    .line 34996327
    .line 34996328
    sget-object v0, Lmve/b;->l:Lzu7/a;

    .line 34996329
    .line 34996330
    invoke-interface {p2, v0, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996331
    .line 34996332
    .line 34996333
    goto/16 :goto_0

    .line 34996334
    .line 34996335
    :cond_5
    check-cast p2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 34996336
    .line 34996337
    invoke-virtual {p0, p2, v4}, Lale/f;->O0(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;Z)V

    .line 34996338
    .line 34996339
    .line 34996340
    goto/16 :goto_0

    .line 34996341
    .line 34996342
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->v:Lgkb/a0;

    .line 34996343
    .line 34996344
    if-ne p1, v1, :cond_8

    .line 34996345
    .line 34996346
    check-cast p2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 34996347
    .line 34996348
    const-string p1, "11"

    .line 34996349
    .line 34996350
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result p1

    .line 34996354
    if-eqz p1, :cond_7

    .line 34996355
    .line 34996356
    goto/16 :goto_0

    .line 34996357
    .line 34996358
    :cond_7
    invoke-virtual {p0, p2}, Lale/f;->N0(Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;)Ljava/lang/String;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p1

    .line 34996362
    const-string p2, "SUMMARY_BUTTON"

    .line 34996363
    .line 34996364
    const-string v0, ""

    .line 34996365
    .line 34996366
    invoke-static {p2, v0}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p2

    .line 34996370
    invoke-virtual {p2, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 34996371
    .line 34996372
    .line 34996373
    new-instance p1, Lale/d;

    .line 34996374
    .line 34996375
    invoke-direct {p1, p0}, Lale/d;-><init>(Lale/f;)V

    .line 34996376
    .line 34996377
    .line 34996378
    invoke-virtual {p2, p1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 34996379
    .line 34996380
    .line 34996381
    invoke-virtual {p2, v4}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 34996382
    .line 34996383
    .line 34996384
    iget-object p1, p0, Lale/f;->z:Lxpe/a;

    .line 34996385
    .line 34996386
    invoke-interface {p1, p2}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 34996387
    .line 34996388
    .line 34996389
    goto :goto_0

    .line 34996390
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->w:Lgkb/a0;

    .line 34996391
    .line 34996392
    if-ne p1, v1, :cond_c

    .line 34996393
    .line 34996394
    check-cast p2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 34996395
    .line 34996396
    const-string p1, "7"

    .line 34996397
    .line 34996398
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996399
    .line 34996400
    .line 34996401
    move-result p1

    .line 34996402
    if-eqz p1, :cond_9

    .line 34996403
    .line 34996404
    goto :goto_0

    .line 34996405
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 34996406
    .line 34996407
    .line 34996408
    move-result p1

    .line 34996409
    if-eqz p1, :cond_c

    .line 34996410
    .line 34996411
    iget-object p1, p0, Lale/f;->y:Ljava/lang/String;

    .line 34996412
    .line 34996413
    iget-object v0, p0, Lale/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996414
    .line 34996415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object v0

    .line 34996419
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996420
    .line 34996421
    .line 34996422
    move-result p1

    .line 34996423
    if-nez p1, :cond_a

    .line 34996424
    .line 34996425
    goto :goto_0

    .line 34996426
    :cond_a
    iget-object p1, p0, Lale/f;->B:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 34996427
    .line 34996428
    if-eqz p1, :cond_c

    .line 34996429
    .line 34996430
    iget-object p1, p1, Lcom/kwai/components/feedmodel/SummaryInfo;->mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 34996431
    .line 34996432
    if-eqz p1, :cond_c

    .line 34996433
    .line 34996434
    iget-object p1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 34996435
    .line 34996436
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996437
    .line 34996438
    .line 34996439
    move-result p1

    .line 34996440
    if-nez p1, :cond_b

    .line 34996441
    .line 34996442
    goto :goto_0

    .line 34996443
    :cond_b
    if-eqz p2, :cond_c

    .line 34996444
    .line 34996445
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 34996446
    .line 34996447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996448
    .line 34996449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996450
    .line 34996451
    .line 34996452
    const-string v1, "\u5df2\u5b9a\u4f4d\u81f3"

    .line 34996453
    .line 34996454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996455
    .line 34996456
    .line 34996457
    iget-wide v1, p2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mStartTime:J

    .line 34996458
    .line 34996459
    invoke-static {v1, v2}, Lsvi/ff;->b(J)Ljava/lang/String;

    .line 34996460
    .line 34996461
    .line 34996462
    move-result-object p2

    .line 34996463
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996464
    .line 34996465
    .line 34996466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996467
    .line 34996468
    .line 34996469
    move-result-object p2

    .line 34996470
    invoke-virtual {p1, p2}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 34996471
    .line 34996472
    .line 34996473
    :cond_c
    :goto_0
    return-void
.end method
