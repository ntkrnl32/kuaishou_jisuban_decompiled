.class public final Lyai/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyai/d;->d(Ljava/util/List;IILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/util/List;ZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lyai/d$a;->b:I

    iput p2, p0, Lyai/d$a;->c:I

    iput-object p3, p0, Lyai/d$a;->d:Ljava/util/List;

    iput-boolean p4, p0, Lyai/d$a;->e:Z

    iput-boolean p5, p0, Lyai/d$a;->f:Z

    iput-object p6, p0, Lyai/d$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 786432
    const-class v0, Lyai/d$a;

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
    iget v0, p0, Lyai/d$a;->b:I

    .line 786444
    .line 786445
    :goto_0
    iget v1, p0, Lyai/d$a;->c:I

    .line 786446
    .line 786447
    if-ge v0, v1, :cond_a

    .line 786448
    .line 786449
    const/4 v1, 0x1

    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-ltz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v3, p0, Lyai/d$a;->d:Ljava/util/List;

    .line 786454
    .line 786455
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786456
    .line 786457
    .line 786458
    move-result v3

    .line 786459
    if-ge v0, v3, :cond_1

    .line 786460
    .line 786461
    const/4 v3, 0x1

    .line 786462
    goto :goto_1

    .line 786463
    :cond_1
    const/4 v3, 0x0

    .line 786464
    :goto_1
    if-eqz v3, :cond_9

    .line 786465
    .line 786466
    iget-object v3, p0, Lyai/d$a;->d:Ljava/util/List;

    .line 786467
    .line 786468
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    if-nez v3, :cond_2

    .line 786475
    .line 786476
    goto/16 :goto_4

    .line 786477
    .line 786478
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v4

    .line 786482
    if-eqz v4, :cond_9

    .line 786483
    .line 786484
    iget-boolean v5, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 786485
    .line 786486
    if-eqz v5, :cond_3

    .line 786487
    .line 786488
    goto/16 :goto_4

    .line 786489
    .line 786490
    :cond_3
    sget-object v5, Lyai/d;->a:Lyai/d;

    .line 786491
    .line 786492
    iget-boolean v6, p0, Lyai/d$a;->e:Z

    .line 786493
    .line 786494
    sget-object v7, Lyai/a;->a:Lyai/a;

    .line 786495
    .line 786496
    invoke-virtual {v7}, Lyai/a;->c()Lty/a;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v7

    .line 786500
    const-string v8, "mProfileFeedCoverImageSize"

    .line 786501
    .line 786502
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v4}, Ljai/n3;->a(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v8

    .line 786509
    iget-boolean v9, p0, Lyai/d$a;->f:Z

    .line 786510
    .line 786511
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    const-class v10, Lyai/d;

    .line 786515
    .line 786516
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v11

    .line 786520
    if-eqz v11, :cond_4

    .line 786521
    .line 786522
    const/4 v11, 0x5

    .line 786523
    new-array v11, v11, [Ljava/lang/Object;

    .line 786524
    .line 786525
    aput-object v4, v11, v2

    .line 786526
    .line 786527
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v2

    .line 786531
    aput-object v2, v11, v1

    .line 786532
    .line 786533
    const/4 v2, 0x2

    .line 786534
    aput-object v7, v11, v2

    .line 786535
    .line 786536
    const/4 v2, 0x3

    .line 786537
    aput-object v8, v11, v2

    .line 786538
    .line 786539
    const/4 v2, 0x4

    .line 786540
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v12

    .line 786544
    aput-object v12, v11, v2

    .line 786545
    .line 786546
    const-string v2, "7"

    .line 786547
    .line 786548
    invoke-static {v11, v5, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v2

    .line 786552
    if-eqz v2, :cond_4

    .line 786553
    .line 786554
    goto :goto_3

    .line 786555
    :cond_4
    iget-boolean v2, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 786556
    .line 786557
    if-eqz v2, :cond_5

    .line 786558
    .line 786559
    goto :goto_3

    .line 786560
    :cond_5
    iput-boolean v1, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 786561
    .line 786562
    invoke-virtual {v7, v4}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 786563
    .line 786564
    .line 786565
    move-result v1

    .line 786566
    invoke-virtual {v7, v4}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 786567
    .line 786568
    .line 786569
    move-result v2

    .line 786570
    if-eqz v8, :cond_6

    .line 786571
    .line 786572
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v4

    .line 786576
    invoke-virtual {v4, v1, v2}, Lwdj/a;->t(II)Lwdj/a;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v1

    .line 786580
    check-cast v1, Lwdj/f;

    .line 786581
    .line 786582
    invoke-virtual {v1, v8}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v1

    .line 786586
    goto :goto_2

    .line 786587
    :cond_6
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v7

    .line 786591
    invoke-virtual {v7, v1, v2}, Lwdj/a;->t(II)Lwdj/a;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v1

    .line 786595
    check-cast v1, Lwdj/f;

    .line 786596
    .line 786597
    iget-object v2, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786598
    .line 786599
    invoke-virtual {v1, v2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v1

    .line 786603
    :goto_2
    if-eqz v9, :cond_7

    .line 786604
    .line 786605
    const-string v2, "builder"

    .line 786606
    .line 786607
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786608
    .line 786609
    .line 786610
    invoke-static {v1}, Ljai/w2;->a(Lwdj/f;)Lwdj/f;

    .line 786611
    .line 786612
    .line 786613
    :cond_7
    invoke-virtual {v1}, Lwdj/f;->D()Lwdj/e;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v1

    .line 786617
    if-nez v1, :cond_8

    .line 786618
    .line 786619
    goto :goto_3

    .line 786620
    :cond_8
    invoke-virtual {v5, v6, v1}, Lyai/d;->e(ZLcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 786621
    .line 786622
    .line 786623
    :goto_3
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786624
    .line 786625
    const-string v2, "ProfileImagePrefetchUtils"

    .line 786626
    .line 786627
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v1

    .line 786631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786632
    .line 786633
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786634
    .line 786635
    .line 786636
    const-string v4, "ProfilePhotoCover prefetchInfo profileImagePrefetchScene: "

    .line 786637
    .line 786638
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786639
    .line 786640
    .line 786641
    iget-object v4, p0, Lyai/d$a;->g:Ljava/lang/String;

    .line 786642
    .line 786643
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786644
    .line 786645
    .line 786646
    const-string v4, " prefetchIndex: "

    .line 786647
    .line 786648
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786649
    .line 786650
    .line 786651
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786652
    .line 786653
    .line 786654
    const-string v4, " prefetchPhotoId: "

    .line 786655
    .line 786656
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786657
    .line 786658
    .line 786659
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v4

    .line 786663
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786664
    .line 786665
    .line 786666
    const-string v4, " prefetchPhotoCaption: "

    .line 786667
    .line 786668
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786669
    .line 786670
    .line 786671
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v3

    .line 786675
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786676
    .line 786677
    .line 786678
    const-string v3, " enableIndependentCache: "

    .line 786679
    .line 786680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786681
    .line 786682
    .line 786683
    iget-boolean v3, p0, Lyai/d$a;->f:Z

    .line 786684
    .line 786685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786686
    .line 786687
    .line 786688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v2

    .line 786692
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786693
    .line 786694
    .line 786695
    :cond_9
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 786696
    .line 786697
    goto/16 :goto_0

    .line 786698
    .line 786699
    :cond_a
    return-void
.end method
