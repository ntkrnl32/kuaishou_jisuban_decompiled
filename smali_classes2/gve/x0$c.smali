.class public final Lgve/x0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/x0;->e3()Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgve/x0$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lgve/x0$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lgve/x0$c;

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
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_3

    .line 18022434
    .line 18022435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    iget-object v2, p0, Lgve/x0$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-static {v2}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v2

    .line 18022451
    if-eqz v2, :cond_2

    .line 18022452
    .line 18022453
    iget-object v2, p0, Lgve/x0$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    iget-object v3, p0, Lgve/x0$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-static {v2, v3}, Lo98/i;->N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_2
    iget-object v2, p0, Lgve/x0$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    invoke-static {v2}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    invoke-static {v2, v1}, Lo98/i;->N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    invoke-static {v1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    if-eqz v1, :cond_1

    .line 18022482
    .line 18022483
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_3
    iget-object v0, p0, Lgve/x0$c;->c:Ljava/lang/String;

    .line 18022488
    .line 18022489
    iput-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mScrollType:Ljava/lang/String;

    .line 18022490
    .line 18022491
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 18022492
    .line 18022493
    if-eqz v0, :cond_4

    .line 18022494
    .line 18022495
    const-string v1, "res.mFilterIndexInfo"

    .line 18022496
    .line 18022497
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v0

    .line 18022504
    xor-int/lit8 v0, v0, 0x1

    .line 18022505
    .line 18022506
    if-eqz v0, :cond_4

    .line 18022507
    .line 18022508
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFilterIndexInfo:Ljava/util/List;

    .line 18022509
    .line 18022510
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-static {v0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_4
    :goto_1
    return-object p1
.end method
