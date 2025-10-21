.class public final synthetic Lv7f/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv7f/i;


# direct methods
.method public constructor <init>(Lv7f/i;)V
    .locals 0

    iput-object p1, p0, Lv7f/k;->b:Lv7f/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18546688
    check-cast p1, Lq59/a;

    .line 18546689
    .line 18546690
    const-class v0, Lv7f/k;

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
    goto/16 :goto_4

    .line 18546701
    .line 18546702
    :cond_0
    const-string v0, "p0"

    .line 18546703
    .line 18546704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    iget-object v0, p0, Lv7f/k;->b:Lv7f/i;

    .line 18546708
    .line 18546709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546710
    .line 18546711
    .line 18546712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546713
    .line 18546714
    const-class v2, Lv7f/i;

    .line 18546715
    .line 18546716
    const-string v3, "10"

    .line 18546717
    .line 18546718
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546719
    .line 18546720
    .line 18546721
    move-result v3

    .line 18546722
    if-eqz v3, :cond_1

    .line 18546723
    .line 18546724
    goto/16 :goto_4

    .line 18546725
    .line 18546726
    :cond_1
    iget-object p1, p1, Lq59/a;->a:Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 18546727
    .line 18546728
    if-nez p1, :cond_2

    .line 18546729
    .line 18546730
    const-string p1, "handlePoiEvent. arrivalInfo is null, return"

    .line 18546731
    .line 18546732
    invoke-virtual {v0, p1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18546733
    .line 18546734
    .line 18546735
    goto/16 :goto_4

    .line 18546736
    .line 18546737
    :cond_2
    iget-boolean v3, v0, Lv7f/i;->g:Z

    .line 18546738
    .line 18546739
    if-eqz v3, :cond_3

    .line 18546740
    .line 18546741
    const-string p1, "handlePoiEvent. is handling event, return."

    .line 18546742
    .line 18546743
    invoke-virtual {v0, p1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18546744
    .line 18546745
    .line 18546746
    goto/16 :goto_4

    .line 18546747
    .line 18546748
    :cond_3
    iget-boolean v3, v0, Lv7f/i;->h:Z

    .line 18546749
    .line 18546750
    if-eqz v3, :cond_4

    .line 18546751
    .line 18546752
    const-string p1, "handlePoiEvent. already handle arrival signal success, return."

    .line 18546753
    .line 18546754
    invoke-virtual {v0, p1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18546755
    .line 18546756
    .line 18546757
    goto/16 :goto_4

    .line 18546758
    .line 18546759
    :cond_4
    const/4 v3, 0x1

    .line 18546760
    iput-boolean v3, v0, Lv7f/i;->g:Z

    .line 18546761
    .line 18546762
    sget-object v4, Lp59/b;->a:Lp59/b;

    .line 18546763
    .line 18546764
    invoke-virtual {v4, p1}, Lp59/b;->a(Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;)I

    .line 18546765
    .line 18546766
    .line 18546767
    move-result p1

    .line 18546768
    const-string v4, "21"

    .line 18546769
    .line 18546770
    invoke-static {v2, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v4

    .line 18546774
    if-eq v4, v1, :cond_5

    .line 18546775
    .line 18546776
    check-cast v4, Ljava/lang/Boolean;

    .line 18546777
    .line 18546778
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v4

    .line 18546782
    goto :goto_0

    .line 18546783
    :cond_5
    sget-object v4, Ldqh/k;->a:Ldqh/k;

    .line 18546784
    .line 18546785
    invoke-virtual {v4}, Ldqh/k;->c()Ldqh/n;

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-object v5

    .line 18546789
    invoke-virtual {v5}, Ldqh/n;->e()Ljava/util/List;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object v5

    .line 18546793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v6

    .line 18546797
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546798
    .line 18546799
    .line 18546800
    move-result v5

    .line 18546801
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546802
    .line 18546803
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546804
    .line 18546805
    .line 18546806
    const-string v7, "isLongPoorNetType. poiType: "

    .line 18546807
    .line 18546808
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546812
    .line 18546813
    .line 18546814
    const-string v7, ", config long poor net type: "

    .line 18546815
    .line 18546816
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546817
    .line 18546818
    .line 18546819
    invoke-virtual {v4}, Ldqh/k;->c()Ldqh/n;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v4

    .line 18546823
    invoke-virtual {v4}, Ldqh/n;->e()Ljava/util/List;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v4

    .line 18546827
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546828
    .line 18546829
    .line 18546830
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v4

    .line 18546834
    invoke-virtual {v0, v4}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18546835
    .line 18546836
    .line 18546837
    move v4, v5

    .line 18546838
    :goto_0
    if-nez v4, :cond_6

    .line 18546839
    .line 18546840
    const-string p1, "handlePoiEvent. not target arrival type."

    .line 18546841
    .line 18546842
    invoke-virtual {v0, p1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18546843
    .line 18546844
    .line 18546845
    sget-object p1, Lhe8/o;->a:Lhe8/o;

    .line 18546846
    .line 18546847
    new-instance v1, Lv7f/d;

    .line 18546848
    .line 18546849
    invoke-direct {v1, v0}, Lv7f/d;-><init>(Lv7f/i;)V

    .line 18546850
    .line 18546851
    .line 18546852
    new-instance v2, Lv7f/b;

    .line 18546853
    .line 18546854
    invoke-direct {v2, v0}, Lv7f/b;-><init>(Lv7f/i;)V

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-virtual {p1, v1, v2}, Lhe8/o;->d(Lqfk/a;Lqfk/a;)V

    .line 18546858
    .line 18546859
    .line 18546860
    const/4 p1, 0x0

    .line 18546861
    iput-boolean p1, v0, Lv7f/i;->g:Z

    .line 18546862
    .line 18546863
    goto/16 :goto_4

    .line 18546864
    .line 18546865
    :cond_6
    const-string v4, "handlePoiEvent. is long poor net arrival type"

    .line 18546866
    .line 18546867
    invoke-virtual {v0, v4}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18546868
    .line 18546869
    .line 18546870
    const-string v4, "22"

    .line 18546871
    .line 18546872
    invoke-static {v2, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v4

    .line 18546876
    if-eqz v4, :cond_7

    .line 18546877
    .line 18546878
    goto/16 :goto_2

    .line 18546879
    .line 18546880
    :cond_7
    sget-object v4, Ldqh/k;->a:Ldqh/k;

    .line 18546881
    .line 18546882
    invoke-virtual {v4}, Ldqh/k;->c()Ldqh/n;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v5

    .line 18546886
    iget-boolean v5, v5, Ldqh/n;->enableReportPrefetchNetMessage:Z

    .line 18546887
    .line 18546888
    if-nez v5, :cond_8

    .line 18546889
    .line 18546890
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546891
    .line 18546892
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546893
    .line 18546894
    .line 18546895
    const-string v4, "reportPoiArrivalSignal. unable report message! arrivalType: "

    .line 18546896
    .line 18546897
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object p1

    .line 18546907
    invoke-virtual {v0, p1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18546908
    .line 18546909
    .line 18546910
    goto :goto_2

    .line 18546911
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v5

    .line 18546915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object p1

    .line 18546919
    const-string v6, "arrival_type"

    .line 18546920
    .line 18546921
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546922
    .line 18546923
    .line 18546924
    const p1, -0x251ed381

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object p1

    .line 18546931
    check-cast p1, Li9f/q0;

    .line 18546932
    .line 18546933
    invoke-virtual {p1}, Li9f/q0;->z()I

    .line 18546934
    .line 18546935
    .line 18546936
    move-result p1

    .line 18546937
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object p1

    .line 18546941
    const-string v6, "prefetch_photo_count"

    .line 18546942
    .line 18546943
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546944
    .line 18546945
    .line 18546946
    invoke-static {}, Lhqh/n;->a()I

    .line 18546947
    .line 18546948
    .line 18546949
    move-result p1

    .line 18546950
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object p1

    .line 18546954
    const-string v6, "net_type"

    .line 18546955
    .line 18546956
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546957
    .line 18546958
    .line 18546959
    const-class p1, Ldqh/k;

    .line 18546960
    .line 18546961
    const-string v6, "4"

    .line 18546962
    .line 18546963
    invoke-static {v4, p1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546964
    .line 18546965
    .line 18546966
    move-result-object p1

    .line 18546967
    if-eq p1, v1, :cond_9

    .line 18546968
    .line 18546969
    goto :goto_1

    .line 18546970
    :cond_9
    sget-object p1, Ldqh/k;->e:Ltek/u;

    .line 18546971
    .line 18546972
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object p1

    .line 18546976
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 18546977
    .line 18546978
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18546979
    .line 18546980
    .line 18546981
    move-result-wide v6

    .line 18546982
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object p1

    .line 18546986
    const-string v1, "sensitive_type"

    .line 18546987
    .line 18546988
    invoke-virtual {v5, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546989
    .line 18546990
    .line 18546991
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546992
    .line 18546993
    .line 18546994
    move-result-object p1

    .line 18546995
    const/16 v1, 0xe

    .line 18546996
    .line 18546997
    const-string v4, "POI_ARRIVAL_SIGNAL"

    .line 18546998
    .line 18546999
    invoke-static {v4, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18547000
    .line 18547001
    .line 18547002
    :goto_2
    const p1, -0x70a2300e

    .line 18547003
    .line 18547004
    .line 18547005
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18547006
    .line 18547007
    .line 18547008
    move-result-object p1

    .line 18547009
    check-cast p1, Lcqh/b;

    .line 18547010
    .line 18547011
    invoke-interface {p1}, Lcqh/b;->a()V

    .line 18547012
    .line 18547013
    .line 18547014
    new-instance p1, Lv7f/c;

    .line 18547015
    .line 18547016
    invoke-direct {p1, v0}, Lv7f/c;-><init>(Lv7f/i;)V

    .line 18547017
    .line 18547018
    .line 18547019
    const-string v1, "11"

    .line 18547020
    .line 18547021
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18547022
    .line 18547023
    .line 18547024
    move-result v1

    .line 18547025
    if-eqz v1, :cond_a

    .line 18547026
    .line 18547027
    goto :goto_4

    .line 18547028
    :cond_a
    sget-object v1, Ldqh/k;->a:Ldqh/k;

    .line 18547029
    .line 18547030
    invoke-virtual {v1}, Ldqh/k;->c()Ldqh/n;

    .line 18547031
    .line 18547032
    .line 18547033
    move-result-object v2

    .line 18547034
    iget-boolean v2, v2, Ldqh/n;->enableOfflineCacheVideoInsertFeature:Z

    .line 18547035
    .line 18547036
    if-eqz v2, :cond_b

    .line 18547037
    .line 18547038
    const-string v2, "handlePoiEvent. enable offline cache video insert feature"

    .line 18547039
    .line 18547040
    invoke-virtual {v0, v2}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18547041
    .line 18547042
    .line 18547043
    sget-object v2, Lhe8/h;->a:Lhe8/h;

    .line 18547044
    .line 18547045
    invoke-virtual {v2}, Lhe8/h;->p()Lde8/h;

    .line 18547046
    .line 18547047
    .line 18547048
    move-result-object v2

    .line 18547049
    iput-boolean v3, v2, Lde8/h;->isOpen:Z

    .line 18547050
    .line 18547051
    goto :goto_3

    .line 18547052
    :cond_b
    const-string v2, "handlePoiEvent. unable offline cache video insert feature!"

    .line 18547053
    .line 18547054
    invoke-virtual {v0, v2}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18547055
    .line 18547056
    .line 18547057
    :goto_3
    invoke-virtual {v1}, Ldqh/k;->c()Ldqh/n;

    .line 18547058
    .line 18547059
    .line 18547060
    move-result-object v1

    .line 18547061
    iget-boolean v1, v1, Ldqh/n;->enableAutoInstallOfflineCachePlugin:Z

    .line 18547062
    .line 18547063
    if-eqz v1, :cond_c

    .line 18547064
    .line 18547065
    const-string v1, "now to install offline cache plugin."

    .line 18547066
    .line 18547067
    invoke-virtual {v0, v1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18547068
    .line 18547069
    .line 18547070
    sget-object v1, Lhe8/o;->a:Lhe8/o;

    .line 18547071
    .line 18547072
    new-instance v2, Lv7f/e;

    .line 18547073
    .line 18547074
    invoke-direct {v2, v0, p1}, Lv7f/e;-><init>(Lv7f/i;Lqfk/a;)V

    .line 18547075
    .line 18547076
    .line 18547077
    new-instance v3, Lv7f/f;

    .line 18547078
    .line 18547079
    invoke-direct {v3, v0, p1}, Lv7f/f;-><init>(Lv7f/i;Lqfk/a;)V

    .line 18547080
    .line 18547081
    .line 18547082
    invoke-virtual {v1, v2, v3}, Lhe8/o;->d(Lqfk/a;Lqfk/a;)V

    .line 18547083
    .line 18547084
    .line 18547085
    goto :goto_4

    .line 18547086
    :cond_c
    const-string v1, "unable to install offline cache plugin !"

    .line 18547087
    .line 18547088
    invoke-virtual {v0, v1}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 18547089
    .line 18547090
    .line 18547091
    invoke-virtual {v0}, Lv7f/i;->a()V

    .line 18547092
    .line 18547093
    .line 18547094
    invoke-virtual {p1}, Lv7f/c;->invoke()Ljava/lang/Object;

    .line 18547095
    .line 18547096
    .line 18547097
    :goto_4
    return-void
.end method
