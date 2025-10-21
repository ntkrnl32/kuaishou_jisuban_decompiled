.class public final Lh8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh8f/f;

.field public static final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lie8/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lh8f/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lh8f/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lh8f/f;->a:Lh8f/f;

    .line 6
    .line 7
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "create<QuickSilverPreLoa\u2026Photo, Any, Any, Long>>()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lh8f/f;->b:Lpek/a;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 19

    .line 18546688
    move-object/from16 v7, p1

    .line 18546689
    .line 18546690
    const-class v0, Lh8f/f;

    .line 18546691
    .line 18546692
    const-string v1, "3"

    .line 18546693
    .line 18546694
    move-object/from16 v8, p0

    .line 18546695
    .line 18546696
    invoke-static {v7, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v0

    .line 18546700
    if-eqz v0, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546704
    .line 18546705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546706
    .line 18546707
    .line 18546708
    const-string v1, "handleCacheAndPreLoadPlayer, photo="

    .line 18546709
    .line 18546710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546711
    .line 18546712
    .line 18546713
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546714
    .line 18546715
    .line 18546716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v0

    .line 18546720
    const-string v9, "Quick_Silver_PlayerPreloadHelper"

    .line 18546721
    .line 18546722
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546723
    .line 18546724
    .line 18546725
    const-wide/16 v10, 0x0

    .line 18546726
    .line 18546727
    const/4 v12, 0x0

    .line 18546728
    if-nez v7, :cond_1

    .line 18546729
    .line 18546730
    sget-object v0, Lh8f/f;->b:Lpek/a;

    .line 18546731
    .line 18546732
    new-instance v1, Lie8/b;

    .line 18546733
    .line 18546734
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v2

    .line 18546738
    invoke-direct {v1, v12, v12, v12, v2}, Lie8/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18546742
    .line 18546743
    .line 18546744
    return-void

    .line 18546745
    :cond_1
    new-instance v13, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18546746
    .line 18546747
    invoke-direct {v13}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 18546748
    .line 18546749
    .line 18546750
    const v14, -0x500d8a20

    .line 18546751
    .line 18546752
    .line 18546753
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546754
    .line 18546755
    .line 18546756
    move-result-object v0

    .line 18546757
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 18546758
    .line 18546759
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->X2()V

    .line 18546760
    .line 18546761
    .line 18546762
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v0

    .line 18546766
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 18546767
    .line 18546768
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-wide v1

    .line 18546772
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-wide v5

    .line 18546776
    const/4 v15, 0x0

    .line 18546777
    const v16, 0x19dd6edc

    .line 18546778
    .line 18546779
    .line 18546780
    :try_start_0
    invoke-static {v7, v15}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-wide v2

    .line 18546784
    const v0, 0x34d2fdd2

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v0

    .line 18546791
    move-object v1, v0

    .line 18546792
    check-cast v1, Lvv7/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18546793
    .line 18546794
    const/4 v4, 0x0

    .line 18546795
    const/4 v0, 0x1

    .line 18546796
    move-wide/from16 v17, v5

    .line 18546797
    .line 18546798
    move-object/from16 v5, p1

    .line 18546799
    .line 18546800
    move v6, v0

    .line 18546801
    :try_start_1
    invoke-interface/range {v1 .. v6}, Lvv7/a;->bk0(JILcom/yxcorp/gifshow/entity/QPhoto;Z)Lwue/a;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v0

    .line 18546805
    invoke-static {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18546809
    goto :goto_1

    .line 18546810
    :catch_0
    move-exception v0

    .line 18546811
    goto :goto_0

    .line 18546812
    :catch_1
    move-exception v0

    .line 18546813
    move-wide/from16 v17, v5

    .line 18546814
    .line 18546815
    :goto_0
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v1

    .line 18546819
    check-cast v1, Lie8/c;

    .line 18546820
    .line 18546821
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546822
    .line 18546823
    const-string v3, "preLoadPlayerDataError"

    .line 18546824
    .line 18546825
    invoke-interface {v1, v3, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18546826
    .line 18546827
    .line 18546828
    const-string v1, "handleCacheAndPreLoadPlayer, exception!!!"

    .line 18546829
    .line 18546830
    invoke-static {v9, v1, v0}, Lcom/yxcorp/utility/KLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546831
    .line 18546832
    .line 18546833
    move-object v0, v12

    .line 18546834
    :goto_1
    if-nez v0, :cond_2

    .line 18546835
    .line 18546836
    sget-object v0, Lh8f/f;->b:Lpek/a;

    .line 18546837
    .line 18546838
    new-instance v1, Lie8/b;

    .line 18546839
    .line 18546840
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v2

    .line 18546844
    invoke-direct {v1, v7, v12, v12, v2}, Lie8/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18546848
    .line 18546849
    .line 18546850
    return-void

    .line 18546851
    :cond_2
    invoke-virtual {v13, v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v1

    .line 18546855
    const-string v2, "photoSessionKeyGen.getSe\u2026photoPlayerKitDataSource)"

    .line 18546856
    .line 18546857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546858
    .line 18546859
    .line 18546860
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 18546861
    .line 18546862
    invoke-virtual {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v3

    .line 18546866
    invoke-virtual {v3}, Lwue/a;->a()Lqfk/l;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v3

    .line 18546870
    new-instance v4, Lgaa/a;

    .line 18546871
    .line 18546872
    invoke-direct {v4, v15}, Lgaa/a;-><init>(Z)V

    .line 18546873
    .line 18546874
    .line 18546875
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->g(Lnaa/c;Lhaa/b;Lqfk/l;Lgaa/a;)Z

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v1

    .line 18546879
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546880
    .line 18546881
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546882
    .line 18546883
    .line 18546884
    const-string v3, "handleCacheAndPreLoadPlayer, preLoadSuccess="

    .line 18546885
    .line 18546886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v2

    .line 18546896
    invoke-static {v9, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546897
    .line 18546898
    .line 18546899
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v2

    .line 18546903
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 18546904
    .line 18546905
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->X0()V

    .line 18546906
    .line 18546907
    .line 18546908
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v2

    .line 18546912
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 18546913
    .line 18546914
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-wide v3

    .line 18546918
    invoke-interface {v2, v3, v4}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-wide v2

    .line 18546922
    if-eqz v1, :cond_3

    .line 18546923
    .line 18546924
    move-wide/from16 v4, v17

    .line 18546925
    .line 18546926
    sub-long v9, v2, v4

    .line 18546927
    .line 18546928
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v1

    .line 18546932
    check-cast v1, Lie8/c;

    .line 18546933
    .line 18546934
    const-string v6, "quickSilverPlayerCoreCreateBeginTime"

    .line 18546935
    .line 18546936
    invoke-interface {v1, v6, v4, v5}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 18546937
    .line 18546938
    .line 18546939
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object v1

    .line 18546943
    check-cast v1, Lie8/c;

    .line 18546944
    .line 18546945
    const-string v4, "quickSilverPlayerCoreCreateEndTime"

    .line 18546946
    .line 18546947
    invoke-interface {v1, v4, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 18546948
    .line 18546949
    .line 18546950
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object v1

    .line 18546954
    check-cast v1, Lie8/c;

    .line 18546955
    .line 18546956
    const-string v4, "quickSilverPlayerCoreCreateCostTime"

    .line 18546957
    .line 18546958
    invoke-interface {v1, v4, v9, v10}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 18546959
    .line 18546960
    .line 18546961
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546962
    .line 18546963
    .line 18546964
    move-result-object v1

    .line 18546965
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 18546966
    .line 18546967
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->R2()V

    .line 18546968
    .line 18546969
    .line 18546970
    sget-object v1, Lh8f/f;->b:Lpek/a;

    .line 18546971
    .line 18546972
    new-instance v4, Lie8/b;

    .line 18546973
    .line 18546974
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v2

    .line 18546978
    invoke-direct {v4, v7, v13, v0, v2}, Lie8/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546979
    .line 18546980
    .line 18546981
    invoke-virtual {v1, v4}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18546982
    .line 18546983
    .line 18546984
    goto :goto_2

    .line 18546985
    :cond_3
    sget-object v0, Lh8f/f;->b:Lpek/a;

    .line 18546986
    .line 18546987
    new-instance v1, Lie8/b;

    .line 18546988
    .line 18546989
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546990
    .line 18546991
    .line 18546992
    move-result-object v2

    .line 18546993
    invoke-direct {v1, v7, v12, v12, v2}, Lie8/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546994
    .line 18546995
    .line 18546996
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18546997
    .line 18546998
    .line 18546999
    :goto_2
    return-void
.end method
