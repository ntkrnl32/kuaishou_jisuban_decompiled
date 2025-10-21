.class public final Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/KwaiDDCPreloadManager$downloadCompletionWithParams$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $extraJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/KwaiDDCPreloadManager$downloadCompletionWithParams$1;->$extraJson:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/KwaiDDCPreloadManager$downloadCompletionWithParams$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 21

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/KwaiDDCPreloadManager$downloadCompletionWithParams$1;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048590
    .line 1048591
    iget-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/KwaiDDCPreloadManager$downloadCompletionWithParams$1;->$extraJson:Ljava/lang/String;

    .line 1048592
    .line 1048593
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-class v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048597
    .line 1048598
    const-string v4, "13"

    .line 1048599
    .line 1048600
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v3

    .line 1048604
    if-eqz v3, :cond_1

    .line 1048605
    .line 1048606
    goto/16 :goto_8

    .line 1048607
    .line 1048608
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-wide v8

    .line 1048612
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048613
    .line 1048614
    const-class v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 1048615
    .line 1048616
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v3

    .line 1048620
    move-object v10, v3

    .line 1048621
    check-cast v10, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 1048622
    .line 1048623
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v3

    .line 1048627
    const-string v4, ""

    .line 1048628
    .line 1048629
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v3

    .line 1048633
    const-string v4, ", cache key: "

    .line 1048634
    .line 1048635
    const-string v5, "[checkWriteMarkAndReport] cache path: "

    .line 1048636
    .line 1048637
    const-string v6, "KwaiDDCPreloadManager"

    .line 1048638
    .line 1048639
    const-string v7, "sPreloadControlConfig"

    .line 1048640
    .line 1048641
    if-nez v3, :cond_c

    .line 1048642
    .line 1048643
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v3

    .line 1048647
    const-string v15, "NULL"

    .line 1048648
    .line 1048649
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v3

    .line 1048653
    if-eqz v3, :cond_2

    .line 1048654
    .line 1048655
    goto/16 :goto_4

    .line 1048656
    .line 1048657
    :cond_2
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v3

    .line 1048661
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v15

    .line 1048665
    invoke-virtual {v2, v3, v15}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v3

    .line 1048669
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v15

    .line 1048673
    check-cast v15, Ljava/lang/String;

    .line 1048674
    .line 1048675
    invoke-virtual {v10, v15}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCachePath(Ljava/lang/String;)V

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v3

    .line 1048682
    check-cast v3, Ljava/lang/String;

    .line 1048683
    .line 1048684
    invoke-virtual {v10, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCacheKey(Ljava/lang/String;)V

    .line 1048685
    .line 1048686
    .line 1048687
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048688
    .line 1048689
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v15

    .line 1048693
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v13

    .line 1048697
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048698
    .line 1048699
    .line 1048700
    const-class v14, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048701
    .line 1048702
    const-string v11, "46"

    .line 1048703
    .line 1048704
    invoke-static {v15, v13, v3, v14, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v3

    .line 1048708
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 1048709
    .line 1048710
    const-wide/16 v19, -0x1

    .line 1048711
    .line 1048712
    if-eq v3, v11, :cond_3

    .line 1048713
    .line 1048714
    check-cast v3, Ljava/lang/Number;

    .line 1048715
    .line 1048716
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-wide v11

    .line 1048720
    goto :goto_0

    .line 1048721
    :cond_3
    const-string v3, "rootPath"

    .line 1048722
    .line 1048723
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048724
    .line 1048725
    .line 1048726
    const-string v3, "key"

    .line 1048727
    .line 1048728
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048729
    .line 1048730
    .line 1048731
    sget-object v3, Lr1b/b;->a:Lr1b/b;

    .line 1048732
    .line 1048733
    invoke-virtual {v3}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v3

    .line 1048737
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048738
    .line 1048739
    .line 1048740
    move-result v3

    .line 1048741
    if-nez v3, :cond_4

    .line 1048742
    .line 1048743
    move-wide/from16 v11, v19

    .line 1048744
    .line 1048745
    goto :goto_0

    .line 1048746
    :cond_4
    sget-object v3, Ln1b/a;->a:Ln1b/a;

    .line 1048747
    .line 1048748
    invoke-virtual {v3, v15, v13}, Ln1b/a;->f(Ljava/lang/String;Ljava/lang/String;)Ln1b/b;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v3

    .line 1048752
    if-eqz v3, :cond_5

    .line 1048753
    .line 1048754
    invoke-virtual {v3}, Ln1b/b;->e()J

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-wide v11

    .line 1048758
    goto :goto_0

    .line 1048759
    :cond_5
    const-wide/16 v11, 0x0

    .line 1048760
    .line 1048761
    :goto_0
    cmp-long v3, v11, v19

    .line 1048762
    .line 1048763
    if-nez v3, :cond_6

    .line 1048764
    .line 1048765
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->NotControl:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;

    .line 1048766
    .line 1048767
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->getValue()I

    .line 1048768
    .line 1048769
    .line 1048770
    move-result v3

    .line 1048771
    const-wide/16 v13, 0x0

    .line 1048772
    .line 1048773
    goto :goto_1

    .line 1048774
    :cond_6
    const-wide/16 v13, 0x0

    .line 1048775
    .line 1048776
    cmp-long v3, v11, v13

    .line 1048777
    .line 1048778
    if-nez v3, :cond_7

    .line 1048779
    .line 1048780
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->ControlButNotWrite:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;

    .line 1048781
    .line 1048782
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->getValue()I

    .line 1048783
    .line 1048784
    .line 1048785
    move-result v3

    .line 1048786
    :goto_1
    move-object v15, v1

    .line 1048787
    goto :goto_3

    .line 1048788
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048789
    .line 1048790
    .line 1048791
    move-result-wide v13

    .line 1048792
    sub-long/2addr v13, v11

    .line 1048793
    const-wide/16 v17, 0x3e8

    .line 1048794
    .line 1048795
    div-long v13, v13, v17

    .line 1048796
    .line 1048797
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1048798
    .line 1048799
    if-nez v3, :cond_8

    .line 1048800
    .line 1048801
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048802
    .line 1048803
    .line 1048804
    move-object v15, v1

    .line 1048805
    const/4 v3, 0x0

    .line 1048806
    goto :goto_2

    .line 1048807
    :cond_8
    move-object v15, v1

    .line 1048808
    :goto_2
    iget-wide v0, v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->markWriteInterval:J

    .line 1048809
    .line 1048810
    cmp-long v3, v13, v0

    .line 1048811
    .line 1048812
    if-gtz v3, :cond_9

    .line 1048813
    .line 1048814
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->ControlAndWrite:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;

    .line 1048815
    .line 1048816
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->getValue()I

    .line 1048817
    .line 1048818
    .line 1048819
    move-result v3

    .line 1048820
    goto :goto_3

    .line 1048821
    :cond_9
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->ControlAndWriteButTimeout:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;

    .line 1048822
    .line 1048823
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->getValue()I

    .line 1048824
    .line 1048825
    .line 1048826
    move-result v3

    .line 1048827
    :goto_3
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1048828
    .line 1048829
    if-nez v0, :cond_a

    .line 1048830
    .line 1048831
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048832
    .line 1048833
    .line 1048834
    const/4 v0, 0x0

    .line 1048835
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 1048836
    .line 1048837
    .line 1048838
    move-result v0

    .line 1048839
    if-eqz v0, :cond_b

    .line 1048840
    .line 1048841
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048842
    .line 1048843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048844
    .line 1048845
    .line 1048846
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v1

    .line 1048853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048854
    .line 1048855
    .line 1048856
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048857
    .line 1048858
    .line 1048859
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v1

    .line 1048863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048864
    .line 1048865
    .line 1048866
    const-string v1, ", last write time: "

    .line 1048867
    .line 1048868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048869
    .line 1048870
    .line 1048871
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048872
    .line 1048873
    .line 1048874
    const-string v1, ", check result:"

    .line 1048875
    .line 1048876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048880
    .line 1048881
    .line 1048882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048883
    .line 1048884
    .line 1048885
    move-result-object v0

    .line 1048886
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048887
    .line 1048888
    .line 1048889
    :cond_b
    move v0, v3

    .line 1048890
    goto :goto_6

    .line 1048891
    :cond_c
    :goto_4
    move-object v15, v1

    .line 1048892
    const-wide/16 v13, 0x0

    .line 1048893
    .line 1048894
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->ParamsNotValid:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;

    .line 1048895
    .line 1048896
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->getValue()I

    .line 1048897
    .line 1048898
    .line 1048899
    move-result v0

    .line 1048900
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 1048901
    .line 1048902
    if-nez v1, :cond_d

    .line 1048903
    .line 1048904
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048905
    .line 1048906
    .line 1048907
    const/16 v16, 0x0

    .line 1048908
    .line 1048909
    goto :goto_5

    .line 1048910
    :cond_d
    move-object/from16 v16, v1

    .line 1048911
    .line 1048912
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 1048913
    .line 1048914
    .line 1048915
    move-result v1

    .line 1048916
    if-eqz v1, :cond_e

    .line 1048917
    .line 1048918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048919
    .line 1048920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048921
    .line 1048922
    .line 1048923
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048924
    .line 1048925
    .line 1048926
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 1048927
    .line 1048928
    .line 1048929
    move-result-object v3

    .line 1048930
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048931
    .line 1048932
    .line 1048933
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048934
    .line 1048935
    .line 1048936
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 1048937
    .line 1048938
    .line 1048939
    move-result-object v3

    .line 1048940
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048941
    .line 1048942
    .line 1048943
    const-string v3, ", params invalid, check result:"

    .line 1048944
    .line 1048945
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048946
    .line 1048947
    .line 1048948
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048949
    .line 1048950
    .line 1048951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048952
    .line 1048953
    .line 1048954
    move-result-object v1

    .line 1048955
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048956
    .line 1048957
    .line 1048958
    :cond_e
    :goto_6
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDownloadPriority()I

    .line 1048959
    .line 1048960
    .line 1048961
    move-result v1

    .line 1048962
    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k(I)Z

    .line 1048963
    .line 1048964
    .line 1048965
    move-result v1

    .line 1048966
    if-nez v1, :cond_f

    .line 1048967
    .line 1048968
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForPriority:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 1048969
    .line 1048970
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 1048971
    .line 1048972
    .line 1048973
    move-result v1

    .line 1048974
    goto :goto_7

    .line 1048975
    :cond_f
    const-string v1, "bizMessage"

    .line 1048976
    .line 1048977
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048978
    .line 1048979
    .line 1048980
    const/4 v4, 0x0

    .line 1048981
    const/4 v5, 0x0

    .line 1048982
    const/4 v6, 0x4

    .line 1048983
    const/4 v7, 0x0

    .line 1048984
    move-object v3, v10

    .line 1048985
    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h(Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;ZLjava/lang/String;ILjava/lang/Object;)I

    .line 1048986
    .line 1048987
    .line 1048988
    move-result v1

    .line 1048989
    :goto_7
    move v3, v1

    .line 1048990
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048991
    .line 1048992
    .line 1048993
    move-result-wide v1

    .line 1048994
    sub-long/2addr v1, v8

    .line 1048995
    const-wide/16 v4, 0x3e8

    .line 1048996
    .line 1048997
    div-long/2addr v1, v4

    .line 1048998
    move-object v4, v10

    .line 1048999
    move-object v5, v15

    .line 1049000
    move-wide v6, v13

    .line 1049001
    move v8, v0

    .line 1049002
    move-wide v9, v1

    .line 1049003
    invoke-static/range {v3 .. v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u(ILcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;Ljava/lang/String;JIJ)V

    .line 1049004
    .line 1049005
    .line 1049006
    :goto_8
    return-void
.end method
