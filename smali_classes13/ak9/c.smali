.class public Lak9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:I

.field public b:I

.field public final c:Ljava/util/List;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lak9/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lak9/c;->a:I

    .line 65552
    .line 65553
    iput v0, p0, Lak9/c;->b:I

    .line 65554
    .line 65555
    new-instance v1, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v1, p0, Lak9/c;->c:Ljava/util/List;

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lak9/c;->d:Z

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lak9/c;

    .line 17432579
    .line 17432580
    const-string v2, "6"

    .line 17432581
    .line 17432582
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17432583
    .line 17432584
    .line 17432585
    move-result v2

    .line 17432586
    if-eqz v2, :cond_0

    .line 17432587
    .line 17432588
    return-void

    .line 17432589
    :cond_0
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 17432590
    .line 17432591
    .line 17432592
    move-result-object v2

    .line 17432593
    if-eqz v2, :cond_c

    .line 17432594
    .line 17432595
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 17432596
    .line 17432597
    .line 17432598
    move-result-object v2

    .line 17432599
    iget-object v2, v2, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->l:Lp5a/c;

    .line 17432600
    .line 17432601
    if-nez v2, :cond_1

    .line 17432602
    .line 17432603
    goto/16 :goto_5

    .line 17432604
    .line 17432605
    :cond_1
    iget-object v2, p0, Lak9/c;->c:Ljava/util/List;

    .line 17432606
    .line 17432607
    monitor-enter v2

    .line 17432608
    :try_start_0
    iget-object v3, p0, Lak9/c;->c:Ljava/util/List;

    .line 17432609
    .line 17432610
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432611
    .line 17432612
    .line 17432613
    move-result v3

    .line 17432614
    add-int/lit8 v3, v3, -0x1

    .line 17432615
    .line 17432616
    if-lt p1, v3, :cond_2

    .line 17432617
    .line 17432618
    monitor-exit v2

    .line 17432619
    return-void

    .line 17432620
    :cond_2
    iget-object v3, p0, Lak9/c;->c:Ljava/util/List;

    .line 17432621
    .line 17432622
    const-string v4, "7"

    .line 17432623
    .line 17432624
    invoke-static {v1, v4, p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-object v4

    .line 17432628
    const/4 v5, 0x0

    .line 17432629
    if-eq v4, v0, :cond_3

    .line 17432630
    .line 17432631
    check-cast v4, Ljava/lang/Number;

    .line 17432632
    .line 17432633
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17432634
    .line 17432635
    .line 17432636
    move-result v3

    .line 17432637
    goto :goto_1

    .line 17432638
    :cond_3
    sget-object v4, Lgk9/f;->a:Lgk9/f;

    .line 17432639
    .line 17432640
    invoke-virtual {v4}, Lgk9/f;->b()Z

    .line 17432641
    .line 17432642
    .line 17432643
    move-result v6

    .line 17432644
    if-nez v6, :cond_4

    .line 17432645
    .line 17432646
    :goto_0
    const/4 v3, 0x0

    .line 17432647
    goto :goto_1

    .line 17432648
    :cond_4
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17432649
    .line 17432650
    .line 17432651
    move-result v6

    .line 17432652
    if-eqz v6, :cond_5

    .line 17432653
    .line 17432654
    goto :goto_0

    .line 17432655
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432656
    .line 17432657
    .line 17432658
    move-result v3

    .line 17432659
    add-int/lit8 v3, v3, -0x1

    .line 17432660
    .line 17432661
    invoke-virtual {v4}, Lgk9/f;->a()Lzj9/a;

    .line 17432662
    .line 17432663
    .line 17432664
    move-result-object v4

    .line 17432665
    iget v4, v4, Lzj9/a;->batchCount:I

    .line 17432666
    .line 17432667
    sub-int/2addr v3, p1

    .line 17432668
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 17432669
    .line 17432670
    .line 17432671
    move-result v3

    .line 17432672
    :goto_1
    iget-object v4, p0, Lak9/c;->c:Ljava/util/List;

    .line 17432673
    .line 17432674
    add-int/lit8 v6, p1, 0x1

    .line 17432675
    .line 17432676
    invoke-virtual {p0, v4, v6, v3}, Lak9/c;->b(Ljava/util/List;II)Ljava/util/ArrayList;

    .line 17432677
    .line 17432678
    .line 17432679
    move-result-object v4

    .line 17432680
    iget-object v7, p0, Lak9/c;->c:Ljava/util/List;

    .line 17432681
    .line 17432682
    invoke-virtual {p0, v7, v6, v3}, Lak9/c;->c(Ljava/util/List;II)Ljava/util/ArrayList;

    .line 17432683
    .line 17432684
    .line 17432685
    move-result-object v3

    .line 17432686
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432687
    const-string v2, "9"

    .line 17432688
    .line 17432689
    invoke-static {v4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432690
    .line 17432691
    .line 17432692
    move-result-object v2

    .line 17432693
    if-eq v2, v0, :cond_6

    .line 17432694
    .line 17432695
    check-cast v2, [Ljava/lang/String;

    .line 17432696
    .line 17432697
    goto/16 :goto_4

    .line 17432698
    .line 17432699
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 17432700
    .line 17432701
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17432702
    .line 17432703
    .line 17432704
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432705
    .line 17432706
    .line 17432707
    move-result-object v4

    .line 17432708
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17432709
    .line 17432710
    .line 17432711
    move-result v6

    .line 17432712
    if-eqz v6, :cond_a

    .line 17432713
    .line 17432714
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v6

    .line 17432718
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17432719
    .line 17432720
    const/4 v7, 0x0

    .line 17432721
    const-string v8, "11"

    .line 17432722
    .line 17432723
    invoke-static {v6, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432724
    .line 17432725
    .line 17432726
    move-result-object v8

    .line 17432727
    if-eq v8, v0, :cond_7

    .line 17432728
    .line 17432729
    check-cast v8, Ljava/lang/String;

    .line 17432730
    .line 17432731
    goto :goto_3

    .line 17432732
    :cond_7
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17432733
    .line 17432734
    instance-of v8, v6, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17432735
    .line 17432736
    if-eqz v8, :cond_9

    .line 17432737
    .line 17432738
    check-cast v6, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17432739
    .line 17432740
    iget-object v6, v6, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17432741
    .line 17432742
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17432743
    .line 17432744
    if-eqz v6, :cond_9

    .line 17432745
    .line 17432746
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-object v7

    .line 17432750
    const-string v8, "enableManifestFilter"

    .line 17432751
    .line 17432752
    invoke-virtual {v7, v8, v5}, Lcom/kwai/video/hodor/HodorConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17432753
    .line 17432754
    .line 17432755
    move-result v7

    .line 17432756
    if-eqz v7, :cond_8

    .line 17432757
    .line 17432758
    invoke-virtual {v6}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 17432759
    .line 17432760
    .line 17432761
    sget-object v7, Lv5a/b;->a:Lv5a/b;

    .line 17432762
    .line 17432763
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17432764
    .line 17432765
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432766
    .line 17432767
    .line 17432768
    const-string v9, "playInfo:"

    .line 17432769
    .line 17432770
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432771
    .line 17432772
    .line 17432773
    invoke-virtual {v6}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 17432774
    .line 17432775
    .line 17432776
    move-result-object v9

    .line 17432777
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoInfoStr()Ljava/lang/String;

    .line 17432778
    .line 17432779
    .line 17432780
    move-result-object v9

    .line 17432781
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432782
    .line 17432783
    .line 17432784
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-object v8

    .line 17432788
    const-string v9, "BatchUrlReportHelperLogger"

    .line 17432789
    .line 17432790
    invoke-virtual {v7, v9, v8}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432791
    .line 17432792
    .line 17432793
    :cond_8
    invoke-interface {v6}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->toJsonString()Ljava/lang/String;

    .line 17432794
    .line 17432795
    .line 17432796
    move-result-object v7

    .line 17432797
    :cond_9
    move-object v8, v7

    .line 17432798
    :goto_3
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432799
    .line 17432800
    .line 17432801
    goto :goto_2

    .line 17432802
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17432803
    .line 17432804
    .line 17432805
    move-result v0

    .line 17432806
    new-array v0, v0, [Ljava/lang/String;

    .line 17432807
    .line 17432808
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object v0

    .line 17432812
    move-object v2, v0

    .line 17432813
    check-cast v2, [Ljava/lang/String;

    .line 17432814
    .line 17432815
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17432816
    .line 17432817
    .line 17432818
    move-result v0

    .line 17432819
    new-array v0, v0, [Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 17432820
    .line 17432821
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17432822
    .line 17432823
    .line 17432824
    move-result-object v0

    .line 17432825
    check-cast v0, [Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 17432826
    .line 17432827
    array-length v1, v2

    .line 17432828
    if-lez v1, :cond_b

    .line 17432829
    .line 17432830
    sget-object v1, Lgk9/f;->a:Lgk9/f;

    .line 17432831
    .line 17432832
    invoke-virtual {v1}, Lgk9/f;->b()Z

    .line 17432833
    .line 17432834
    .line 17432835
    move-result v1

    .line 17432836
    if-eqz v1, :cond_b

    .line 17432837
    .line 17432838
    invoke-static {v2, v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setBatchUrl([Ljava/lang/String;[Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V

    .line 17432839
    .line 17432840
    .line 17432841
    :cond_b
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 17432842
    .line 17432843
    const-string v1, "BatchUrlReportHelperLogger"

    .line 17432844
    .line 17432845
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17432846
    .line 17432847
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432848
    .line 17432849
    .line 17432850
    const-string v4, "reportBatchUrl batch url count: "

    .line 17432851
    .line 17432852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432853
    .line 17432854
    .line 17432855
    array-length v2, v2

    .line 17432856
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432857
    .line 17432858
    .line 17432859
    const-string v2, ", lastBatchUrlPosition: "

    .line 17432860
    .line 17432861
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432862
    .line 17432863
    .line 17432864
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432865
    .line 17432866
    .line 17432867
    const-string p1, ", currentBatchUrlPositon: "

    .line 17432868
    .line 17432869
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432870
    .line 17432871
    .line 17432872
    iget p1, p0, Lak9/c;->a:I

    .line 17432873
    .line 17432874
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432875
    .line 17432876
    .line 17432877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object p1

    .line 17432881
    invoke-virtual {v0, v1, p1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432882
    .line 17432883
    .line 17432884
    return-void

    .line 17432885
    :catchall_0
    move-exception p1

    .line 17432886
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17432887
    throw p1

    .line 17432888
    :cond_c
    :goto_5
    return-void
.end method

.method public final b(Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "II)",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lak9/c;

    .line 51183617
    .line 51183618
    const-string v1, "10"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/ArrayList;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const/4 v0, 0x0

    .line 51183636
    new-instance v1, Ljava/util/ArrayList;

    .line 51183637
    .line 51183638
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51183639
    .line 51183640
    .line 51183641
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v2

    .line 51183645
    if-ge p2, v2, :cond_2

    .line 51183646
    .line 51183647
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object v2

    .line 51183651
    iput p2, p0, Lak9/c;->a:I

    .line 51183652
    .line 51183653
    instance-of v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51183654
    .line 51183655
    if-eqz v3, :cond_1

    .line 51183656
    .line 51183657
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51183658
    .line 51183659
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 51183660
    .line 51183661
    .line 51183662
    move-result v3

    .line 51183663
    if-eqz v3, :cond_1

    .line 51183664
    .line 51183665
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 51183666
    .line 51183667
    .line 51183668
    move-result v3

    .line 51183669
    if-nez v3, :cond_1

    .line 51183670
    .line 51183671
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51183672
    .line 51183673
    .line 51183674
    add-int/lit8 v0, v0, 0x1

    .line 51183675
    .line 51183676
    if-lt v0, p3, :cond_1

    .line 51183677
    .line 51183678
    goto :goto_1

    .line 51183679
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 51183680
    .line 51183681
    goto :goto_0

    .line 51183682
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final c(Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "II)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;",
            ">;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lak9/c;

    .line 51314691
    .line 51314692
    const-string v2, "8"

    .line 51314693
    .line 51314694
    move-object/from16 v3, p0

    .line 51314695
    .line 51314696
    move-object/from16 v4, p1

    .line 51314697
    .line 51314698
    move/from16 v5, p2

    .line 51314699
    .line 51314700
    move/from16 v6, p3

    .line 51314701
    .line 51314702
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v1

    .line 51314706
    if-eq v1, v0, :cond_0

    .line 51314707
    .line 51314708
    check-cast v1, Ljava/util/ArrayList;

    .line 51314709
    .line 51314710
    return-object v1

    .line 51314711
    :cond_0
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object v1

    .line 51314715
    invoke-static {v1}, Lh6a/d;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object v1

    .line 51314719
    const/4 v2, 0x0

    .line 51314720
    if-eqz v1, :cond_1

    .line 51314721
    .line 51314722
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51314723
    .line 51314724
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51314725
    .line 51314726
    goto :goto_0

    .line 51314727
    :cond_1
    const/4 v1, 0x0

    .line 51314728
    const/4 v3, 0x0

    .line 51314729
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 51314730
    .line 51314731
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 51314732
    .line 51314733
    .line 51314734
    move/from16 v11, p2

    .line 51314735
    .line 51314736
    const/4 v12, 0x0

    .line 51314737
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 51314738
    .line 51314739
    .line 51314740
    move-result v4

    .line 51314741
    if-ge v11, v4, :cond_17

    .line 51314742
    .line 51314743
    move-object/from16 v13, p1

    .line 51314744
    .line 51314745
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v4

    .line 51314749
    instance-of v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51314750
    .line 51314751
    if-eqz v5, :cond_15

    .line 51314752
    .line 51314753
    move-object v14, v4

    .line 51314754
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51314755
    .line 51314756
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 51314757
    .line 51314758
    .line 51314759
    move-result v4

    .line 51314760
    if-eqz v4, :cond_15

    .line 51314761
    .line 51314762
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 51314763
    .line 51314764
    .line 51314765
    move-result v4

    .line 51314766
    if-nez v4, :cond_15

    .line 51314767
    .line 51314768
    sget-object v4, Lgk9/m;->a:Ljava/lang/Integer;

    .line 51314769
    .line 51314770
    const-class v4, Lgk9/m;

    .line 51314771
    .line 51314772
    const/4 v6, 0x0

    .line 51314773
    const-string v5, "13"

    .line 51314774
    .line 51314775
    move-object v7, v14

    .line 51314776
    move v8, v3

    .line 51314777
    move v9, v1

    .line 51314778
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v4

    .line 51314782
    if-eq v4, v0, :cond_2

    .line 51314783
    .line 51314784
    check-cast v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 51314785
    .line 51314786
    goto/16 :goto_5

    .line 51314787
    .line 51314788
    :cond_2
    new-instance v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 51314789
    .line 51314790
    invoke-direct {v4}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;-><init>()V

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->j()I

    .line 51314794
    .line 51314795
    .line 51314796
    move-result v5

    .line 51314797
    iput v5, v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->lowDevice:I

    .line 51314798
    .line 51314799
    invoke-static {v14}, Lgk9/m;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 51314800
    .line 51314801
    .line 51314802
    move-result v5

    .line 51314803
    iput v5, v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->switchCode:I

    .line 51314804
    .line 51314805
    const/4 v5, 0x1

    .line 51314806
    iput v5, v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->manifestType:I

    .line 51314807
    .line 51314808
    invoke-static {}, Lgk9/m;->f()Ljava/lang/String;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object v6

    .line 51314812
    iput-object v6, v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->rateConfig:Ljava/lang/String;

    .line 51314813
    .line 51314814
    invoke-static {}, Lgk9/m;->e()I

    .line 51314815
    .line 51314816
    .line 51314817
    move-result v6

    .line 51314818
    iput v6, v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->enableAegonNetSpeed:I

    .line 51314819
    .line 51314820
    iput v2, v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->signalStrength:I

    .line 51314821
    .line 51314822
    const-class v6, Lgk9/m;

    .line 51314823
    .line 51314824
    const/4 v7, 0x0

    .line 51314825
    const-string v8, "14"

    .line 51314826
    .line 51314827
    invoke-static {v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object v6

    .line 51314831
    const/4 v7, 0x5

    .line 51314832
    const/4 v8, 0x4

    .line 51314833
    const/4 v9, 0x3

    .line 51314834
    const/4 v14, 0x2

    .line 51314835
    if-eq v6, v0, :cond_3

    .line 51314836
    .line 51314837
    check-cast v6, Ljava/lang/Number;

    .line 51314838
    .line 51314839
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 51314840
    .line 51314841
    .line 51314842
    move-result v5

    .line 51314843
    goto/16 :goto_4

    .line 51314844
    .line 51314845
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 51314846
    .line 51314847
    .line 51314848
    move-result v6

    .line 51314849
    if-eqz v6, :cond_4

    .line 51314850
    .line 51314851
    goto/16 :goto_4

    .line 51314852
    .line 51314853
    :cond_4
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-object v6

    .line 51314857
    invoke-static {v6}, Ly4k/v0;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 51314858
    .line 51314859
    .line 51314860
    move-result-object v6

    .line 51314861
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314862
    .line 51314863
    .line 51314864
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 51314865
    .line 51314866
    .line 51314867
    move-result v15

    .line 51314868
    const v2, -0x5a2b2afd

    .line 51314869
    .line 51314870
    .line 51314871
    if-eq v15, v2, :cond_f

    .line 51314872
    .line 51314873
    const/16 v2, 0x675

    .line 51314874
    .line 51314875
    if-eq v15, v2, :cond_d

    .line 51314876
    .line 51314877
    const/16 v2, 0x694

    .line 51314878
    .line 51314879
    if-eq v15, v2, :cond_b

    .line 51314880
    .line 51314881
    const/16 v2, 0x6b3

    .line 51314882
    .line 51314883
    if-eq v15, v2, :cond_9

    .line 51314884
    .line 51314885
    const/16 v2, 0x6d2

    .line 51314886
    .line 51314887
    if-eq v15, v2, :cond_7

    .line 51314888
    .line 51314889
    const v2, 0x60303845    # 5.07919E19f

    .line 51314890
    .line 51314891
    .line 51314892
    if-eq v15, v2, :cond_5

    .line 51314893
    .line 51314894
    goto :goto_2

    .line 51314895
    :cond_5
    const-string v2, "5g(sa)"

    .line 51314896
    .line 51314897
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314898
    .line 51314899
    .line 51314900
    move-result v2

    .line 51314901
    if-nez v2, :cond_6

    .line 51314902
    .line 51314903
    goto :goto_2

    .line 51314904
    :cond_6
    const/4 v2, 0x5

    .line 51314905
    goto :goto_3

    .line 51314906
    :cond_7
    const-string v2, "5g"

    .line 51314907
    .line 51314908
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314909
    .line 51314910
    .line 51314911
    move-result v2

    .line 51314912
    if-nez v2, :cond_8

    .line 51314913
    .line 51314914
    goto :goto_2

    .line 51314915
    :cond_8
    const/4 v2, 0x4

    .line 51314916
    goto :goto_3

    .line 51314917
    :cond_9
    const-string v2, "4g"

    .line 51314918
    .line 51314919
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314920
    .line 51314921
    .line 51314922
    move-result v2

    .line 51314923
    if-nez v2, :cond_a

    .line 51314924
    .line 51314925
    goto :goto_2

    .line 51314926
    :cond_a
    const/4 v2, 0x3

    .line 51314927
    goto :goto_3

    .line 51314928
    :cond_b
    const-string v2, "3g"

    .line 51314929
    .line 51314930
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314931
    .line 51314932
    .line 51314933
    move-result v2

    .line 51314934
    if-nez v2, :cond_c

    .line 51314935
    .line 51314936
    goto :goto_2

    .line 51314937
    :cond_c
    const/4 v2, 0x2

    .line 51314938
    goto :goto_3

    .line 51314939
    :cond_d
    const-string v2, "2g"

    .line 51314940
    .line 51314941
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314942
    .line 51314943
    .line 51314944
    move-result v2

    .line 51314945
    if-nez v2, :cond_e

    .line 51314946
    .line 51314947
    goto :goto_2

    .line 51314948
    :cond_e
    const/4 v2, 0x1

    .line 51314949
    goto :goto_3

    .line 51314950
    :cond_f
    const-string v2, "5g(nsa)"

    .line 51314951
    .line 51314952
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314953
    .line 51314954
    .line 51314955
    move-result v2

    .line 51314956
    if-nez v2, :cond_10

    .line 51314957
    .line 51314958
    :goto_2
    const/4 v2, -0x1

    .line 51314959
    goto :goto_3

    .line 51314960
    :cond_10
    const/4 v2, 0x0

    .line 51314961
    :goto_3
    if-eqz v2, :cond_14

    .line 51314962
    .line 51314963
    if-eq v2, v5, :cond_13

    .line 51314964
    .line 51314965
    if-eq v2, v14, :cond_12

    .line 51314966
    .line 51314967
    if-eq v2, v9, :cond_11

    .line 51314968
    .line 51314969
    if-eq v2, v8, :cond_14

    .line 51314970
    .line 51314971
    if-eq v2, v7, :cond_14

    .line 51314972
    .line 51314973
    const/4 v5, 0x0

    .line 51314974
    goto :goto_4

    .line 51314975
    :cond_11
    const/4 v5, 0x2

    .line 51314976
    goto :goto_4

    .line 51314977
    :cond_12
    const/4 v5, 0x3

    .line 51314978
    goto :goto_4

    .line 51314979
    :cond_13
    const/4 v5, 0x4

    .line 51314980
    goto :goto_4

    .line 51314981
    :cond_14
    const/4 v5, 0x5

    .line 51314982
    :goto_4
    iput v5, v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->netType:I

    .line 51314983
    .line 51314984
    iput v3, v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResWidth:I

    .line 51314985
    .line 51314986
    iput v1, v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResHeigh:I

    .line 51314987
    .line 51314988
    :goto_5
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51314989
    .line 51314990
    .line 51314991
    add-int/lit8 v12, v12, 0x1

    .line 51314992
    .line 51314993
    move/from16 v2, p3

    .line 51314994
    .line 51314995
    if-lt v12, v2, :cond_16

    .line 51314996
    .line 51314997
    goto :goto_6

    .line 51314998
    :cond_15
    move/from16 v2, p3

    .line 51314999
    .line 51315000
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 51315001
    .line 51315002
    const/4 v2, 0x0

    .line 51315003
    goto/16 :goto_1

    .line 51315004
    .line 51315005
    :cond_17
    :goto_6
    return-object v10
.end method

.method public final d(I)V
    .locals 2

    .line 17104896
    const-class v0, Lak9/c;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x1

    .line 17104908
    iput-boolean v0, p0, Lak9/c;->d:Z

    .line 17104909
    .line 17104910
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 17104911
    .line 17104912
    const/16 v1, 0x1f9

    .line 17104913
    .line 17104914
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v0

    .line 17104918
    if-eqz v0, :cond_1

    .line 17104919
    .line 17104920
    new-instance v0, Lak9/a;

    .line 17104921
    .line 17104922
    invoke-direct {v0, p0, p1}, Lak9/a;-><init>(Lak9/c;I)V

    .line 17104923
    .line 17104924
    .line 17104925
    const-string p1, "P2SP_BATCH_URL_REPORT"

    .line 17104926
    .line 17104927
    invoke-static {v0, p1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17104928
    .line 17104929
    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_1
    new-instance v0, Lak9/b;

    .line 17104932
    .line 17104933
    invoke-direct {v0, p0, p1}, Lak9/b;-><init>(Lak9/c;I)V

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17104937
    .line 17104938
    .line 17104939
    :goto_0
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    .line 17039360
    const-class v0, Lak9/c;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-boolean v0, p0, Lak9/c;->d:Z

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    return-void

    .line 17039376
    :cond_1
    iget-object v0, p0, Lak9/c;->c:Ljava/util/List;

    .line 17039377
    .line 17039378
    monitor-enter v0

    .line 17039379
    :try_start_0
    iget-object v1, p0, Lak9/c;->c:Ljava/util/List;

    .line 17039380
    .line 17039381
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v1, p0, Lak9/c;->c:Ljava/util/List;

    .line 17039385
    .line 17039386
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    monitor-exit v0

    .line 17039390
    return-void

    .line 17039391
    :catchall_0
    move-exception p1

    .line 17039392
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039393
    throw p1
.end method
