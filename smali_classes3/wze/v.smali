.class public final Lwze/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lrv7/b;

.field public y:Z

.field public final z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>(ZLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lwze/v;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-boolean p1, p0, Lwze/v;->t:Z

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lwze/v;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078737
    .line 34078738
    new-instance p1, Lwze/v$a;

    .line 34078739
    .line 34078740
    invoke-direct {p1, p0}, Lwze/v$a;-><init>(Lwze/v;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iput-object p1, p0, Lwze/v;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 34078744
    .line 34078745
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwze/v;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwze/v;->x:Lrv7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mPlayModule"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lwze/v;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public final Je(I)V
    .locals 12

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lwze/v;

    .line 18546691
    .line 18546692
    const-string v2, "4"

    .line 18546693
    .line 18546694
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v2

    .line 18546698
    if-eqz v2, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    iget-boolean v2, p0, Lwze/v;->y:Z

    .line 18546702
    .line 18546703
    if-eqz v2, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 18546707
    .line 18546708
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18546709
    .line 18546710
    .line 18546711
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v3

    .line 18546715
    const-string v4, "expTag"

    .line 18546716
    .line 18546717
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546718
    .line 18546719
    .line 18546720
    const-string v3, "5"

    .line 18546721
    .line 18546722
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v3

    .line 18546726
    const-string v4, "mPhoto"

    .line 18546727
    .line 18546728
    const/4 v9, 0x0

    .line 18546729
    if-eq v3, v0, :cond_2

    .line 18546730
    .line 18546731
    check-cast v3, Ljava/lang/String;

    .line 18546732
    .line 18546733
    goto :goto_0

    .line 18546734
    :cond_2
    iget-object v3, p0, Lwze/v;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546735
    .line 18546736
    if-nez v3, :cond_3

    .line 18546737
    .line 18546738
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546739
    .line 18546740
    .line 18546741
    move-object v3, v9

    .line 18546742
    :cond_3
    invoke-static {v3}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546743
    .line 18546744
    .line 18546745
    move-result v3

    .line 18546746
    if-eqz v3, :cond_4

    .line 18546747
    .line 18546748
    const-string v3, "tube"

    .line 18546749
    .line 18546750
    goto :goto_0

    .line 18546751
    :cond_4
    const-string v3, "serial"

    .line 18546752
    .line 18546753
    :goto_0
    const-string v5, "feedType"

    .line 18546754
    .line 18546755
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546756
    .line 18546757
    .line 18546758
    iget-object v3, p0, Lwze/v;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546759
    .line 18546760
    if-nez v3, :cond_5

    .line 18546761
    .line 18546762
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546763
    .line 18546764
    .line 18546765
    move-object v3, v9

    .line 18546766
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v3

    .line 18546770
    if-eqz v3, :cond_6

    .line 18546771
    .line 18546772
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 18546773
    .line 18546774
    goto :goto_1

    .line 18546775
    :cond_6
    move-object v3, v9

    .line 18546776
    :goto_1
    if-nez v3, :cond_7

    .line 18546777
    .line 18546778
    const-string v3, ""

    .line 18546779
    .line 18546780
    :cond_7
    const-string v5, "source"

    .line 18546781
    .line 18546782
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546783
    .line 18546784
    .line 18546785
    iget-object v3, p0, Lwze/v;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546786
    .line 18546787
    if-nez v3, :cond_8

    .line 18546788
    .line 18546789
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546790
    .line 18546791
    .line 18546792
    move-object v3, v9

    .line 18546793
    :cond_8
    invoke-static {v3}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18546794
    .line 18546795
    .line 18546796
    move-result v3

    .line 18546797
    const-string v4, "6"

    .line 18546798
    .line 18546799
    invoke-static {v1, v4, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v1

    .line 18546803
    const/4 v10, 0x0

    .line 18546804
    const/4 v11, 0x1

    .line 18546805
    if-eq v1, v0, :cond_9

    .line 18546806
    .line 18546807
    check-cast v1, Ljava/lang/String;

    .line 18546808
    .line 18546809
    goto/16 :goto_a

    .line 18546810
    .line 18546811
    :cond_9
    if-ne v3, v11, :cond_a

    .line 18546812
    .line 18546813
    const-string v1, "1"

    .line 18546814
    .line 18546815
    goto/16 :goto_a

    .line 18546816
    .line 18546817
    :cond_a
    const/4 v0, 0x2

    .line 18546818
    const/4 v1, 0x4

    .line 18546819
    if-gt v0, v3, :cond_b

    .line 18546820
    .line 18546821
    if-ge v3, v1, :cond_b

    .line 18546822
    .line 18546823
    const/4 v0, 0x1

    .line 18546824
    goto :goto_2

    .line 18546825
    :cond_b
    const/4 v0, 0x0

    .line 18546826
    :goto_2
    if-eqz v0, :cond_c

    .line 18546827
    .line 18546828
    const-string v1, "2-3"

    .line 18546829
    .line 18546830
    goto/16 :goto_a

    .line 18546831
    .line 18546832
    :cond_c
    const/4 v0, 0x6

    .line 18546833
    if-gt v1, v3, :cond_d

    .line 18546834
    .line 18546835
    if-ge v3, v0, :cond_d

    .line 18546836
    .line 18546837
    const/4 v1, 0x1

    .line 18546838
    goto :goto_3

    .line 18546839
    :cond_d
    const/4 v1, 0x0

    .line 18546840
    :goto_3
    if-eqz v1, :cond_e

    .line 18546841
    .line 18546842
    const-string v1, "4-5"

    .line 18546843
    .line 18546844
    goto/16 :goto_a

    .line 18546845
    .line 18546846
    :cond_e
    const/16 v1, 0x9

    .line 18546847
    .line 18546848
    if-gt v0, v3, :cond_f

    .line 18546849
    .line 18546850
    if-ge v3, v1, :cond_f

    .line 18546851
    .line 18546852
    const/4 v0, 0x1

    .line 18546853
    goto :goto_4

    .line 18546854
    :cond_f
    const/4 v0, 0x0

    .line 18546855
    :goto_4
    if-eqz v0, :cond_10

    .line 18546856
    .line 18546857
    const-string v1, "6-8"

    .line 18546858
    .line 18546859
    goto :goto_a

    .line 18546860
    :cond_10
    const/16 v0, 0xf

    .line 18546861
    .line 18546862
    if-gt v1, v3, :cond_11

    .line 18546863
    .line 18546864
    if-ge v3, v0, :cond_11

    .line 18546865
    .line 18546866
    const/4 v1, 0x1

    .line 18546867
    goto :goto_5

    .line 18546868
    :cond_11
    const/4 v1, 0x0

    .line 18546869
    :goto_5
    if-eqz v1, :cond_12

    .line 18546870
    .line 18546871
    const-string v1, "9-14"

    .line 18546872
    .line 18546873
    goto :goto_a

    .line 18546874
    :cond_12
    const/16 v1, 0x15

    .line 18546875
    .line 18546876
    if-gt v0, v3, :cond_13

    .line 18546877
    .line 18546878
    if-ge v3, v1, :cond_13

    .line 18546879
    .line 18546880
    const/4 v0, 0x1

    .line 18546881
    goto :goto_6

    .line 18546882
    :cond_13
    const/4 v0, 0x0

    .line 18546883
    :goto_6
    if-eqz v0, :cond_14

    .line 18546884
    .line 18546885
    const-string v1, "15-20"

    .line 18546886
    .line 18546887
    goto :goto_a

    .line 18546888
    :cond_14
    const/16 v0, 0x1f

    .line 18546889
    .line 18546890
    if-gt v1, v3, :cond_15

    .line 18546891
    .line 18546892
    if-ge v3, v0, :cond_15

    .line 18546893
    .line 18546894
    const/4 v1, 0x1

    .line 18546895
    goto :goto_7

    .line 18546896
    :cond_15
    const/4 v1, 0x0

    .line 18546897
    :goto_7
    if-eqz v1, :cond_16

    .line 18546898
    .line 18546899
    const-string v1, "21-30"

    .line 18546900
    .line 18546901
    goto :goto_a

    .line 18546902
    :cond_16
    const/16 v1, 0x33

    .line 18546903
    .line 18546904
    if-gt v0, v3, :cond_17

    .line 18546905
    .line 18546906
    if-ge v3, v1, :cond_17

    .line 18546907
    .line 18546908
    const/4 v0, 0x1

    .line 18546909
    goto :goto_8

    .line 18546910
    :cond_17
    const/4 v0, 0x0

    .line 18546911
    :goto_8
    if-eqz v0, :cond_18

    .line 18546912
    .line 18546913
    const-string v1, "31-50"

    .line 18546914
    .line 18546915
    goto :goto_a

    .line 18546916
    :cond_18
    if-gt v1, v3, :cond_19

    .line 18546917
    .line 18546918
    const/16 v0, 0x65

    .line 18546919
    .line 18546920
    if-ge v3, v0, :cond_19

    .line 18546921
    .line 18546922
    const/4 v0, 0x1

    .line 18546923
    goto :goto_9

    .line 18546924
    :cond_19
    const/4 v0, 0x0

    .line 18546925
    :goto_9
    if-eqz v0, :cond_1a

    .line 18546926
    .line 18546927
    const-string v1, "51-100"

    .line 18546928
    .line 18546929
    goto :goto_a

    .line 18546930
    :cond_1a
    const/16 v0, 0x64

    .line 18546931
    .line 18546932
    if-le v3, v0, :cond_1b

    .line 18546933
    .line 18546934
    const-string v1, "100+"

    .line 18546935
    .line 18546936
    goto :goto_a

    .line 18546937
    :cond_1b
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v1

    .line 18546941
    :goto_a
    const-string v0, "episodeCount"

    .line 18546942
    .line 18546943
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546944
    .line 18546945
    .line 18546946
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-object p1

    .line 18546950
    const-string v0, "play_type"

    .line 18546951
    .line 18546952
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546953
    .line 18546954
    .line 18546955
    const/4 v5, 0x0

    .line 18546956
    const/4 v6, 0x0

    .line 18546957
    const/16 v7, 0xc

    .line 18546958
    .line 18546959
    const/4 v8, 0x0

    .line 18546960
    const-string v3, "serial_browse_first_frame"

    .line 18546961
    .line 18546962
    move-object v4, v2

    .line 18546963
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546964
    .line 18546965
    .line 18546966
    iput-boolean v11, p0, Lwze/v;->y:Z

    .line 18546967
    .line 18546968
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object p1

    .line 18546972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546973
    .line 18546974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546975
    .line 18546976
    .line 18546977
    const-string v1, "\u7528\u6237\u4f53\u9a8c\u9996\u5c4f serial_browse_first_frame dimensions "

    .line 18546978
    .line 18546979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546980
    .line 18546981
    .line 18546982
    invoke-static {v2, v9, v11, v9}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object v1

    .line 18546986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546987
    .line 18546988
    .line 18546989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546990
    .line 18546991
    .line 18546992
    move-result-object v0

    .line 18546993
    new-array v1, v10, [Ljava/lang/Object;

    .line 18546994
    .line 18546995
    const-string v2, "serialLog"

    .line 18546996
    .line 18546997
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546998
    .line 18546999
    .line 18547000
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/v;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwze/v;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(QPhoto::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwze/v;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-class v0, Lrv7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lrv7/b;

    .line 65589
    .line 65590
    iput-object v0, p0, Lwze/v;->x:Lrv7/b;

    .line 65591
    .line 65592
    return-void
.end method

.method public xe()V
    .locals 8

    .line 65536
    const-class v0, Lwze/v;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-boolean v0, p0, Lwze/v;->y:Z

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_2
    iget-object v0, p0, Lwze/v;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-nez v0, :cond_3

    .line 65563
    .line 65564
    const-string v0, "mPhoto"

    .line 65565
    .line 65566
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v0, v1

    .line 65570
    :cond_3
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_4

    .line 65575
    .line 65576
    const/4 v3, 0x0

    .line 65577
    const/4 v4, 0x0

    .line 65578
    const/4 v5, 0x0

    .line 65579
    const/16 v6, 0xe

    .line 65580
    .line 65581
    const/4 v7, 0x0

    .line 65582
    const-string v2, "serial_browse_enter_page"

    .line 65583
    .line 65584
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const/4 v2, 0x0

    .line 65592
    new-array v2, v2, [Ljava/lang/Object;

    .line 65593
    .line 65594
    const-string v3, "serialLog"

    .line 65595
    .line 65596
    const-string v4, "\u8fdb\u5185\u6d41\uff0c\u7528\u6237\u4f53\u9a8c\u9996\u5c4f serial_browse_enter_page"

    .line 65597
    .line 65598
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_4
    iget-object v0, p0, Lwze/v;->x:Lrv7/b;

    .line 65602
    .line 65603
    if-nez v0, :cond_5

    .line 65604
    .line 65605
    const-string v0, "mPlayModule"

    .line 65606
    .line 65607
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_5
    move-object v1, v0

    .line 65612
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    iget-object v1, p0, Lwze/v;->z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65617
    .line 65618
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65619
    .line 65620
    .line 65621
    return-void
.end method
