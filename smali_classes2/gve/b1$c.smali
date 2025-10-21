.class public final Lgve/b1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/b1;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgve/b1;


# direct methods
.method public constructor <init>(Lgve/b1;)V
    .locals 0

    iput-object p1, p0, Lgve/b1$c;->b:Lgve/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18022400
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lgve/b1$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    move-object p1, v0

    .line 18022415
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    const-string v0, "res"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18022424
    .line 18022425
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    iget-object v1, p0, Lgve/b1$c;->b:Lgve/b1;

    .line 18022430
    .line 18022431
    iget-object v1, v1, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const/4 v2, 0x1

    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    iget-object v1, p0, Lgve/b1$c;->b:Lgve/b1;

    .line 18022441
    .line 18022442
    iget-object v1, v1, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    add-int/lit8 v3, v0, 0x1

    .line 18022449
    .line 18022450
    invoke-static {v1, v3}, Luy/p4;->Qa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022451
    .line 18022452
    .line 18022453
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022454
    .line 18022455
    new-instance v4, Ltmb/h;

    .line 18022456
    .line 18022457
    invoke-direct {v4, v3}, Ltmb/h;-><init>(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object v1, p0, Lgve/b1$c;->b:Lgve/b1;

    .line 18022464
    .line 18022465
    iget-object v1, v1, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022468
    .line 18022469
    invoke-static {v1, v2}, Luy/p4;->Pa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_1
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18022473
    .line 18022474
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v1

    .line 18022478
    const/4 v3, 0x1

    .line 18022479
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v4

    .line 18022483
    if-eqz v4, :cond_2

    .line 18022484
    .line 18022485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v4

    .line 18022489
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    invoke-static {v4, v2}, Lo98/i;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-static {v4, v2}, Lo98/i;->K0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object v5, p0, Lgve/b1$c;->b:Lgve/b1;

    .line 18022498
    .line 18022499
    iget-object v5, v5, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022500
    .line 18022501
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v5

    .line 18022505
    invoke-static {v4, v5}, Lo98/i;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    add-int/2addr v3, v2

    .line 18022509
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v5

    .line 18022513
    invoke-static {v5, v3}, Luy/p4;->Pa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v4

    .line 18022520
    add-int/lit8 v5, v0, 0x1

    .line 18022521
    .line 18022522
    invoke-static {v4, v5}, Luy/p4;->Qa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022523
    .line 18022524
    .line 18022525
    goto :goto_0

    .line 18022526
    :cond_2
    :goto_1
    return-object p1
.end method
