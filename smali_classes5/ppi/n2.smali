.class public Lppi/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/i0;


# instance fields
.field public a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljjb/l;

.field public c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZLjjb/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "IZ",
            "Ljjb/l;",
            ")V"
        }
    .end annotation

    .line 102563840
    const-class v0, Lppi/n2;

    .line 102563841
    .line 102563842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v1

    .line 102563849
    if-eqz v1, :cond_0

    .line 102563850
    .line 102563851
    const/4 v1, 0x6

    .line 102563852
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v2, 0x0

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x1

    .line 102563858
    aput-object p2, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x2

    .line 102563861
    aput-object p3, v1, v2

    .line 102563862
    .line 102563863
    const/4 v2, 0x3

    .line 102563864
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object v3

    .line 102563868
    aput-object v3, v1, v2

    .line 102563869
    .line 102563870
    const/4 v2, 0x4

    .line 102563871
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object v3

    .line 102563875
    aput-object v3, v1, v2

    .line 102563876
    .line 102563877
    const/4 v2, 0x5

    .line 102563878
    aput-object p6, v1, v2

    .line 102563879
    .line 102563880
    const-string v2, "1"

    .line 102563881
    .line 102563882
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563883
    .line 102563884
    .line 102563885
    move-result v0

    .line 102563886
    if-eqz v0, :cond_0

    .line 102563887
    .line 102563888
    return-void

    .line 102563889
    :cond_0
    iput-object p1, p0, Lppi/n2;->a:Leek/u;

    .line 102563890
    .line 102563891
    iput-object p2, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102563892
    .line 102563893
    iput-object p3, p0, Lppi/n2;->d:Ljava/lang/String;

    .line 102563894
    .line 102563895
    iput p4, p0, Lppi/n2;->e:I

    .line 102563896
    .line 102563897
    iput-boolean p5, p0, Lppi/n2;->f:Z

    .line 102563898
    .line 102563899
    iput-object p6, p0, Lppi/n2;->b:Ljjb/l;

    .line 102563900
    .line 102563901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 524288
    const-class v0, Lppi/n2;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524300
    .line 524301
    iget-object v1, p0, Lppi/n2;->d:Ljava/lang/String;

    .line 524302
    .line 524303
    iget v2, p0, Lppi/n2;->e:I

    .line 524304
    .line 524305
    const-string v3, "PHOTO_DOWNLOAD_SHARE_DIALOG_MORE_PHOTO"

    .line 524306
    .line 524307
    invoke-static {v0, v3, v1, v2}, Llpi/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public b()V
    .locals 5

    .line 786432
    const-class v0, Lppi/n2;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lppi/n2;->a:Leek/u;

    .line 786444
    .line 786445
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 786446
    .line 786447
    .line 786448
    const/4 v0, 0x0

    .line 786449
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/b0;->c(Z)Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Lppi/n2;->d:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    iget-object v1, p0, Lppi/n2;->d:Ljava/lang/String;

    .line 786464
    .line 786465
    iget v2, p0, Lppi/n2;->e:I

    .line 786466
    .line 786467
    const-string v3, "PHOTO_DOWNLOAD_SHARE_DIALOG_UPLOAD"

    .line 786468
    .line 786469
    invoke-static {v0, v3, v1, v2}, Llpi/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const-string v0, "DOWNLOAD_SHARE_WECHAT_TIMELINE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lppi/n2;->f(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    iget v0, p0, Lppi/n2;->e:I

    .line 786479
    .line 786480
    invoke-virtual {p0, v0}, Lppi/n2;->g(I)I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    iget-object v2, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786487
    .line 786488
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-static {}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->a()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v2

    .line 786495
    if-eqz v2, :cond_2

    .line 786496
    .line 786497
    invoke-static {v1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    iget-object v3, p0, Lppi/n2;->b:Ljjb/l;

    .line 786502
    .line 786503
    invoke-virtual {v3}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786508
    .line 786509
    const/4 v4, 0x1

    .line 786510
    if-ne v0, v4, :cond_3

    .line 786511
    .line 786512
    invoke-static {v2}, Lcom/yxcorp/gifshow/photo/download/utils/e;->e(Ljava/io/File;)Z

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    if-eqz v0, :cond_3

    .line 786517
    .line 786518
    invoke-static {v3, v1}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-static {v3, v2, v1, v0}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V

    .line 786523
    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_2
    iget-object v2, p0, Lppi/n2;->b:Ljjb/l;

    .line 786527
    .line 786528
    invoke-static {v1, v2, v0}, Lkpi/h;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;I)V

    .line 786529
    .line 786530
    .line 786531
    :cond_3
    :goto_1
    return-void
.end method

