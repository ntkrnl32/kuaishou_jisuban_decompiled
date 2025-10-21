.class public Lcom/yxcorp/gifshow/upload/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/upload/n;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v2

    .line 786441
    if-eqz v2, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v2

    .line 786448
    invoke-static {v2}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v2

    .line 786452
    if-nez v2, :cond_1

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786456
    .line 786457
    if-eqz v2, :cond_a

    .line 786458
    .line 786459
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-nez v2, :cond_2

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    if-nez v2, :cond_3

    .line 786473
    .line 786474
    return-void

    .line 786475
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    const-string v3, "enableContactTTIUpload"

    .line 786480
    .line 786481
    const/4 v4, 0x0

    .line 786482
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v2

    .line 786486
    if-nez v2, :cond_4

    .line 786487
    .line 786488
    return-void

    .line 786489
    :cond_4
    const-string v2, "10"

    .line 786490
    .line 786491
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786496
    .line 786497
    if-eq v0, v1, :cond_5

    .line 786498
    .line 786499
    check-cast v0, Ljava/lang/Boolean;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v4

    .line 786505
    goto :goto_0

    .line 786506
    :cond_5
    sget-object v0, Lqli/b;->a:Landroid/content/SharedPreferences;

    .line 786507
    .line 786508
    const-wide/16 v1, -0x1

    .line 786509
    .line 786510
    const-string v3, "upload_contacts_interval"

    .line 786511
    .line 786512
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786513
    .line 786514
    .line 786515
    move-result-wide v0

    .line 786516
    const-wide/16 v2, 0x0

    .line 786517
    .line 786518
    cmp-long v5, v0, v2

    .line 786519
    .line 786520
    if-gez v5, :cond_6

    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786524
    .line 786525
    .line 786526
    move-result-wide v0

    .line 786527
    sget-object v5, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 786528
    .line 786529
    const-string v6, "last_upload_contacts_time"

    .line 786530
    .line 786531
    invoke-interface {v5, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786532
    .line 786533
    .line 786534
    move-result-wide v2

    .line 786535
    sub-long/2addr v0, v2

    .line 786536
    const-wide/32 v2, 0x5265c00

    .line 786537
    .line 786538
    .line 786539
    cmp-long v5, v0, v2

    .line 786540
    .line 786541
    if-lez v5, :cond_7

    .line 786542
    .line 786543
    const/4 v4, 0x1

    .line 786544
    :cond_7
    :goto_0
    if-nez v4, :cond_8

    .line 786545
    .line 786546
    return-void

    .line 786547
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 786548
    .line 786549
    .line 786550
    move-result v0

    .line 786551
    if-nez v0, :cond_9

    .line 786552
    .line 786553
    return-void

    .line 786554
    :cond_9
    new-instance v0, Lcyh/a;

    .line 786555
    .line 786556
    const-string v1, "auto_upload"

    .line 786557
    .line 786558
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786559
    .line 786560
    .line 786561
    invoke-static {v0}, Lcom/yxcorp/gifshow/helper/f;->b(Lcyh/a;)Lio/reactivex/Observable;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786566
    .line 786567
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    sget-object v1, Lcom/yxcorp/gifshow/upload/h;->b:Lcom/yxcorp/gifshow/upload/h;

    .line 786572
    .line 786573
    sget-object v2, Lcom/yxcorp/gifshow/upload/d;->b:Lcom/yxcorp/gifshow/upload/d;

    .line 786574
    .line 786575
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786576
    .line 786577
    .line 786578
    :cond_a
    :goto_1
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/upload/n;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "7"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/String;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, ""

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    iget-object v3, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 786461
    .line 786462
    const-string v4, "cur_page"

    .line 786463
    .line 786464
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, v0, Lkbg/f3;->t:Lkbg/f3;

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    iget-object v1, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 786472
    .line 786473
    :cond_1
    const-string v0, "refer_page"

    .line 786474
    .line 786475
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    return-object v0

    .line 786483
    :cond_2
    return-object v1
.end method

.method public static c(Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/bean/ContactInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Lcom/yxcorp/gifshow/ContactsEmptyException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/upload/n;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lio/reactivex/Observable;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const v0, 0x5419c6da

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lz5f/f;

    .line 16908312
    .line 16908313
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1, p0}, Lz5f/f;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    sget-object v0, Lcom/yxcorp/gifshow/upload/j;->b:Lcom/yxcorp/gifshow/upload/j;

    .line 16908320
    .line 16908321
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/bean/ContactInfo;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/bean/ContactInfo;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/bean/ContactPageJson;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/ContactsEmptyException;
        }
    .end annotation

    .line 34209792
    const-class p1, Lcom/yxcorp/gifshow/upload/n;

    .line 34209793
    .line 34209794
    const/4 v0, 0x0

    .line 34209795
    const-string v1, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p1

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq p1, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast p1, Lio/reactivex/Observable;

    .line 34209806
    .line 34209807
    return-object p1

    .line 34209808
    :cond_0
    const p1, 0x5419c6da

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    check-cast p1, Lz5f/f;

    .line 34209816
    .line 34209817
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v1, p0}, Lz5f/f;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    new-instance p1, Lkvi/m;

    .line 34209824
    .line 34209825
    invoke-direct {p1, v0}, Lkvi/m;-><init>(Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 34209833
    .line 34209834
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p0

    .line 34209838
    sget-object p1, Lcom/yxcorp/gifshow/upload/e;->b:Lcom/yxcorp/gifshow/upload/e;

    .line 34209839
    .line 34209840
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p0

    .line 34209844
    return-object p0
.end method
