.class public abstract Lid9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lid9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid9/d$b;
    }
.end annotation


# static fields
.field public static final o:Lid9/d$b;

.field public static volatile p:I


# instance fields
.field public final a:Lis0/d;

.field public final b:Lhd9/a;

.field public final c:Lgs0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lhs0/b;

.field public final e:Lgd9/b;

.field public final f:Los0/d;

.field public final g:Lis0/l;

.field public final h:Ljava/lang/String;

.field public final i:Lld9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld9/c<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:Lhd9/j;

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public volatile l:I

.field public m:I

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lid9/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lid9/d$b;-><init>(Lrfk/u;)V

    sput-object v0, Lid9/d;->o:Lid9/d$b;

    return-void
.end method

.method public constructor <init>(Lis0/d;Lhd9/a;Lgs0/r;Lhs0/b;Lgd9/b;Los0/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lis0/d;",
            "Lhd9/a;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lhs0/b;",
            "Lgd9/b;",
            "Los0/d;",
            ")V"
        }
    .end annotation

    .line 105316352
    const-string v0, "config"

    .line 105316353
    .line 105316354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316355
    .line 105316356
    .line 105316357
    const-string v0, "modelManager"

    .line 105316358
    .line 105316359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316360
    .line 105316361
    .line 105316362
    const-string v0, "dataProvider"

    .line 105316363
    .line 105316364
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316365
    .line 105316366
    .line 105316367
    const-string v0, "candidateFeedsPool"

    .line 105316368
    .line 105316369
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316370
    .line 105316371
    .line 105316372
    const-string v0, "featureViewModel"

    .line 105316373
    .line 105316374
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316375
    .line 105316376
    .line 105316377
    const-string v0, "edgeRealTimeConfig"

    .line 105316378
    .line 105316379
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316380
    .line 105316381
    .line 105316382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105316383
    .line 105316384
    .line 105316385
    iput-object p1, p0, Lid9/d;->a:Lis0/d;

    .line 105316386
    .line 105316387
    iput-object p2, p0, Lid9/d;->b:Lhd9/a;

    .line 105316388
    .line 105316389
    iput-object p3, p0, Lid9/d;->c:Lgs0/r;

    .line 105316390
    .line 105316391
    iput-object p4, p0, Lid9/d;->d:Lhs0/b;

    .line 105316392
    .line 105316393
    iput-object p5, p0, Lid9/d;->e:Lgd9/b;

    .line 105316394
    .line 105316395
    iput-object p6, p0, Lid9/d;->f:Los0/d;

    .line 105316396
    .line 105316397
    invoke-interface {p1}, Lis0/d;->F()Lis0/l;

    .line 105316398
    .line 105316399
    .line 105316400
    move-result-object p3

    .line 105316401
    iput-object p3, p0, Lid9/d;->g:Lis0/l;

    .line 105316402
    .line 105316403
    invoke-interface {p1}, Lis0/d;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 105316404
    .line 105316405
    .line 105316406
    move-result-object p1

    .line 105316407
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 105316408
    .line 105316409
    .line 105316410
    move-result-object p1

    .line 105316411
    iput-object p1, p0, Lid9/d;->h:Ljava/lang/String;

    .line 105316412
    .line 105316413
    new-instance p3, Lld9/c;

    .line 105316414
    .line 105316415
    invoke-direct {p3, p1}, Lld9/c;-><init>(Ljava/lang/String;)V

    .line 105316416
    .line 105316417
    .line 105316418
    iput-object p3, p0, Lid9/d;->i:Lld9/c;

    .line 105316419
    .line 105316420
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316421
    .line 105316422
    .line 105316423
    const-class p1, Lhd9/a;

    .line 105316424
    .line 105316425
    const-string p3, "1"

    .line 105316426
    .line 105316427
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316428
    .line 105316429
    .line 105316430
    move-result p4

    .line 105316431
    if-eqz p4, :cond_0

    .line 105316432
    .line 105316433
    goto :goto_2

    .line 105316434
    :cond_0
    const-string p4, "5"

    .line 105316435
    .line 105316436
    invoke-static {p2, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316437
    .line 105316438
    .line 105316439
    move-result p1

    .line 105316440
    if-eqz p1, :cond_1

    .line 105316441
    .line 105316442
    goto :goto_2

    .line 105316443
    :cond_1
    iget-object p1, p2, Lhd9/a;->d:Ljava/io/File;

    .line 105316444
    .line 105316445
    if-eqz p1, :cond_2

    .line 105316446
    .line 105316447
    goto :goto_2

    .line 105316448
    :cond_2
    iget-object p1, p2, Lhd9/a;->a:Ljava/lang/String;

    .line 105316449
    .line 105316450
    if-eqz p1, :cond_4

    .line 105316451
    .line 105316452
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105316453
    .line 105316454
    .line 105316455
    move-result p1

    .line 105316456
    if-nez p1, :cond_3

    .line 105316457
    .line 105316458
    goto :goto_0

    .line 105316459
    :cond_3
    const/4 p1, 0x0

    .line 105316460
    goto :goto_1

    .line 105316461
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 105316462
    :goto_1
    if-eqz p1, :cond_5

    .line 105316463
    .line 105316464
    goto :goto_2

    .line 105316465
    :cond_5
    :try_start_0
    iget-object p1, p2, Lhd9/a;->a:Ljava/lang/String;

    .line 105316466
    .line 105316467
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105316468
    .line 105316469
    .line 105316470
    move-result-object p1

    .line 105316471
    const-string p4, "parse(modelPath)"

    .line 105316472
    .line 105316473
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105316474
    .line 105316475
    .line 105316476
    const-string p4, "md5"

    .line 105316477
    .line 105316478
    invoke-virtual {p1, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105316479
    .line 105316480
    .line 105316481
    move-result-object p4

    .line 105316482
    if-nez p4, :cond_6

    .line 105316483
    .line 105316484
    goto :goto_2

    .line 105316485
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 105316486
    .line 105316487
    .line 105316488
    move-result-object p1

    .line 105316489
    if-nez p1, :cond_7

    .line 105316490
    .line 105316491
    goto :goto_2

    .line 105316492
    :cond_7
    new-instance p5, Lhd9/d;

    .line 105316493
    .line 105316494
    invoke-direct {p5, p2, p4, p1}, Lhd9/d;-><init>(Lhd9/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 105316495
    .line 105316496
    .line 105316497
    invoke-static {p5}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 105316498
    .line 105316499
    .line 105316500
    :catchall_0
    :goto_2
    sget-object p1, Lfd9/c;->a:Lfd9/c;

    .line 105316501
    .line 105316502
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 105316503
    .line 105316504
    .line 105316505
    move-result-object p2

    .line 105316506
    const-string p4, "getAppContext()"

    .line 105316507
    .line 105316508
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316509
    .line 105316510
    .line 105316511
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316512
    .line 105316513
    .line 105316514
    const-class p4, Lfd9/c;

    .line 105316515
    .line 105316516
    invoke-static {p2, p1, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316517
    .line 105316518
    .line 105316519
    move-result p1

    .line 105316520
    if-eqz p1, :cond_8

    .line 105316521
    .line 105316522
    goto :goto_3

    .line 105316523
    :cond_8
    const-string p1, "context"

    .line 105316524
    .line 105316525
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316526
    .line 105316527
    .line 105316528
    new-instance p1, Lfd9/a;

    .line 105316529
    .line 105316530
    invoke-direct {p1, p2}, Lfd9/a;-><init>(Landroid/content/Context;)V

    .line 105316531
    .line 105316532
    .line 105316533
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 105316534
    .line 105316535
    .line 105316536
    :goto_3
    iget-object p1, p0, Lid9/d;->e:Lgd9/b;

    .line 105316537
    .line 105316538
    iget-object p2, p0, Lid9/d;->h:Ljava/lang/String;

    .line 105316539
    .line 105316540
    iget-object p4, p0, Lid9/d;->g:Lis0/l;

    .line 105316541
    .line 105316542
    invoke-virtual {p4}, Lis0/l;->c()I

    .line 105316543
    .line 105316544
    .line 105316545
    move-result p4

    .line 105316546
    iget-object p5, p0, Lid9/d;->g:Lis0/l;

    .line 105316547
    .line 105316548
    invoke-virtual {p5}, Lis0/l;->b()I

    .line 105316549
    .line 105316550
    .line 105316551
    move-result p5

    .line 105316552
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316553
    .line 105316554
    .line 105316555
    const-class v0, Lgd9/b;

    .line 105316556
    .line 105316557
    const-string v1, "2"

    .line 105316558
    .line 105316559
    move-object v2, p1

    .line 105316560
    move-object v3, p2

    .line 105316561
    move v4, p4

    .line 105316562
    move v5, p5

    .line 105316563
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 105316564
    .line 105316565
    .line 105316566
    move-result p6

    .line 105316567
    if-eqz p6, :cond_9

    .line 105316568
    .line 105316569
    goto :goto_4

    .line 105316570
    :cond_9
    const-string p6, "bizId"

    .line 105316571
    .line 105316572
    invoke-static {p2, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316573
    .line 105316574
    .line 105316575
    iget-object p1, p1, Lgd9/b;->a:Ljava/util/TreeMap;

    .line 105316576
    .line 105316577
    new-instance p6, Lgd9/a;

    .line 105316578
    .line 105316579
    invoke-direct {p6, p2, p4, p5}, Lgd9/a;-><init>(Ljava/lang/String;II)V

    .line 105316580
    .line 105316581
    .line 105316582
    invoke-interface {p1, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316583
    .line 105316584
    .line 105316585
    :goto_4
    iget-object p1, p0, Lid9/d;->i:Lld9/c;

    .line 105316586
    .line 105316587
    new-instance p2, Lid9/d$a;

    .line 105316588
    .line 105316589
    invoke-direct {p2, p0}, Lid9/d$a;-><init>(Lid9/d;)V

    .line 105316590
    .line 105316591
    .line 105316592
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316593
    .line 105316594
    .line 105316595
    const-class p4, Lld9/c;

    .line 105316596
    .line 105316597
    invoke-static {p2, p1, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316598
    .line 105316599
    .line 105316600
    move-result p3

    .line 105316601
    if-eqz p3, :cond_a

    .line 105316602
    .line 105316603
    goto :goto_5

    .line 105316604
    :cond_a
    const-string p3, "ranker"

    .line 105316605
    .line 105316606
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316607
    .line 105316608
    .line 105316609
    iput-object p2, p1, Lld9/c;->b:Lld9/a$a;

    .line 105316610
    .line 105316611
    :goto_5
    return-void
.end method


# virtual methods
.method public a(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lid9/d;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Lio/reactivex/Observable;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039376
    .line 17039377
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    const-string v0, "just(false)"

    .line 17039382
    .line 17039383
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-object p1
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 11

    .line 18219008
    const-class v0, Lhd9/g;

    .line 18219009
    .line 18219010
    const-class v1, Lid9/d;

    .line 18219011
    .line 18219012
    const-string v2, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v3

    .line 18219018
    if-eqz v3, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    if-nez p1, :cond_1

    .line 18219022
    .line 18219023
    return-void

    .line 18219024
    :cond_1
    iget-object v3, p0, Lid9/d;->c:Lgs0/r;

    .line 18219025
    .line 18219026
    invoke-interface {v3}, Lgs0/r;->getItems()Ljava/util/List;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object v3

    .line 18219030
    const-string v4, "totalFeeds"

    .line 18219031
    .line 18219032
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219033
    .line 18219034
    .line 18219035
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v3

    .line 18219039
    const/4 v4, 0x0

    .line 18219040
    const/4 v5, 0x0

    .line 18219041
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v6

    .line 18219045
    if-eqz v6, :cond_3

    .line 18219046
    .line 18219047
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v6

    .line 18219051
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219052
    .line 18219053
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18219054
    .line 18219055
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v6

    .line 18219059
    if-eqz v6, :cond_2

    .line 18219060
    .line 18219061
    goto :goto_1

    .line 18219062
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 18219063
    .line 18219064
    goto :goto_0

    .line 18219065
    :cond_3
    const/4 v5, -0x1

    .line 18219066
    :goto_1
    iput v5, p0, Lid9/d;->m:I

    .line 18219067
    .line 18219068
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 18219069
    .line 18219070
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219071
    .line 18219072
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219073
    .line 18219074
    .line 18219075
    iget-object v5, p0, Lid9/d;->h:Ljava/lang/String;

    .line 18219076
    .line 18219077
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219078
    .line 18219079
    .line 18219080
    const-string v5, " currentIndex = "

    .line 18219081
    .line 18219082
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219083
    .line 18219084
    .line 18219085
    iget v5, p0, Lid9/d;->m:I

    .line 18219086
    .line 18219087
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219088
    .line 18219089
    .line 18219090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v3

    .line 18219094
    invoke-virtual {p1, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18219095
    .line 18219096
    .line 18219097
    const-string v3, "6"

    .line 18219098
    .line 18219099
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219100
    .line 18219101
    .line 18219102
    move-result v3

    .line 18219103
    const-string v5, ".tflite"

    .line 18219104
    .line 18219105
    const-string v6, ".knn"

    .line 18219106
    .line 18219107
    const/4 v7, 0x2

    .line 18219108
    const/4 v8, 0x0

    .line 18219109
    if-eqz v3, :cond_4

    .line 18219110
    .line 18219111
    goto/16 :goto_3

    .line 18219112
    .line 18219113
    :cond_4
    iget-object v3, p0, Lid9/d;->b:Lhd9/a;

    .line 18219114
    .line 18219115
    invoke-virtual {v3}, Lhd9/a;->b()Ljava/io/File;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v3

    .line 18219119
    if-eqz v3, :cond_5

    .line 18219120
    .line 18219121
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v3

    .line 18219125
    goto :goto_2

    .line 18219126
    :cond_5
    move-object v3, v8

    .line 18219127
    :goto_2
    if-nez v3, :cond_6

    .line 18219128
    .line 18219129
    goto/16 :goto_3

    .line 18219130
    .line 18219131
    :cond_6
    sget-object v9, Lhd9/g;->a:Lhd9/g;

    .line 18219132
    .line 18219133
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-static {v3, v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v2

    .line 18219140
    if-eqz v2, :cond_7

    .line 18219141
    .line 18219142
    goto/16 :goto_3

    .line 18219143
    .line 18219144
    :cond_7
    const-string v2, "modelName"

    .line 18219145
    .line 18219146
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219147
    .line 18219148
    .line 18219149
    invoke-static {v3, v6, v4, v7, v8}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18219150
    .line 18219151
    .line 18219152
    move-result v2

    .line 18219153
    if-eqz v2, :cond_b

    .line 18219154
    .line 18219155
    const-string v2, "4"

    .line 18219156
    .line 18219157
    invoke-static {v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219158
    .line 18219159
    .line 18219160
    move-result v2

    .line 18219161
    if-eqz v2, :cond_8

    .line 18219162
    .line 18219163
    goto/16 :goto_3

    .line 18219164
    .line 18219165
    :cond_8
    sget-object v2, Lhd9/g;->b:Ljava/util/Map;

    .line 18219166
    .line 18219167
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v3

    .line 18219171
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219172
    .line 18219173
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219174
    .line 18219175
    .line 18219176
    move-result v3

    .line 18219177
    if-eqz v3, :cond_9

    .line 18219178
    .line 18219179
    goto :goto_3

    .line 18219180
    :cond_9
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v3

    .line 18219184
    const-string v10, "ykit"

    .line 18219185
    .line 18219186
    invoke-virtual {v3, v10}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18219187
    .line 18219188
    .line 18219189
    move-result v3

    .line 18219190
    if-eqz v3, :cond_a

    .line 18219191
    .line 18219192
    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219193
    .line 18219194
    .line 18219195
    goto :goto_3

    .line 18219196
    :cond_a
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v2

    .line 18219200
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v2

    .line 18219204
    invoke-interface {v2, v10}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v2

    .line 18219208
    new-instance v3, Lhd9/f;

    .line 18219209
    .line 18219210
    invoke-direct {v3}, Lhd9/f;-><init>()V

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18219214
    .line 18219215
    .line 18219216
    goto :goto_3

    .line 18219217
    :cond_b
    const-string v2, "3"

    .line 18219218
    .line 18219219
    invoke-static {v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219220
    .line 18219221
    .line 18219222
    move-result v2

    .line 18219223
    if-eqz v2, :cond_c

    .line 18219224
    .line 18219225
    goto :goto_3

    .line 18219226
    :cond_c
    sget-object v2, Lhd9/g;->b:Ljava/util/Map;

    .line 18219227
    .line 18219228
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v3

    .line 18219232
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219233
    .line 18219234
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219235
    .line 18219236
    .line 18219237
    move-result v3

    .line 18219238
    if-eqz v3, :cond_d

    .line 18219239
    .line 18219240
    goto :goto_3

    .line 18219241
    :cond_d
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v3

    .line 18219245
    const-string v10, "tflite"

    .line 18219246
    .line 18219247
    invoke-virtual {v3, v10}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18219248
    .line 18219249
    .line 18219250
    move-result v3

    .line 18219251
    if-eqz v3, :cond_e

    .line 18219252
    .line 18219253
    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219254
    .line 18219255
    .line 18219256
    goto :goto_3

    .line 18219257
    :cond_e
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-object v2

    .line 18219261
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219262
    .line 18219263
    .line 18219264
    move-result-object v2

    .line 18219265
    invoke-interface {v2, v10}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18219266
    .line 18219267
    .line 18219268
    move-result-object v2

    .line 18219269
    new-instance v3, Lhd9/e;

    .line 18219270
    .line 18219271
    invoke-direct {v3}, Lhd9/e;-><init>()V

    .line 18219272
    .line 18219273
    .line 18219274
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18219275
    .line 18219276
    .line 18219277
    :goto_3
    const-string v2, "5"

    .line 18219278
    .line 18219279
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219280
    .line 18219281
    .line 18219282
    move-result v1

    .line 18219283
    if-eqz v1, :cond_f

    .line 18219284
    .line 18219285
    goto/16 :goto_5

    .line 18219286
    .line 18219287
    :cond_f
    sget v1, Lid9/d;->p:I

    .line 18219288
    .line 18219289
    const/16 v2, 0x9

    .line 18219290
    .line 18219291
    if-le v1, v2, :cond_10

    .line 18219292
    .line 18219293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219294
    .line 18219295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219296
    .line 18219297
    .line 18219298
    iget-object v1, p0, Lid9/d;->h:Ljava/lang/String;

    .line 18219299
    .line 18219300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219301
    .line 18219302
    .line 18219303
    const-string v1, " interpreter not available, crashCount="

    .line 18219304
    .line 18219305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219306
    .line 18219307
    .line 18219308
    sget v1, Lid9/d;->p:I

    .line 18219309
    .line 18219310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219311
    .line 18219312
    .line 18219313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219314
    .line 18219315
    .line 18219316
    move-result-object v0

    .line 18219317
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18219318
    .line 18219319
    .line 18219320
    goto/16 :goto_5

    .line 18219321
    .line 18219322
    :cond_10
    iget-object v1, p0, Lid9/d;->j:Lhd9/j;

    .line 18219323
    .line 18219324
    if-eqz v1, :cond_11

    .line 18219325
    .line 18219326
    goto :goto_5

    .line 18219327
    :cond_11
    iget-object v1, p0, Lid9/d;->b:Lhd9/a;

    .line 18219328
    .line 18219329
    invoke-virtual {v1}, Lhd9/a;->b()Ljava/io/File;

    .line 18219330
    .line 18219331
    .line 18219332
    move-result-object v1

    .line 18219333
    if-nez v1, :cond_12

    .line 18219334
    .line 18219335
    goto :goto_5

    .line 18219336
    :cond_12
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18219337
    .line 18219338
    .line 18219339
    move-result-object v2

    .line 18219340
    const-string v3, "modelFile.name"

    .line 18219341
    .line 18219342
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219343
    .line 18219344
    .line 18219345
    invoke-static {v2, v6, v4, v7, v8}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18219346
    .line 18219347
    .line 18219348
    move-result v2

    .line 18219349
    if-eqz v2, :cond_13

    .line 18219350
    .line 18219351
    move-object v5, v6

    .line 18219352
    :cond_13
    sget-object v2, Lhd9/g;->a:Lhd9/g;

    .line 18219353
    .line 18219354
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219355
    .line 18219356
    .line 18219357
    const-string v3, "2"

    .line 18219358
    .line 18219359
    invoke-static {v5, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v0

    .line 18219363
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219364
    .line 18219365
    if-eq v0, v2, :cond_14

    .line 18219366
    .line 18219367
    check-cast v0, Ljava/lang/Boolean;

    .line 18219368
    .line 18219369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219370
    .line 18219371
    .line 18219372
    move-result v0

    .line 18219373
    goto :goto_4

    .line 18219374
    :cond_14
    const-string v0, "backendType"

    .line 18219375
    .line 18219376
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219377
    .line 18219378
    .line 18219379
    sget-object v0, Lhd9/g;->b:Ljava/util/Map;

    .line 18219380
    .line 18219381
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219382
    .line 18219383
    .line 18219384
    move-result-object v0

    .line 18219385
    check-cast v0, Ljava/lang/Boolean;

    .line 18219386
    .line 18219387
    if-eqz v0, :cond_15

    .line 18219388
    .line 18219389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219390
    .line 18219391
    .line 18219392
    move-result v4

    .line 18219393
    :cond_15
    move v0, v4

    .line 18219394
    :goto_4
    if-nez v0, :cond_16

    .line 18219395
    .line 18219396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219397
    .line 18219398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219399
    .line 18219400
    .line 18219401
    iget-object v1, p0, Lid9/d;->h:Ljava/lang/String;

    .line 18219402
    .line 18219403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219404
    .line 18219405
    .line 18219406
    const/16 v1, 0x20

    .line 18219407
    .line 18219408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219409
    .line 18219410
    .line 18219411
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219412
    .line 18219413
    .line 18219414
    const-string v1, " not avaliable"

    .line 18219415
    .line 18219416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219417
    .line 18219418
    .line 18219419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219420
    .line 18219421
    .line 18219422
    move-result-object v0

    .line 18219423
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18219424
    .line 18219425
    .line 18219426
    goto :goto_5

    .line 18219427
    :cond_16
    new-instance p1, Lid9/e;

    .line 18219428
    .line 18219429
    invoke-direct {p1, p0, v1}, Lid9/e;-><init>(Lid9/d;Ljava/io/File;)V

    .line 18219430
    .line 18219431
    .line 18219432
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18219433
    .line 18219434
    .line 18219435
    :goto_5
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    if-eqz p1, :cond_0

    .line 18612226
    .line 18612227
    iput v0, p0, Lid9/d;->l:I

    .line 18612228
    .line 18612229
    :cond_0
    iput v0, p0, Lid9/d;->n:I

    .line 18612230
    .line 18612231
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lid9/d;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lhs0/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lid9/d;->d:Lhs0/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lis0/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lid9/d;->a:Lis0/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lid9/d;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Lgs0/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lid9/d;->c:Lgs0/r;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Lgd9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lid9/d;->e:Lgd9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Lid9/d;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()Lld9/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lld9/c<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lid9/d;->i:Lld9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lid9/d;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lid9/d;->l:I

    .line 18612225
    .line 18612226
    return-void
.end method