.method public c()V
    .locals 4

    .line 524288
    const-class v0, Lppi/n2;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524300
    .line 524301
    iget-object v1, p0, Lppi/n2;->d:Ljava/lang/String;

    .line 524302
    .line 524303
    iget v2, p0, Lppi/n2;->e:I

    .line 524304
    .line 524305
    const-string v3, "ALBUM_VIEW_DOWNLOAD_SHARE"

    .line 524306
    .line 524307
    invoke-static {v0, v3, v1, v2}, Llpi/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public d()V
    .locals 4

    .line 786432
    const-class v0, Lppi/n2;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lppi/n2;->a:Leek/u;

    .line 786444
    .line 786445
    new-instance v1, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 786446
    .line 786447
    const-string v2, "cancel download"

    .line 786448
    .line 786449
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;-><init>(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/b0;->c(Z)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iget-object v1, p0, Lppi/n2;->d:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_1

    .line 786467
    .line 786468
    iget-object v0, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    iget-object v1, p0, Lppi/n2;->d:Ljava/lang/String;

    .line 786471
    .line 786472
    iget v2, p0, Lppi/n2;->e:I

    .line 786473
    .line 786474
    const-string v3, "PHOTO_DOWNLOAD_SHARE_DIALOG_CANCEL"

    .line 786475
    .line 786476
    invoke-static {v0, v3, v1, v2}, Llpi/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const-string v0, "CANCEL_SHARE_WECHAT_TIMELINE"

    .line 786481
    .line 786482
    invoke-virtual {p0, v0}, Lppi/n2;->f(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    iget-object v1, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786488
    .line 786489
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786490
    .line 786491
    .line 786492
    iget-object v1, p0, Lppi/n2;->b:Ljjb/l;

    .line 786493
    .line 786494
    iget v2, p0, Lppi/n2;->e:I

    .line 786495
    .line 786496
    invoke-virtual {p0, v2}, Lppi/n2;->g(I)I

    .line 786497
    .line 786498
    .line 786499
    move-result v2

    .line 786500
    new-instance v3, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 786501
    .line 786502
    invoke-direct {v3}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>()V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v0, v1, v2, v3}, Lkpi/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;)V

    .line 786506
    .line 786507
    .line 786508
    return-void
.end method

.method public e()V
    .locals 10

    .line 786432
    const-class v0, Lppi/n2;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786444
    .line 786445
    const-string v1, "PHOTO_DOWNLOAD_SHARE_DIALOG_MORE_PHOTO"

    .line 786446
    .line 786447
    iget-object v2, p0, Lppi/n2;->d:Ljava/lang/String;

    .line 786448
    .line 786449
    iget-boolean v3, p0, Lppi/n2;->f:Z

    .line 786450
    .line 786451
    iget v4, p0, Lppi/n2;->e:I

    .line 786452
    .line 786453
    const-class v5, Llpi/b;

    .line 786454
    .line 786455
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v6

    .line 786459
    const/4 v7, 0x4

    .line 786460
    if-eqz v6, :cond_1

    .line 786461
    .line 786462
    const/4 v6, 0x5

    .line 786463
    new-array v6, v6, [Ljava/lang/Object;

    .line 786464
    .line 786465
    const/4 v8, 0x0

    .line 786466
    aput-object v0, v6, v8

    .line 786467
    .line 786468
    const/4 v8, 0x1

    .line 786469
    aput-object v1, v6, v8

    .line 786470
    .line 786471
    const/4 v8, 0x2

    .line 786472
    aput-object v2, v6, v8

    .line 786473
    .line 786474
    const/4 v8, 0x3

    .line 786475
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v9

    .line 786479
    aput-object v9, v6, v8

    .line 786480
    .line 786481
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v8

    .line 786485
    aput-object v8, v6, v7

    .line 786486
    .line 786487
    const/4 v8, 0x0

    .line 786488
    const-string v9, "2"

    .line 786489
    .line 786490
    invoke-static {v6, v8, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v5

    .line 786494
    if-eqz v5, :cond_1

    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_1
    invoke-static {v0}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786502
    .line 786503
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786511
    .line 786512
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v4

    .line 786520
    const-string v6, "share_platform"

    .line 786521
    .line 786522
    invoke-virtual {v1, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v3

    .line 786529
    const-string v4, "has_more_photo_text"

    .line 786530
    .line 786531
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786532
    .line 786533
    .line 786534
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v2

    .line 786538
    const-string v3, "source"

    .line 786539
    .line 786540
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786548
    .line 786549
    invoke-static {v7, v5, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786550
    .line 786551
    .line 786552
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lppi/n2;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const-string v1, "is_wx_limit"

    .line 16908315
    .line 16908316
    const-string v2, "FALSE"

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v1, p0, Lppi/n2;->d:Ljava/lang/String;

    .line 16908322
    .line 16908323
    const-string v2, "source"

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908333
    .line 16908334
    const/4 p1, 0x1

    .line 16908335
    iget-object v1, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908336
    .line 16908337
    const-string v2, "DOWNLOAD_SHARE_POPUP"

    .line 16908338
    .line 16908339
    invoke-static {p1, v2, v0, v1}, Lqni/z2;->f(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method

.method public final g(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lppi/n2;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lppi/n2;->a:Leek/u;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lppi/n2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908307
    .line 16908308
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v1, p0, Lppi/n2;->b:Ljjb/l;

    .line 16908312
    .line 16908313
    iget v2, p0, Lppi/n2;->e:I

    .line 16908314
    .line 16908315
    invoke-virtual {p0, v2}, Lppi/n2;->g(I)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    invoke-static {v0, v1, v2, p1}, Lkpi/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
