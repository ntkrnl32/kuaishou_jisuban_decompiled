.class public final Lngf/x0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngf/x0$a;
    }
.end annotation


# static fields
.field public static final x:Lngf/x0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

.field public u:Z

.field public v:Lkgf/e;

.field public w:Lief/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngf/x0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngf/x0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngf/x0;->x:Lngf/x0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lngf/x0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lngf/x0;->u:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Je(Llgf/a;)V
    .locals 10

    .line 18546688
    const-class v0, Lngf/x0;

    .line 18546689
    .line 18546690
    const-string v1, "7"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lngf/x0;->v:Lkgf/e;

    .line 18546700
    .line 18546701
    if-nez v0, :cond_1

    .line 18546702
    .line 18546703
    const-string v0, "stateManager"

    .line 18546704
    .line 18546705
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    const/4 v0, 0x0

    .line 18546709
    :cond_1
    invoke-virtual {v0}, Lkgf/e;->b()Ljava/util/List;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v0

    .line 18546713
    const/4 v1, 0x1

    .line 18546714
    const/4 v2, 0x0

    .line 18546715
    if-eqz p1, :cond_3

    .line 18546716
    .line 18546717
    iget-object v3, p1, Llgf/a;->e:Ljava/lang/Integer;

    .line 18546718
    .line 18546719
    if-nez v3, :cond_2

    .line 18546720
    .line 18546721
    goto :goto_0

    .line 18546722
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v3

    .line 18546726
    if-ne v3, v1, :cond_3

    .line 18546727
    .line 18546728
    const/4 v3, 0x1

    .line 18546729
    goto :goto_1

    .line 18546730
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 18546731
    :goto_1
    const-string v4, "FOLLOW_FIRST_ENTER_FOLLOW_PAGE_EVENT"

    .line 18546732
    .line 18546733
    const-string v5, "prefetchState "

    .line 18546734
    .line 18546735
    const-string v6, "NebulaFollowSlideEveRecordPresenter"

    .line 18546736
    .line 18546737
    const-string v7, "preloadType"

    .line 18546738
    .line 18546739
    const-string v8, "prefetchState"

    .line 18546740
    .line 18546741
    if-eqz v3, :cond_4

    .line 18546742
    .line 18546743
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object p1

    .line 18546747
    sget-object v0, Lgef/e;->a:Lgef/e;

    .line 18546748
    .line 18546749
    invoke-virtual {v0}, Lgef/e;->a()Ljava/lang/String;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v0

    .line 18546753
    invoke-virtual {p1, v7, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546754
    .line 18546755
    .line 18546756
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v0

    .line 18546760
    const-string v1, "FOLLOW_USE_PRELOAD_DATA_EVENT"

    .line 18546761
    .line 18546762
    invoke-static {v1, v0}, Ljgf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546763
    .line 18546764
    .line 18546765
    const-string v0, "use_prefetch"

    .line 18546766
    .line 18546767
    invoke-virtual {p1, v8, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546768
    .line 18546769
    .line 18546770
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546771
    .line 18546772
    invoke-interface {v0, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v0

    .line 18546776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v2

    .line 18546788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v1

    .line 18546795
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546796
    .line 18546797
    .line 18546798
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object p1

    .line 18546802
    invoke-static {v4, p1}, Ljgf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546803
    .line 18546804
    .line 18546805
    goto/16 :goto_9

    .line 18546806
    .line 18546807
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v3

    .line 18546811
    sget-object v9, Lgef/e;->a:Lgef/e;

    .line 18546812
    .line 18546813
    invoke-virtual {v9}, Lgef/e;->a()Ljava/lang/String;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v9

    .line 18546817
    invoke-virtual {v3, v7, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546818
    .line 18546819
    .line 18546820
    if-eqz p1, :cond_5

    .line 18546821
    .line 18546822
    iget-boolean v7, p1, Llgf/a;->a:Z

    .line 18546823
    .line 18546824
    if-ne v7, v1, :cond_5

    .line 18546825
    .line 18546826
    const/4 v7, 0x1

    .line 18546827
    goto :goto_2

    .line 18546828
    :cond_5
    const/4 v7, 0x0

    .line 18546829
    :goto_2
    if-eqz v7, :cond_6

    .line 18546830
    .line 18546831
    const-string p1, "not_login"

    .line 18546832
    .line 18546833
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546834
    .line 18546835
    .line 18546836
    goto/16 :goto_8

    .line 18546837
    .line 18546838
    :cond_6
    if-eqz p1, :cond_7

    .line 18546839
    .line 18546840
    iget-boolean v7, p1, Llgf/a;->b:Z

    .line 18546841
    .line 18546842
    if-ne v7, v1, :cond_7

    .line 18546843
    .line 18546844
    const/4 v7, 0x1

    .line 18546845
    goto :goto_3

    .line 18546846
    :cond_7
    const/4 v7, 0x0

    .line 18546847
    :goto_3
    if-eqz v7, :cond_8

    .line 18546848
    .line 18546849
    const-string p1, "low_device"

    .line 18546850
    .line 18546851
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546852
    .line 18546853
    .line 18546854
    goto/16 :goto_8

    .line 18546855
    .line 18546856
    :cond_8
    if-eqz p1, :cond_9

    .line 18546857
    .line 18546858
    iget-boolean v7, p1, Llgf/a;->c:Z

    .line 18546859
    .line 18546860
    if-ne v7, v1, :cond_9

    .line 18546861
    .line 18546862
    const/4 v7, 0x1

    .line 18546863
    goto :goto_4

    .line 18546864
    :cond_9
    const/4 v7, 0x0

    .line 18546865
    :goto_4
    if-eqz v7, :cond_a

    .line 18546866
    .line 18546867
    const-string p1, "not_hit"

    .line 18546868
    .line 18546869
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546870
    .line 18546871
    .line 18546872
    goto/16 :goto_8

    .line 18546873
    .line 18546874
    :cond_a
    if-eqz p1, :cond_b

    .line 18546875
    .line 18546876
    iget-boolean v7, p1, Llgf/a;->d:Z

    .line 18546877
    .line 18546878
    if-ne v7, v1, :cond_b

    .line 18546879
    .line 18546880
    const/4 v7, 0x1

    .line 18546881
    goto :goto_5

    .line 18546882
    :cond_b
    const/4 v7, 0x0

    .line 18546883
    :goto_5
    if-eqz v7, :cond_c

    .line 18546884
    .line 18546885
    const-string p1, "already_enter_follow_eve"

    .line 18546886
    .line 18546887
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546888
    .line 18546889
    .line 18546890
    goto/16 :goto_8

    .line 18546891
    .line 18546892
    :cond_c
    const-string v7, "ACTION_ENTER_PRE_LOAD"

    .line 18546893
    .line 18546894
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result v9

    .line 18546898
    if-nez v9, :cond_d

    .line 18546899
    .line 18546900
    const-string p1, "already_enter_follow"

    .line 18546901
    .line 18546902
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546903
    .line 18546904
    .line 18546905
    goto/16 :goto_8

    .line 18546906
    .line 18546907
    :cond_d
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546908
    .line 18546909
    .line 18546910
    move-result v9

    .line 18546911
    if-eqz v9, :cond_f

    .line 18546912
    .line 18546913
    const-string v9, "ACTION_PRE_LOAD_FAILED"

    .line 18546914
    .line 18546915
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546916
    .line 18546917
    .line 18546918
    move-result v9

    .line 18546919
    if-nez v9, :cond_e

    .line 18546920
    .line 18546921
    const-string v9, "ACTION_CACHE_FAIL"

    .line 18546922
    .line 18546923
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546924
    .line 18546925
    .line 18546926
    move-result v9

    .line 18546927
    if-eqz v9, :cond_f

    .line 18546928
    .line 18546929
    :cond_e
    const-string p1, "prefetch_failed"

    .line 18546930
    .line 18546931
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546932
    .line 18546933
    .line 18546934
    goto :goto_8

    .line 18546935
    :cond_f
    const-string v9, "ACTION_DATA_EXPIRED"

    .line 18546936
    .line 18546937
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546938
    .line 18546939
    .line 18546940
    move-result v9

    .line 18546941
    if-eqz v9, :cond_10

    .line 18546942
    .line 18546943
    const-string p1, "data_expired"

    .line 18546944
    .line 18546945
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546946
    .line 18546947
    .line 18546948
    goto :goto_8

    .line 18546949
    :cond_10
    if-eqz p1, :cond_11

    .line 18546950
    .line 18546951
    iget-boolean v9, p1, Llgf/a;->g:Z

    .line 18546952
    .line 18546953
    if-ne v9, v1, :cond_11

    .line 18546954
    .line 18546955
    const/4 v9, 0x1

    .line 18546956
    goto :goto_6

    .line 18546957
    :cond_11
    const/4 v9, 0x0

    .line 18546958
    :goto_6
    if-eqz v9, :cond_12

    .line 18546959
    .line 18546960
    const-string p1, "has_push"

    .line 18546961
    .line 18546962
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546963
    .line 18546964
    .line 18546965
    goto :goto_8

    .line 18546966
    :cond_12
    if-eqz p1, :cond_13

    .line 18546967
    .line 18546968
    iget-boolean p1, p1, Llgf/a;->f:Z

    .line 18546969
    .line 18546970
    if-ne p1, v1, :cond_13

    .line 18546971
    .line 18546972
    goto :goto_7

    .line 18546973
    :cond_13
    const/4 v1, 0x0

    .line 18546974
    :goto_7
    if-eqz v1, :cond_14

    .line 18546975
    .line 18546976
    const-string p1, "has_redpoint"

    .line 18546977
    .line 18546978
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546979
    .line 18546980
    .line 18546981
    goto :goto_8

    .line 18546982
    :cond_14
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546983
    .line 18546984
    .line 18546985
    move-result p1

    .line 18546986
    if-eqz p1, :cond_15

    .line 18546987
    .line 18546988
    const-string p1, "ACTION_GET_CACHE_SUCCEED"

    .line 18546989
    .line 18546990
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546991
    .line 18546992
    .line 18546993
    move-result p1

    .line 18546994
    if-nez p1, :cond_15

    .line 18546995
    .line 18546996
    const-string p1, "enter_follow_loading"

    .line 18546997
    .line 18546998
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546999
    .line 18547000
    .line 18547001
    goto :goto_8

    .line 18547002
    :cond_15
    const-string p1, "unknown"

    .line 18547003
    .line 18547004
    invoke-virtual {v3, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18547005
    .line 18547006
    .line 18547007
    :goto_8
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18547008
    .line 18547009
    invoke-interface {p1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18547010
    .line 18547011
    .line 18547012
    move-result-object p1

    .line 18547013
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18547014
    .line 18547015
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547016
    .line 18547017
    .line 18547018
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547019
    .line 18547020
    .line 18547021
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18547022
    .line 18547023
    .line 18547024
    move-result-object v1

    .line 18547025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547026
    .line 18547027
    .line 18547028
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547029
    .line 18547030
    .line 18547031
    move-result-object v0

    .line 18547032
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18547033
    .line 18547034
    .line 18547035
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18547036
    .line 18547037
    .line 18547038
    move-result-object p1

    .line 18547039
    invoke-static {v4, p1}, Ljgf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18547040
    .line 18547041
    .line 18547042
    :goto_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lngf/x0;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lngf/x0;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65556
    .line 65557
    const-string v0, "FOLLOW_TAB_NOTIFY_INFO"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(FollowAccessIds.FOLLOW_TAB_NOTIFY_INFO)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lief/a;

    .line 65569
    .line 65570
    iput-object v0, p0, Lngf/x0;->w:Lief/a;

    .line 65571
    .line 65572
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lngf/x0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lngf/x0;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    new-instance v2, Lngf/x0$b;

    .line 65560
    .line 65561
    invoke-direct {v2, p0, v0}, Lngf/x0$b;-><init>(Lngf/x0;Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v0, Lbdf/d;->b:Lhek/g;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lngf/x0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x6c1cadec

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "get(FollowPrefetchDataStateManager::class.java)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lkgf/e;

    .line 24
    .line 25
    iput-object v0, p0, Lngf/x0;->v:Lkgf/e;

    .line 26
    .line 27
    return-void
.end method
