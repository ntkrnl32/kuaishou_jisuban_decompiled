.class public final Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$d;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lkgb/j0;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$d;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_e

    .line 18546701
    .line 18546702
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546709
    .line 18546710
    .line 18546711
    const-string v2, "inferenceResult:"

    .line 18546712
    .line 18546713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546714
    .line 18546715
    .line 18546716
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546717
    .line 18546718
    .line 18546719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v1

    .line 18546723
    const/4 v2, 0x0

    .line 18546724
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546725
    .line 18546726
    const-string v4, "SmartPlayerLoudness"

    .line 18546727
    .line 18546728
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546729
    .line 18546730
    .line 18546731
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v0

    .line 18546735
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18546736
    .line 18546737
    if-ne v0, v1, :cond_13

    .line 18546738
    .line 18546739
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object p1

    .line 18546743
    const/4 v0, 0x0

    .line 18546744
    if-eqz p1, :cond_1

    .line 18546745
    .line 18546746
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object p1

    .line 18546750
    goto :goto_0

    .line 18546751
    :cond_1
    move-object p1, v0

    .line 18546752
    :goto_0
    if-eqz p1, :cond_2

    .line 18546753
    .line 18546754
    const-string v1, "type"

    .line 18546755
    .line 18546756
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v1

    .line 18546760
    goto :goto_1

    .line 18546761
    :cond_2
    move-object v1, v0

    .line 18546762
    :goto_1
    instance-of v3, v1, Ljava/lang/String;

    .line 18546763
    .line 18546764
    if-eqz v3, :cond_3

    .line 18546765
    .line 18546766
    check-cast v1, Ljava/lang/String;

    .line 18546767
    .line 18546768
    goto :goto_2

    .line 18546769
    :cond_3
    move-object v1, v0

    .line 18546770
    :goto_2
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18546771
    .line 18546772
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18546773
    .line 18546774
    .line 18546775
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546776
    .line 18546777
    .line 18546778
    move-result v3

    .line 18546779
    if-eqz v3, :cond_4

    .line 18546780
    .line 18546781
    goto :goto_3

    .line 18546782
    :cond_4
    sget-object v3, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->VIDEO:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 18546783
    .line 18546784
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v5

    .line 18546788
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v5

    .line 18546792
    if-eqz v5, :cond_5

    .line 18546793
    .line 18546794
    goto :goto_4

    .line 18546795
    :cond_5
    sget-object v3, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->SIMPLE:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 18546796
    .line 18546797
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v5

    .line 18546801
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v5

    .line 18546805
    if-eqz v5, :cond_6

    .line 18546806
    .line 18546807
    goto :goto_4

    .line 18546808
    :cond_6
    sget-object v3, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->LIVE:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 18546809
    .line 18546810
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v5

    .line 18546814
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546815
    .line 18546816
    .line 18546817
    move-result v5

    .line 18546818
    if-eqz v5, :cond_7

    .line 18546819
    .line 18546820
    goto :goto_4

    .line 18546821
    :cond_7
    sget-object v3, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->AD:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 18546822
    .line 18546823
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->getDescription()Ljava/lang/String;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v5

    .line 18546827
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v1

    .line 18546831
    if-eqz v1, :cond_8

    .line 18546832
    .line 18546833
    goto :goto_4

    .line 18546834
    :cond_8
    :goto_3
    move-object v3, v0

    .line 18546835
    :goto_4
    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18546836
    .line 18546837
    if-eqz p1, :cond_9

    .line 18546838
    .line 18546839
    const-string v1, "inferId"

    .line 18546840
    .line 18546841
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object v1

    .line 18546845
    goto :goto_5

    .line 18546846
    :cond_9
    move-object v1, v0

    .line 18546847
    :goto_5
    instance-of v3, v1, Ljava/lang/String;

    .line 18546848
    .line 18546849
    if-eqz v3, :cond_a

    .line 18546850
    .line 18546851
    check-cast v1, Ljava/lang/String;

    .line 18546852
    .line 18546853
    move-object v7, v1

    .line 18546854
    goto :goto_6

    .line 18546855
    :cond_a
    move-object v7, v0

    .line 18546856
    :goto_6
    if-eqz p1, :cond_b

    .line 18546857
    .line 18546858
    const-string v1, "adjustLoudness"

    .line 18546859
    .line 18546860
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v1

    .line 18546864
    goto :goto_7

    .line 18546865
    :cond_b
    move-object v1, v0

    .line 18546866
    :goto_7
    instance-of v3, v1, Ljava/lang/Number;

    .line 18546867
    .line 18546868
    if-eqz v3, :cond_c

    .line 18546869
    .line 18546870
    check-cast v1, Ljava/lang/Number;

    .line 18546871
    .line 18546872
    goto :goto_8

    .line 18546873
    :cond_c
    move-object v1, v0

    .line 18546874
    :goto_8
    if-eqz v1, :cond_d

    .line 18546875
    .line 18546876
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18546877
    .line 18546878
    .line 18546879
    move-result v1

    .line 18546880
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v1

    .line 18546884
    move-object v8, v1

    .line 18546885
    goto :goto_9

    .line 18546886
    :cond_d
    move-object v8, v0

    .line 18546887
    :goto_9
    if-eqz p1, :cond_e

    .line 18546888
    .line 18546889
    const-string v1, "originLoudness"

    .line 18546890
    .line 18546891
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v1

    .line 18546895
    goto :goto_a

    .line 18546896
    :cond_e
    move-object v1, v0

    .line 18546897
    :goto_a
    instance-of v3, v1, Ljava/lang/Number;

    .line 18546898
    .line 18546899
    if-eqz v3, :cond_f

    .line 18546900
    .line 18546901
    check-cast v1, Ljava/lang/Number;

    .line 18546902
    .line 18546903
    goto :goto_b

    .line 18546904
    :cond_f
    move-object v1, v0

    .line 18546905
    :goto_b
    if-eqz v1, :cond_10

    .line 18546906
    .line 18546907
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18546908
    .line 18546909
    .line 18546910
    move-result v1

    .line 18546911
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v1

    .line 18546915
    move-object v9, v1

    .line 18546916
    goto :goto_c

    .line 18546917
    :cond_10
    move-object v9, v0

    .line 18546918
    :goto_c
    if-eqz p1, :cond_11

    .line 18546919
    .line 18546920
    const-string v1, "isDefaultLoudness"

    .line 18546921
    .line 18546922
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    goto :goto_d

    .line 18546927
    :cond_11
    move-object p1, v0

    .line 18546928
    :goto_d
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 18546929
    .line 18546930
    if-eqz v1, :cond_12

    .line 18546931
    .line 18546932
    move-object v0, p1

    .line 18546933
    check-cast v0, Ljava/lang/Boolean;

    .line 18546934
    .line 18546935
    :cond_12
    move-object v11, v0

    .line 18546936
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object p1

    .line 18546940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546941
    .line 18546942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546943
    .line 18546944
    .line 18546945
    const-string v1, "parse inferId:"

    .line 18546946
    .line 18546947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546948
    .line 18546949
    .line 18546950
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546951
    .line 18546952
    .line 18546953
    const-string v1, ",adjustValue:"

    .line 18546954
    .line 18546955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546959
    .line 18546960
    .line 18546961
    const-string v1, ",realLoudness:"

    .line 18546962
    .line 18546963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546964
    .line 18546965
    .line 18546966
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546967
    .line 18546968
    .line 18546969
    const-string v1, ",loudnessType:"

    .line 18546970
    .line 18546971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546972
    .line 18546973
    .line 18546974
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18546975
    .line 18546976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546977
    .line 18546978
    .line 18546979
    const-string v1, ",isDefaultLoudness:"

    .line 18546980
    .line 18546981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546985
    .line 18546986
    .line 18546987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object v0

    .line 18546991
    new-array v1, v2, [Ljava/lang/Object;

    .line 18546992
    .line 18546993
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546994
    .line 18546995
    .line 18546996
    if-eqz v7, :cond_14

    .line 18546997
    .line 18546998
    if-eqz v8, :cond_14

    .line 18546999
    .line 18547000
    if-eqz v9, :cond_14

    .line 18547001
    .line 18547002
    iget-object p1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18547003
    .line 18547004
    if-eqz p1, :cond_14

    .line 18547005
    .line 18547006
    if-eqz v11, :cond_14

    .line 18547007
    .line 18547008
    new-instance p1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;

    .line 18547009
    .line 18547010
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$d;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 18547011
    .line 18547012
    move-object v5, p1

    .line 18547013
    invoke-direct/range {v5 .. v11}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V

    .line 18547014
    .line 18547015
    .line 18547016
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18547017
    .line 18547018
    .line 18547019
    goto :goto_e

    .line 18547020
    :cond_13
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18547021
    .line 18547022
    .line 18547023
    move-result-object p1

    .line 18547024
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 18547025
    .line 18547026
    if-ne p1, v0, :cond_14

    .line 18547027
    .line 18547028
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18547029
    .line 18547030
    .line 18547031
    move-result-object p1

    .line 18547032
    new-array v0, v2, [Ljava/lang/Object;

    .line 18547033
    .line 18547034
    const-string v1, "inferenceResult is error"

    .line 18547035
    .line 18547036
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547037
    .line 18547038
    .line 18547039
    :cond_14
    :goto_e
    return-void
.end method
