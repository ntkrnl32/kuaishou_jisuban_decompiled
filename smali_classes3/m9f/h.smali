.class public final Lm9f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm9f/g;


# direct methods
.method public constructor <init>(Lm9f/g;)V
    .locals 0

    iput-object p1, p0, Lm9f/h;->b:Lm9f/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18546688
    check-cast p1, Lkgb/j0;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v1, Lm9f/h;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v1

    .line 18546700
    if-eq v1, v0, :cond_0

    .line 18546701
    .line 18546702
    check-cast v1, Lqs0/i0;

    .line 18546703
    .line 18546704
    goto/16 :goto_9

    .line 18546705
    .line 18546706
    :cond_0
    const-string v1, "it"

    .line 18546707
    .line 18546708
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546709
    .line 18546710
    .line 18546711
    iget-object v1, p0, Lm9f/h;->b:Lm9f/g;

    .line 18546712
    .line 18546713
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546714
    .line 18546715
    .line 18546716
    const-class v2, Lm9f/g;

    .line 18546717
    .line 18546718
    const-string v3, "10"

    .line 18546719
    .line 18546720
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v2

    .line 18546724
    if-eq v2, v0, :cond_1

    .line 18546725
    .line 18546726
    check-cast v2, Lqs0/i0;

    .line 18546727
    .line 18546728
    move-object v1, v2

    .line 18546729
    goto/16 :goto_9

    .line 18546730
    .line 18546731
    :cond_1
    iget-object v0, v1, Lm9f/g;->v:Ljava/lang/Object;

    .line 18546732
    .line 18546733
    monitor-enter v0

    .line 18546734
    :try_start_0
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v2

    .line 18546738
    invoke-virtual {v1, v2}, Lm9f/g;->Le(Lr88/b;)Ljava/lang/String;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v6

    .line 18546742
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v2

    .line 18546746
    sget-object v3, Lm9f/g$b;->a:[I

    .line 18546747
    .line 18546748
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18546749
    .line 18546750
    .line 18546751
    move-result v2

    .line 18546752
    aget v2, v3, v2

    .line 18546753
    .line 18546754
    const/4 v3, 0x1

    .line 18546755
    const/4 v4, 0x0

    .line 18546756
    if-eq v2, v3, :cond_f

    .line 18546757
    .line 18546758
    const/4 v3, 0x2

    .line 18546759
    if-eq v2, v3, :cond_d

    .line 18546760
    .line 18546761
    const/4 v3, 0x3

    .line 18546762
    if-eq v2, v3, :cond_b

    .line 18546763
    .line 18546764
    const/4 v3, 0x4

    .line 18546765
    if-eq v2, v3, :cond_b

    .line 18546766
    .line 18546767
    const/4 v3, 0x5

    .line 18546768
    if-ne v2, v3, :cond_a

    .line 18546769
    .line 18546770
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v2

    .line 18546774
    if-eqz v2, :cond_2

    .line 18546775
    .line 18546776
    invoke-virtual {v2}, Lr88/b;->toString()Ljava/lang/String;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v2

    .line 18546780
    goto :goto_0

    .line 18546781
    :cond_2
    move-object v2, v4

    .line 18546782
    :goto_0
    const-string v3, "noneDiverse"

    .line 18546783
    .line 18546784
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546785
    .line 18546786
    .line 18546787
    move-result v3

    .line 18546788
    if-eqz v3, :cond_4

    .line 18546789
    .line 18546790
    iput-object v4, v1, Lm9f/g;->w:Ljava/lang/String;

    .line 18546791
    .line 18546792
    new-instance v1, Lqs0/i0;

    .line 18546793
    .line 18546794
    const/4 v2, 0x0

    .line 18546795
    const/4 v5, 0x0

    .line 18546796
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 18546797
    .line 18546798
    const/4 v8, -0x3

    .line 18546799
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object p1

    .line 18546803
    if-eqz p1, :cond_3

    .line 18546804
    .line 18546805
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object p1

    .line 18546809
    move-object v9, p1

    .line 18546810
    goto :goto_1

    .line 18546811
    :cond_3
    move-object v9, v4

    .line 18546812
    :goto_1
    const/4 v10, 0x0

    .line 18546813
    const/4 v11, 0x0

    .line 18546814
    const/16 v12, 0xc0

    .line 18546815
    .line 18546816
    const/4 v13, 0x0

    .line 18546817
    move-object v3, v1

    .line 18546818
    move-object v4, v2

    .line 18546819
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18546820
    .line 18546821
    .line 18546822
    goto/16 :goto_8

    .line 18546823
    .line 18546824
    :cond_4
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v3

    .line 18546828
    iget-object v5, v1, Lm9f/g;->w:Ljava/lang/String;

    .line 18546829
    .line 18546830
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546831
    .line 18546832
    .line 18546833
    move-result v3

    .line 18546834
    if-nez v3, :cond_6

    .line 18546835
    .line 18546836
    iput-object v4, v1, Lm9f/g;->w:Ljava/lang/String;

    .line 18546837
    .line 18546838
    new-instance v1, Lqs0/i0;

    .line 18546839
    .line 18546840
    const/4 v2, 0x0

    .line 18546841
    const/4 v5, 0x0

    .line 18546842
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 18546843
    .line 18546844
    const/4 v8, -0x1

    .line 18546845
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object p1

    .line 18546849
    if-eqz p1, :cond_5

    .line 18546850
    .line 18546851
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object p1

    .line 18546855
    move-object v9, p1

    .line 18546856
    goto :goto_2

    .line 18546857
    :cond_5
    move-object v9, v4

    .line 18546858
    :goto_2
    const/4 v10, 0x0

    .line 18546859
    const/4 v11, 0x0

    .line 18546860
    const/16 v12, 0xc0

    .line 18546861
    .line 18546862
    const/4 v13, 0x0

    .line 18546863
    move-object v3, v1

    .line 18546864
    move-object v4, v2

    .line 18546865
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18546866
    .line 18546867
    .line 18546868
    goto/16 :goto_8

    .line 18546869
    .line 18546870
    :cond_6
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546871
    .line 18546872
    .line 18546873
    move-result v3

    .line 18546874
    if-eqz v3, :cond_8

    .line 18546875
    .line 18546876
    iput-object v4, v1, Lm9f/g;->w:Ljava/lang/String;

    .line 18546877
    .line 18546878
    new-instance v1, Lqs0/i0;

    .line 18546879
    .line 18546880
    const/4 v2, 0x0

    .line 18546881
    const/4 v5, 0x0

    .line 18546882
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 18546883
    .line 18546884
    const/16 v8, -0x3ea

    .line 18546885
    .line 18546886
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object p1

    .line 18546890
    if-eqz p1, :cond_7

    .line 18546891
    .line 18546892
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object p1

    .line 18546896
    move-object v9, p1

    .line 18546897
    goto :goto_3

    .line 18546898
    :cond_7
    move-object v9, v4

    .line 18546899
    :goto_3
    const/4 v10, 0x0

    .line 18546900
    const/4 v11, 0x0

    .line 18546901
    const/16 v12, 0xc0

    .line 18546902
    .line 18546903
    const/4 v13, 0x0

    .line 18546904
    move-object v3, v1

    .line 18546905
    move-object v4, v2

    .line 18546906
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18546907
    .line 18546908
    .line 18546909
    goto/16 :goto_8

    .line 18546910
    .line 18546911
    :cond_8
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546912
    .line 18546913
    const-class v5, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 18546914
    .line 18546915
    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v2

    .line 18546919
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 18546920
    .line 18546921
    iput-object v4, v1, Lm9f/g;->w:Ljava/lang/String;

    .line 18546922
    .line 18546923
    new-instance v1, Lqs0/i0;

    .line 18546924
    .line 18546925
    const/4 v5, 0x0

    .line 18546926
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18546927
    .line 18546928
    const/4 v8, 0x1

    .line 18546929
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object p1

    .line 18546933
    if-eqz p1, :cond_9

    .line 18546934
    .line 18546935
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object p1

    .line 18546939
    move-object v9, p1

    .line 18546940
    goto :goto_4

    .line 18546941
    :cond_9
    move-object v9, v4

    .line 18546942
    :goto_4
    const/4 v10, 0x0

    .line 18546943
    const/4 v11, 0x0

    .line 18546944
    const/16 v12, 0xc0

    .line 18546945
    .line 18546946
    const/4 v13, 0x0

    .line 18546947
    move-object v3, v1

    .line 18546948
    move-object v4, v2

    .line 18546949
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18546950
    .line 18546951
    .line 18546952
    goto/16 :goto_8

    .line 18546953
    .line 18546954
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18546955
    .line 18546956
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18546957
    .line 18546958
    .line 18546959
    throw p1

    .line 18546960
    :cond_b
    iput-object v4, v1, Lm9f/g;->w:Ljava/lang/String;

    .line 18546961
    .line 18546962
    new-instance v1, Lqs0/i0;

    .line 18546963
    .line 18546964
    const/4 v2, 0x0

    .line 18546965
    const/4 v5, 0x0

    .line 18546966
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 18546967
    .line 18546968
    const/16 v8, -0x3ec

    .line 18546969
    .line 18546970
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18546971
    .line 18546972
    .line 18546973
    move-result-object p1

    .line 18546974
    if-eqz p1, :cond_c

    .line 18546975
    .line 18546976
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object p1

    .line 18546980
    move-object v9, p1

    .line 18546981
    goto :goto_5

    .line 18546982
    :cond_c
    move-object v9, v4

    .line 18546983
    :goto_5
    const/4 v10, 0x0

    .line 18546984
    const/4 v11, 0x0

    .line 18546985
    const/16 v12, 0xc0

    .line 18546986
    .line 18546987
    const/4 v13, 0x0

    .line 18546988
    move-object v3, v1

    .line 18546989
    move-object v4, v2

    .line 18546990
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18546991
    .line 18546992
    .line 18546993
    goto :goto_8

    .line 18546994
    :cond_d
    iput-object v4, v1, Lm9f/g;->w:Ljava/lang/String;

    .line 18546995
    .line 18546996
    new-instance v1, Lqs0/i0;

    .line 18546997
    .line 18546998
    const/4 v2, 0x0

    .line 18546999
    const/4 v5, 0x0

    .line 18547000
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 18547001
    .line 18547002
    const/16 v8, -0x64

    .line 18547003
    .line 18547004
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18547005
    .line 18547006
    .line 18547007
    move-result-object p1

    .line 18547008
    if-eqz p1, :cond_e

    .line 18547009
    .line 18547010
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18547011
    .line 18547012
    .line 18547013
    move-result-object p1

    .line 18547014
    move-object v9, p1

    .line 18547015
    goto :goto_6

    .line 18547016
    :cond_e
    move-object v9, v4

    .line 18547017
    :goto_6
    const/4 v10, 0x0

    .line 18547018
    const/4 v11, 0x0

    .line 18547019
    const/16 v12, 0xc0

    .line 18547020
    .line 18547021
    const/4 v13, 0x0

    .line 18547022
    move-object v3, v1

    .line 18547023
    move-object v4, v2

    .line 18547024
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 18547025
    .line 18547026
    .line 18547027
    goto :goto_8

    .line 18547028
    :cond_f
    iput-object v4, v1, Lm9f/g;->w:Ljava/lang/String;

    .line 18547029
    .line 18547030
    new-instance v1, Lqs0/i0;

    .line 18547031
    .line 18547032
    const/4 v2, 0x0

    .line 18547033
    const/4 v5, 0x0

    .line 18547034
    sget-object v7, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 18547035
    .line 18547036
    const/4 v8, -0x1

    .line 18547037
    invoke-virtual {p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 18547038
    .line 18547039
    .line 18547040
    move-result-object p1

    .line 18547041
    if-eqz p1, :cond_10

    .line 18547042
    .line 18547043
    invoke-virtual {p1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 18547044
    .line 18547045
    .line 18547046
    move-result-object p1

    .line 18547047
    move-object v9, p1

    .line 18547048
    goto :goto_7

    .line 18547049
    :cond_10
    move-object v9, v4

    .line 18547050
    :goto_7
    const/4 v10, 0x0

    .line 18547051
    const/4 v11, 0x0

    .line 18547052
    const/16 v12, 0xc0

    .line 18547053
    .line 18547054
    const/4 v13, 0x0

    .line 18547055
    move-object v3, v1

    .line 18547056
    move-object v4, v2

    .line 18547057
    invoke-direct/range {v3 .. v13}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18547058
    .line 18547059
    .line 18547060
    :goto_8
    monitor-exit v0

    .line 18547061
    :goto_9
    return-object v1

    .line 18547062
    :catchall_0
    move-exception p1

    .line 18547063
    monitor-exit v0

    .line 18547064
    throw p1
.end method
