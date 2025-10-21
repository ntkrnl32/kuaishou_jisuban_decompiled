.class public final Lxve/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnt7/d;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxve/e0;


# direct methods
.method public constructor <init>(Lxve/e0;)V
    .locals 0

    iput-object p1, p0, Lxve/d0;->a:Lxve/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(FLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnt7/c;->a(Lnt7/d;FLjava/util/List;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llt7/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lxve/d0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    iget-object v0, p0, Lxve/d0;->a:Lxve/e0;

    .line 18022412
    .line 18022413
    const-string v1, "datas"

    .line 18022414
    .line 18022415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v1, Lxve/e0;

    .line 18022422
    .line 18022423
    const-string v2, "5"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-eqz v2, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_3

    .line 18022441
    .line 18022442
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    check-cast v2, Llt7/d;

    .line 18022447
    .line 18022448
    iget-object v2, v2, Llt7/d;->a:Ljava/lang/Object;

    .line 18022449
    .line 18022450
    const-string v3, "it.mData"

    .line 18022451
    .line 18022452
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    const-string v3, "6"

    .line 18022458
    .line 18022459
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v3

    .line 18022463
    if-eqz v3, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022467
    .line 18022468
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v4, "PLAY_ITEM"

    .line 18022472
    .line 18022473
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022474
    .line 18022475
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022476
    .line 18022477
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022481
    .line 18022482
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v5

    .line 18022486
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022487
    .line 18022488
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022489
    .line 18022490
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022491
    .line 18022492
    .line 18022493
    const/4 v6, 0x3

    .line 18022494
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v5

    .line 18022498
    iget-object v6, v0, Lxve/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022499
    .line 18022500
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v5

    .line 18022504
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v3

    .line 18022508
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v3

    .line 18022512
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v2

    .line 18022516
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v2

    .line 18022520
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022521
    .line 18022522
    .line 18022523
    goto :goto_0

    .line 18022524
    :cond_3
    :goto_1
    return-void
.end method
