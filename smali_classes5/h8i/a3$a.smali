.class public final Lh8i/a3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/a3;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/w2;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llt7/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh8i/w2;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8i/w2;",
            "Ljava/util/List<",
            "Llt7/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lh8i/a3$a;->b:Lh8i/w2;

    iput-object p2, p0, Lh8i/a3$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 786432
    const-class v0, Lh8i/a3$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lh8i/a3$a;->b:Lh8i/w2;

    .line 786444
    .line 786445
    iget-object v1, p0, Lh8i/a3$a;->c:Ljava/util/List;

    .line 786446
    .line 786447
    const-string v2, "datas"

    .line 786448
    .line 786449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    const-class v2, Lh8i/w2;

    .line 786456
    .line 786457
    const-string v3, "6"

    .line 786458
    .line 786459
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v3

    .line 786463
    if-eqz v3, :cond_1

    .line 786464
    .line 786465
    goto/16 :goto_5

    .line 786466
    .line 786467
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v3

    .line 786475
    if-eqz v3, :cond_8

    .line 786476
    .line 786477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    check-cast v3, Llt7/d;

    .line 786482
    .line 786483
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786484
    .line 786485
    const-string v5, "ProfileTailRecommendPhotoShowLogPresenter"

    .line 786486
    .line 786487
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v4

    .line 786491
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    const-string v6, "doReportItemExpo pid "

    .line 786497
    .line 786498
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    iget-object v6, v3, Llt7/d;->a:Ljava/lang/Object;

    .line 786502
    .line 786503
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786504
    .line 786505
    const/4 v7, 0x0

    .line 786506
    if-eqz v6, :cond_2

    .line 786507
    .line 786508
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v6

    .line 786512
    goto :goto_1

    .line 786513
    :cond_2
    move-object v6, v7

    .line 786514
    :goto_1
    const-string v8, ""

    .line 786515
    .line 786516
    if-nez v6, :cond_3

    .line 786517
    .line 786518
    move-object v6, v8

    .line 786519
    goto :goto_2

    .line 786520
    :cond_3
    const-string v9, "it.mData?.photoId ?: \"\""

    .line 786521
    .line 786522
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v5

    .line 786532
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    iget v4, v3, Llt7/d;->b:I

    .line 786536
    .line 786537
    iget-object v3, v3, Llt7/d;->a:Ljava/lang/Object;

    .line 786538
    .line 786539
    const-string v5, "it.mData"

    .line 786540
    .line 786541
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786545
    .line 786546
    const-string v5, "7"

    .line 786547
    .line 786548
    invoke-static {v2, v5, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v5

    .line 786552
    if-eqz v5, :cond_4

    .line 786553
    .line 786554
    goto :goto_0

    .line 786555
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v5

    .line 786559
    if-eqz v5, :cond_5

    .line 786560
    .line 786561
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 786562
    .line 786563
    goto :goto_3

    .line 786564
    :cond_5
    move-object v5, v7

    .line 786565
    :goto_3
    invoke-static {v5}, Ljai/x6;->a(Ljava/lang/String;)Z

    .line 786566
    .line 786567
    .line 786568
    move-result v5

    .line 786569
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786570
    .line 786571
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786572
    .line 786573
    .line 786574
    const/16 v9, 0x324

    .line 786575
    .line 786576
    iput v9, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786577
    .line 786578
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v9

    .line 786582
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v5

    .line 786586
    const-string v10, "is_show_title"

    .line 786587
    .line 786588
    invoke-virtual {v9, v10, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786589
    .line 786590
    .line 786591
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v5

    .line 786595
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786596
    .line 786597
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786598
    .line 786599
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786600
    .line 786601
    .line 786602
    iget-object v9, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786603
    .line 786604
    add-int/lit8 v4, v4, 0x1

    .line 786605
    .line 786606
    invoke-static {v9, v4}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v4

    .line 786610
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786611
    .line 786612
    iget-object v4, v0, Lh8i/w2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786613
    .line 786614
    const-string v9, "mPhotoFragment"

    .line 786615
    .line 786616
    if-nez v4, :cond_6

    .line 786617
    .line 786618
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    move-object v4, v7

    .line 786622
    :cond_6
    const/4 v10, 0x3

    .line 786623
    invoke-static {v8, v4, v10, v6, v5}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786624
    .line 786625
    .line 786626
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v4

    .line 786630
    iget-object v5, v0, Lh8i/w2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786631
    .line 786632
    if-nez v5, :cond_7

    .line 786633
    .line 786634
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786635
    .line 786636
    .line 786637
    goto :goto_4

    .line 786638
    :cond_7
    move-object v7, v5

    .line 786639
    :goto_4
    invoke-virtual {v4, v3, v7}, Lcom/yxcorp/gifshow/log/e0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786640
    .line 786641
    .line 786642
    goto/16 :goto_0

    .line 786643
    .line 786644
    :cond_8
    :goto_5
    return-void
.end method
