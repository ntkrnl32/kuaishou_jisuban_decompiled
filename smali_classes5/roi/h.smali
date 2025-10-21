.class public final synthetic Lroi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lroi/j;


# direct methods
.method public synthetic constructor <init>(Lroi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroi/h;->b:Lroi/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    iget-object v0, p0, Lroi/h;->b:Lroi/j;

    .line 786433
    .line 786434
    iget-object v1, v0, Lkyh/a;->a:Loyh/e;

    .line 786435
    .line 786436
    invoke-virtual {v1}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    iget-object v2, v0, Lkyh/a;->a:Loyh/e;

    .line 786441
    .line 786442
    invoke-virtual {v2}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v2

    .line 786446
    iget-object v3, v0, Lkyh/a;->a:Loyh/e;

    .line 786447
    .line 786448
    invoke-virtual {v3}, Loyh/e;->d()Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v3

    .line 786452
    iget-object v3, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 786453
    .line 786454
    iget-object v4, v0, Lroi/j;->c:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 786455
    .line 786456
    iget-object v0, v0, Lroi/j;->b:Ljjb/l;

    .line 786457
    .line 786458
    const-class v5, Lcom/yxcorp/gifshow/share/d;

    .line 786459
    .line 786460
    const-string v6, "4"

    .line 786461
    .line 786462
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v7

    .line 786466
    if-eqz v7, :cond_0

    .line 786467
    .line 786468
    const/4 v7, 0x5

    .line 786469
    new-array v7, v7, [Ljava/lang/Object;

    .line 786470
    .line 786471
    const/4 v8, 0x0

    .line 786472
    aput-object v1, v7, v8

    .line 786473
    .line 786474
    const/4 v8, 0x1

    .line 786475
    aput-object v2, v7, v8

    .line 786476
    .line 786477
    const/4 v8, 0x2

    .line 786478
    aput-object v3, v7, v8

    .line 786479
    .line 786480
    const/4 v8, 0x3

    .line 786481
    aput-object v4, v7, v8

    .line 786482
    .line 786483
    const/4 v8, 0x4

    .line 786484
    aput-object v0, v7, v8

    .line 786485
    .line 786486
    const/4 v8, 0x0

    .line 786487
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v7

    .line 786491
    if-eqz v7, :cond_0

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_0
    new-instance v7, Lqni/m;

    .line 786495
    .line 786496
    invoke-direct {v7, v1, v2, v3}, Lqni/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    const-class v1, Lqni/m;

    .line 786500
    .line 786501
    const-string v2, "3"

    .line 786502
    .line 786503
    invoke-static {v4, v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v1

    .line 786507
    if-eqz v1, :cond_1

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_1
    iget-object v1, v7, Lqni/m;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786511
    .line 786512
    const-string v2, "com.tencent.mm"

    .line 786513
    .line 786514
    invoke-static {v1, v2}, Lqni/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    if-nez v1, :cond_2

    .line 786519
    .line 786520
    const v0, 0x7f120625

    .line 786521
    .line 786522
    .line 786523
    const v1, 0x7f110825

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786527
    .line 786528
    .line 786529
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786530
    .line 786531
    new-instance v1, Lhyh/a;

    .line 786532
    .line 786533
    iget-object v2, v7, Lqni/m;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786534
    .line 786535
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    invoke-direct {v1, v2}, Lhyh/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786543
    .line 786544
    .line 786545
    goto :goto_0

    .line 786546
    :cond_2
    if-nez v0, :cond_3

    .line 786547
    .line 786548
    iget-object v0, v7, Lqni/m;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786549
    .line 786550
    iget-object v1, v7, Lqni/m;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786551
    .line 786552
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    invoke-static {v0, v1}, Lqni/m;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Ljjb/l;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    :cond_3
    new-instance v1, Lqni/k;

    .line 786561
    .line 786562
    invoke-direct {v1, v7, v0, v4}, Lqni/k;-><init>(Lqni/m;Ljjb/l;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V

    .line 786563
    .line 786564
    .line 786565
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    sget-object v1, Lcom/yxcorp/gifshow/share/e;->b:Lcom/yxcorp/gifshow/share/e;

    .line 786570
    .line 786571
    sget-object v2, Lcom/yxcorp/gifshow/share/f;->b:Lcom/yxcorp/gifshow/share/f;

    .line 786572
    .line 786573
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786574
    .line 786575
    .line 786576
    :goto_0
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786577
    .line 786578
    .line 786579
    :goto_1
    return-void
.end method
