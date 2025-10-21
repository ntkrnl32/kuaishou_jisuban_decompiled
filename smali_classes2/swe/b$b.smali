.class public final Lswe/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lswe/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lswe/b$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lswe/b$b;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lswe/b$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "emitter"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    sget-object v6, Lswe/b;->a:Lswe/b;

    .line 18022417
    .line 18022418
    iget-object v2, p0, Lswe/b$b;->b:Ljava/lang/String;

    .line 18022419
    .line 18022420
    iget-object v9, p0, Lswe/b$b;->c:Ljava/io/File;

    .line 18022421
    .line 18022422
    new-instance v10, Lswe/b$b$a;

    .line 18022423
    .line 18022424
    invoke-direct {v10, p1, v9}, Lswe/b$b$a;-><init>(Leek/u;Ljava/io/File;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v7, Lswe/b;

    .line 18022431
    .line 18022432
    const-string v8, "4"

    .line 18022433
    .line 18022434
    move-object v3, v2

    .line 18022435
    move-object v4, v9

    .line 18022436
    move-object v5, v10

    .line 18022437
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    new-instance p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022445
    .line 18022446
    invoke-direct {p1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    invoke-virtual {p1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    invoke-virtual {p1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022461
    .line 18022462
    .line 18022463
    const/4 v2, 0x3

    .line 18022464
    invoke-virtual {p1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022465
    .line 18022466
    .line 18022467
    new-instance v2, Lcom/yxcorp/download/DownloadTask$b;

    .line 18022468
    .line 18022469
    invoke-direct {v2}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    const/4 v3, 0x1

    .line 18022473
    new-array v4, v3, [Ljava/lang/String;

    .line 18022474
    .line 18022475
    sget-object v5, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 18022476
    .line 18022477
    invoke-virtual {v5}, Lcom/yxcorp/download/KwaiDownloadFT;->getValue()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v5

    .line 18022481
    const/4 v6, 0x0

    .line 18022482
    aput-object v5, v4, v6

    .line 18022483
    .line 18022484
    invoke-virtual {v2, v4}, Lcom/yxcorp/download/DownloadTask$b;->g([Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v2

    .line 18022488
    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v4

    .line 18022492
    invoke-virtual {v2, v4}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v4

    .line 18022499
    invoke-virtual {v2, v4}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 18022500
    .line 18022501
    .line 18022502
    const/4 v4, 0x0

    .line 18022503
    const-string v5, ":ks-features:ft-feed:detail"

    .line 18022504
    .line 18022505
    const-string v7, "feed_music_beats"

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v5, v7, v4, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022508
    .line 18022509
    .line 18022510
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18022511
    .line 18022512
    invoke-virtual {p1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {p1, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v2

    .line 18022522
    new-array v3, v3, [Lcom/yxcorp/download/a;

    .line 18022523
    .line 18022524
    aput-object v10, v3, v6

    .line 18022525
    .line 18022526
    invoke-virtual {v2, p1, v3}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 18022527
    .line 18022528
    .line 18022529
    const-class p1, Lswe/b;

    .line 18022530
    .line 18022531
    const-string v2, "4"

    .line 18022532
    .line 18022533
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    return-void
.end method
