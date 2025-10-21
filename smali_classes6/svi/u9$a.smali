.class public final Lsvi/u9$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/u9;->a(Ljava/util/List;)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/u9$a;->b:Ljava/util/List;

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
            "Lwp5/d<",
            "Ljava/io/File;",
            ">;>;)V"
        }
    .end annotation

    .line 18022400
    const-string v0, "emitter"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    new-instance v2, Lwp5/d;

    .line 18022406
    .line 18022407
    invoke-direct {v2}, Lwp5/d;-><init>()V

    .line 18022408
    .line 18022409
    .line 18022410
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18022411
    .line 18022412
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 18022413
    .line 18022414
    .line 18022415
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18022416
    .line 18022417
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "[>|51|>]"

    .line 18022421
    .line 18022422
    const-string v3, ".postfile"

    .line 18022423
    .line 18022424
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/util/z3;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v8

    .line 18022428
    new-instance v1, Ljava/io/File;

    .line 18022429
    .line 18022430
    iget-object v3, p0, Lsvi/u9$a;->b:Ljava/util/List;

    .line 18022431
    .line 18022432
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18022433
    .line 18022434
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v3

    .line 18022438
    check-cast v3, Ljava/lang/String;

    .line 18022439
    .line 18022440
    const-string v4, ""

    .line 18022441
    .line 18022442
    invoke-static {v3, v4}, Lcom/yxcorp/download/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v3

    .line 18022446
    invoke-direct {v1, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v3

    .line 18022453
    const/4 v9, 0x0

    .line 18022454
    if-eqz v3, :cond_0

    .line 18022455
    .line 18022456
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022463
    .line 18022464
    .line 18022465
    const-string v4, "downloadFile cache: "

    .line 18022466
    .line 18022467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v4

    .line 18022474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v3

    .line 18022481
    new-array v4, v9, [Ljava/lang/Object;

    .line 18022482
    .line 18022483
    const-string v5, "PostFileUtil"

    .line 18022484
    .line 18022485
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022486
    .line 18022487
    .line 18022488
    iput-object v1, v2, Lwp5/d;->c:Ljava/lang/Object;

    .line 18022489
    .line 18022490
    const/16 v0, 0x64

    .line 18022491
    .line 18022492
    invoke-virtual {v2, v0}, Lwp5/d;->f(I)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18022499
    .line 18022500
    .line 18022501
    return-void

    .line 18022502
    :cond_0
    new-instance v10, Lsvi/u9$a$b;

    .line 18022503
    .line 18022504
    iget-object v5, p0, Lsvi/u9$a;->b:Ljava/util/List;

    .line 18022505
    .line 18022506
    move-object v1, v10

    .line 18022507
    move-object v3, p1

    .line 18022508
    move-object v4, v0

    .line 18022509
    move-object v6, v7

    .line 18022510
    invoke-direct/range {v1 .. v6}, Lsvi/u9$a$b;-><init>(Lwp5/d;Leek/u;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v1

    .line 18022517
    new-instance v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022518
    .line 18022519
    iget-object v3, p0, Lsvi/u9$a;->b:Ljava/util/List;

    .line 18022520
    .line 18022521
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18022522
    .line 18022523
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v0

    .line 18022527
    check-cast v0, Ljava/lang/String;

    .line 18022528
    .line 18022529
    invoke-direct {v2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 18022530
    .line 18022531
    .line 18022532
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18022533
    .line 18022534
    invoke-virtual {v2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022535
    .line 18022536
    .line 18022537
    const/4 v0, 0x1

    .line 18022538
    invoke-virtual {v2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022539
    .line 18022540
    .line 18022541
    const/4 v3, 0x0

    .line 18022542
    const-string v4, ":ks-feature-apis:post-api"

    .line 18022543
    .line 18022544
    const-string v5, "post_file"

    .line 18022545
    .line 18022546
    invoke-virtual {v2, v4, v5, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v3

    .line 18022553
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18022554
    .line 18022555
    .line 18022556
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18022557
    .line 18022558
    new-array v0, v0, [Lcom/yxcorp/download/a;

    .line 18022559
    .line 18022560
    aput-object v10, v0, v9

    .line 18022561
    .line 18022562
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 18022563
    .line 18022564
    .line 18022565
    move-result v0

    .line 18022566
    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18022567
    .line 18022568
    new-instance v0, Lsvi/u9$a$a;

    .line 18022569
    .line 18022570
    invoke-direct {v0, v7}, Lsvi/u9$a$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-interface {p1, v0}, Leek/u;->setCancellable(Lhek/f;)V

    .line 18022574
    .line 18022575
    .line 18022576
    return-void
.end method
