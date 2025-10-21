.class public Lsvi/j6;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "post_work_helper"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    const-string p0, ".mp4"

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)I"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p0, 0x0

    .line 33751046
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-ge p0, v1, :cond_1

    .line 33751051
    .line 33751052
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751057
    .line 33751058
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v2

    .line 33751062
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v3

    .line 33751066
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v2

    .line 33751070
    if-eqz v2, :cond_0

    .line 33751071
    .line 33751072
    invoke-static {v1, v0}, Lsvi/j6;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->updateLocalFileIfAny()V

    .line 33751076
    .line 33751077
    .line 33751078
    goto :goto_1

    .line 33751079
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    const/4 p0, -0x1

    .line 33751083
    :goto_1
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p0, :cond_2

    .line 34537474
    .line 34537475
    const/4 v1, 0x0

    .line 34537476
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v2

    .line 34537480
    if-eqz v2, :cond_1

    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v1

    .line 34537486
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecreationSetting:I

    .line 34537487
    .line 34537488
    if-nez v1, :cond_0

    .line 34537489
    .line 34537490
    const/4 v0, 0x1

    .line 34537491
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v1

    .line 34537495
    :cond_1
    move-object v8, v1

    .line 34537496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v3

    .line 34537500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v4

    .line 34537504
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEditInfo()Lcom/yxcorp/gifshow/model/EditInfo;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v5

    .line 34537508
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v6

    .line 34537512
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v7

    .line 34537519
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionTitle()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v9

    .line 34537523
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v0

    .line 34537527
    iget-object v10, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKgTags:Ljava/util/List;

    .line 34537528
    .line 34537529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInteractStickerType()I

    .line 34537530
    .line 34537531
    .line 34537532
    move-result v11

    .line 34537533
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    const-string v0, "interactive_stickers"

    .line 34537538
    .line 34537539
    invoke-interface {p1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v12

    .line 34537543
    move-object v2, p0

    .line 34537544
    invoke-static/range {v2 .. v12}, Lsvi/j6;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/android/model/mix/Location;Lcom/yxcorp/gifshow/model/EditInfo;Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/music/Music;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 34537545
    .line 34537546
    .line 34537547
    return-void

    .line 34537548
    :cond_2
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p0

    .line 34537552
    new-array p1, v0, [Ljava/lang/Object;

    .line 34537553
    .line 34537554
    const-string v0, "LocalPhotoHelper"

    .line 34537555
    .line 34537556
    const-string v1, "updatePhotoInfo: photo is null"

    .line 34537557
    .line 34537558
    invoke-virtual {p0, v0, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537559
    .line 34537560
    .line 34537561
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/android/model/mix/Location;Lcom/yxcorp/gifshow/model/EditInfo;Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/music/Music;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    .locals 11
    .param p4    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/Location;",
            "Lcom/yxcorp/gifshow/model/EditInfo;",
            "Lcom/kuaishou/android/model/mix/CoverMeta;",
            "Lcom/kuaishou/android/model/music/Music;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PhotoKgTag;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 191299584
    move-object v0, p0

    .line 191299585
    move-object v1, p4

    .line 191299586
    move-object/from16 v2, p5

    .line 191299587
    .line 191299588
    move-object/from16 v3, p10

    .line 191299589
    .line 191299590
    const-string v4, "LocalPhotoHelper"

    .line 191299591
    .line 191299592
    const/4 v5, 0x0

    .line 191299593
    if-nez v0, :cond_0

    .line 191299594
    .line 191299595
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 191299596
    .line 191299597
    .line 191299598
    move-result-object v0

    .line 191299599
    new-array v1, v5, [Ljava/lang/Object;

    .line 191299600
    .line 191299601
    const-string v2, "updatePhotoInfo: photo is null"

    .line 191299602
    .line 191299603
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191299604
    .line 191299605
    .line 191299606
    return-void

    .line 191299607
    :cond_0
    const/4 v6, 0x1

    .line 191299608
    if-eqz v2, :cond_1

    .line 191299609
    .line 191299610
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 191299611
    .line 191299612
    .line 191299613
    move-result-object v7

    .line 191299614
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191299615
    .line 191299616
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 191299617
    .line 191299618
    .line 191299619
    const-string v9, "update music: "

    .line 191299620
    .line 191299621
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191299622
    .line 191299623
    .line 191299624
    invoke-virtual/range {p5 .. p5}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 191299625
    .line 191299626
    .line 191299627
    move-result-object v9

    .line 191299628
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191299629
    .line 191299630
    .line 191299631
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191299632
    .line 191299633
    .line 191299634
    move-result-object v8

    .line 191299635
    new-array v9, v5, [Ljava/lang/Object;

    .line 191299636
    .line 191299637
    invoke-virtual {v7, v4, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191299638
    .line 191299639
    .line 191299640
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setMusic(Lcom/kuaishou/android/model/music/Music;)V

    .line 191299641
    .line 191299642
    .line 191299643
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 191299644
    .line 191299645
    .line 191299646
    move-result-object v2

    .line 191299647
    invoke-static {v2, v6}, Lcom/kuaishou/android/model/mix/u;->d1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 191299648
    .line 191299649
    .line 191299650
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEditInfo()Lcom/yxcorp/gifshow/model/EditInfo;

    .line 191299651
    .line 191299652
    .line 191299653
    move-result-object v2

    .line 191299654
    if-eqz v2, :cond_1

    .line 191299655
    .line 191299656
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEditInfo()Lcom/yxcorp/gifshow/model/EditInfo;

    .line 191299657
    .line 191299658
    .line 191299659
    move-result-object v2

    .line 191299660
    iput-boolean v5, v2, Lcom/yxcorp/gifshow/model/EditInfo;->mMusicTort:Z

    .line 191299661
    .line 191299662
    :cond_1
    move-object/from16 v2, p7

    .line 191299663
    .line 191299664
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCaptionTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 191299665
    .line 191299666
    .line 191299667
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 191299668
    .line 191299669
    .line 191299670
    move-result-object v2

    .line 191299671
    if-eqz v2, :cond_3

    .line 191299672
    .line 191299673
    if-eqz p6, :cond_2

    .line 191299674
    .line 191299675
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 191299676
    .line 191299677
    .line 191299678
    move-result-object v2

    .line 191299679
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191299680
    .line 191299681
    .line 191299682
    move-result v7

    .line 191299683
    invoke-static {v2, v7}, Lcom/kuaishou/android/model/mix/u;->q1(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 191299684
    .line 191299685
    .line 191299686
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 191299687
    .line 191299688
    .line 191299689
    move-result-object v2

    .line 191299690
    move-object/from16 v7, p8

    .line 191299691
    .line 191299692
    iput-object v7, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKgTags:Ljava/util/List;

    .line 191299693
    .line 191299694
    :cond_3
    invoke-virtual {p4}, Lcom/kuaishou/android/model/mix/CoverMeta;->getCoverUrl()Ljava/lang/String;

    .line 191299695
    .line 191299696
    .line 191299697
    move-result-object v2

    .line 191299698
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 191299699
    .line 191299700
    .line 191299701
    move-result-object v7

    .line 191299702
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 191299703
    .line 191299704
    .line 191299705
    move-result v8

    .line 191299706
    if-nez v8, :cond_7

    .line 191299707
    .line 191299708
    const-string v8, "file"

    .line 191299709
    .line 191299710
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191299711
    .line 191299712
    .line 191299713
    move-result v8

    .line 191299714
    if-eqz v8, :cond_7

    .line 191299715
    .line 191299716
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePicture()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 191299717
    .line 191299718
    .line 191299719
    move-result-object v8

    .line 191299720
    if-eqz v8, :cond_4

    .line 191299721
    .line 191299722
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 191299723
    .line 191299724
    invoke-static {v9}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 191299725
    .line 191299726
    .line 191299727
    move-result v9

    .line 191299728
    if-nez v9, :cond_4

    .line 191299729
    .line 191299730
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 191299731
    .line 191299732
    invoke-static {v9}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 191299733
    .line 191299734
    .line 191299735
    move-result v9

    .line 191299736
    if-nez v9, :cond_4

    .line 191299737
    .line 191299738
    new-array v9, v6, [Ljava/lang/String;

    .line 191299739
    .line 191299740
    aput-object v2, v9, v5

    .line 191299741
    .line 191299742
    iput-object v9, v8, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mLocalUrlList:[Ljava/lang/String;

    .line 191299743
    .line 191299744
    :cond_4
    if-eqz v7, :cond_7

    .line 191299745
    .line 191299746
    new-array v6, v6, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 191299747
    .line 191299748
    new-instance v8, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 191299749
    .line 191299750
    const-string v9, ""

    .line 191299751
    .line 191299752
    invoke-direct {v8, v9, v2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191299753
    .line 191299754
    .line 191299755
    aput-object v8, v6, v5

    .line 191299756
    .line 191299757
    iput-object v6, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 191299758
    .line 191299759
    iput-object v2, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 191299760
    .line 191299761
    iput-object v2, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 191299762
    .line 191299763
    iput-object v6, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 191299764
    .line 191299765
    iput-object v6, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 191299766
    .line 191299767
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 191299768
    .line 191299769
    iput-object v2, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 191299770
    .line 191299771
    iget v2, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 191299772
    .line 191299773
    iget v6, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 191299774
    .line 191299775
    if-lez v2, :cond_5

    .line 191299776
    .line 191299777
    iput v2, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 191299778
    .line 191299779
    :cond_5
    if-lez v6, :cond_6

    .line 191299780
    .line 191299781
    iput v6, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 191299782
    .line 191299783
    :cond_6
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 191299784
    .line 191299785
    .line 191299786
    move-result-object v8

    .line 191299787
    new-instance v9, Ljava/lang/StringBuilder;

    .line 191299788
    .line 191299789
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191299790
    .line 191299791
    .line 191299792
    const-string v10, "updatePhotoInfo coverWidth: "

    .line 191299793
    .line 191299794
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191299795
    .line 191299796
    .line 191299797
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191299798
    .line 191299799
    .line 191299800
    const-string v2, ", coverHeight: "

    .line 191299801
    .line 191299802
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191299803
    .line 191299804
    .line 191299805
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191299806
    .line 191299807
    .line 191299808
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191299809
    .line 191299810
    .line 191299811
    move-result-object v2

    .line 191299812
    new-array v5, v5, [Ljava/lang/Object;

    .line 191299813
    .line 191299814
    invoke-virtual {v8, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191299815
    .line 191299816
    .line 191299817
    :cond_7
    if-eqz v7, :cond_8

    .line 191299818
    .line 191299819
    const-string v2, "PHOTO_EDIT_INFO"

    .line 191299820
    .line 191299821
    invoke-interface {p4, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 191299822
    .line 191299823
    .line 191299824
    move-result-object v1

    .line 191299825
    invoke-interface {v7, v2, v1}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191299826
    .line 191299827
    .line 191299828
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 191299829
    .line 191299830
    move-object v2, p1

    .line 191299831
    invoke-static {v1, p1}, Luy/p4;->Va(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 191299832
    .line 191299833
    .line 191299834
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 191299835
    .line 191299836
    move-object v2, p2

    .line 191299837
    invoke-static {v1, p2}, Luy/p4;->oa(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/Location;)V

    .line 191299838
    .line 191299839
    .line 191299840
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 191299841
    .line 191299842
    move-object v2, p3

    .line 191299843
    invoke-static {v1, p3}, Luy/p4;->H9(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/EditInfo;)V

    .line 191299844
    .line 191299845
    .line 191299846
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 191299847
    .line 191299848
    .line 191299849
    move-result-object v1

    .line 191299850
    if-eqz v1, :cond_9

    .line 191299851
    .line 191299852
    if-eqz v3, :cond_9

    .line 191299853
    .line 191299854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 191299855
    .line 191299856
    .line 191299857
    move-result-object v1

    .line 191299858
    move/from16 v2, p9

    .line 191299859
    .line 191299860
    iput v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerType:I

    .line 191299861
    .line 191299862
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 191299863
    .line 191299864
    .line 191299865
    move-result-object v0

    .line 191299866
    const-string v1, "interactive_stickers"

    .line 191299867
    .line 191299868
    invoke-interface {v0, v1, v3}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191299869
    .line 191299870
    .line 191299871
    :cond_9
    return-void
.end method
