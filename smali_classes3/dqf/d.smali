.class public final Ldqf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldqf/d;

.field public static final b:Lkotlin/text/Regex;

.field public static c:Lcom/kwai/feature/api/growth/C2CExtParamsModel;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ldqf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Ldqf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldqf/d;->a:Ldqf/d;

    .line 6
    .line 7
    new-instance v0, Lkotlin/text/Regex;

    .line 8
    .line 9
    const-string v1, "[\\s\\S]*https?://[\\S^/]+/f/([A-Za-z0-9\\+\\-_]+)[\\s\\S]*"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldqf/d;->b:Lkotlin/text/Regex;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Ldqf/d;->d:Z

    .line 18
    .line 19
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
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/kwai/feature/api/growth/C2CExtParamsModel;
    .locals 8

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    const-class v0, Ldqf/d;

    .line 18546690
    .line 18546691
    const-string v1, "3"

    .line 18546692
    .line 18546693
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546698
    .line 18546699
    if-eq v0, v1, :cond_0

    .line 18546700
    .line 18546701
    check-cast v0, Lcom/kwai/feature/api/growth/C2CExtParamsModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18546702
    .line 18546703
    monitor-exit p0

    .line 18546704
    return-object v0

    .line 18546705
    :cond_0
    :try_start_1
    const-string v0, "source"

    .line 18546706
    .line 18546707
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546708
    .line 18546709
    .line 18546710
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v0

    .line 18546714
    const-string v1, "C2CStartUpExtParams"

    .line 18546715
    .line 18546716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546717
    .line 18546718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546719
    .line 18546720
    .line 18546721
    const-string v3, "C2CConfigStartUpExtParams source is "

    .line 18546722
    .line 18546723
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546724
    .line 18546725
    .line 18546726
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546727
    .line 18546728
    .line 18546729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v2

    .line 18546733
    const/4 v3, 0x0

    .line 18546734
    new-array v4, v3, [Ljava/lang/Object;

    .line 18546735
    .line 18546736
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546737
    .line 18546738
    .line 18546739
    sget-object v0, Ldqf/d;->c:Lcom/kwai/feature/api/growth/C2CExtParamsModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18546740
    .line 18546741
    if-eqz v0, :cond_1

    .line 18546742
    .line 18546743
    monitor-exit p0

    .line 18546744
    return-object v0

    .line 18546745
    :cond_1
    :try_start_2
    sget-object v0, Loe8/a;->a:Loe8/a;

    .line 18546746
    .line 18546747
    invoke-virtual {v0}, Loe8/a;->b()Ljava/lang/String;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v1

    .line 18546751
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546752
    .line 18546753
    .line 18546754
    move-result v1

    .line 18546755
    const/4 v2, 0x1

    .line 18546756
    const/4 v4, 0x0

    .line 18546757
    if-nez v1, :cond_5

    .line 18546758
    .line 18546759
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v1

    .line 18546763
    const-string v5, "C2CStartUpExtParams"

    .line 18546764
    .line 18546765
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546766
    .line 18546767
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546768
    .line 18546769
    .line 18546770
    const-string v7, "launchFirstOpenFrom is "

    .line 18546771
    .line 18546772
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546773
    .line 18546774
    .line 18546775
    invoke-virtual {v0}, Loe8/a;->b()Ljava/lang/String;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v7

    .line 18546779
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546780
    .line 18546781
    .line 18546782
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v6

    .line 18546786
    new-array v7, v3, [Ljava/lang/Object;

    .line 18546787
    .line 18546788
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18546789
    .line 18546790
    .line 18546791
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546792
    .line 18546793
    invoke-virtual {v0}, Loe8/a;->b()Ljava/lang/String;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v0

    .line 18546797
    if-eqz v0, :cond_2

    .line 18546798
    .line 18546799
    new-instance v1, Lorg/json/JSONObject;

    .line 18546800
    .line 18546801
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18546802
    .line 18546803
    .line 18546804
    const-string v0, "url"

    .line 18546805
    .line 18546806
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v0

    .line 18546810
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v0

    .line 18546814
    const-string v1, "openFrom"

    .line 18546815
    .line 18546816
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v0

    .line 18546820
    goto :goto_0

    .line 18546821
    :cond_2
    move-object v0, v4

    .line 18546822
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18546826
    goto :goto_1

    .line 18546827
    :catchall_0
    move-exception v0

    .line 18546828
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546829
    .line 18546830
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v0

    .line 18546834
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v0

    .line 18546838
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546839
    .line 18546840
    .line 18546841
    move-result v1

    .line 18546842
    if-eqz v1, :cond_3

    .line 18546843
    .line 18546844
    move-object v0, v4

    .line 18546845
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 18546846
    .line 18546847
    if-nez v0, :cond_4

    .line 18546848
    .line 18546849
    sget-object v0, Loe8/a;->a:Loe8/a;

    .line 18546850
    .line 18546851
    invoke-virtual {v0}, Loe8/a;->b()Ljava/lang/String;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v0

    .line 18546855
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v1

    .line 18546859
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v0

    .line 18546863
    goto :goto_4

    .line 18546864
    :cond_5
    invoke-static {}, Lic9/c;->a()Z

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v0

    .line 18546868
    if-eqz v0, :cond_8

    .line 18546869
    .line 18546870
    invoke-virtual {p0, p1}, Ldqf/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v0

    .line 18546874
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546875
    .line 18546876
    .line 18546877
    move-result v1

    .line 18546878
    if-nez v1, :cond_8

    .line 18546879
    .line 18546880
    const/4 v1, 0x2

    .line 18546881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v5

    .line 18546885
    const/16 v6, 0x1f4

    .line 18546886
    .line 18546887
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v7

    .line 18546891
    sub-int/2addr v7, v2

    .line 18546892
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 18546893
    .line 18546894
    .line 18546895
    move-result v6

    .line 18546896
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v6

    .line 18546900
    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 18546901
    .line 18546902
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546903
    .line 18546904
    .line 18546905
    sget-object v7, Ldqf/d;->b:Lkotlin/text/Regex;

    .line 18546906
    .line 18546907
    invoke-static {v7, v6, v3, v1, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v1

    .line 18546911
    if-eqz v1, :cond_6

    .line 18546912
    .line 18546913
    invoke-interface {v1}, Lfgk/k;->a()Lfgk/i;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v1

    .line 18546917
    if-eqz v1, :cond_6

    .line 18546918
    .line 18546919
    invoke-interface {v1, v2}, Lfgk/i;->get(I)Lfgk/h;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v1

    .line 18546923
    if-eqz v1, :cond_6

    .line 18546924
    .line 18546925
    invoke-virtual {v1}, Lfgk/h;->f()Ljava/lang/String;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v1

    .line 18546929
    goto :goto_2

    .line 18546930
    :cond_6
    move-object v1, v4

    .line 18546931
    :goto_2
    if-nez v1, :cond_7

    .line 18546932
    .line 18546933
    goto :goto_3

    .line 18546934
    :cond_7
    move-object v0, v1

    .line 18546935
    :goto_3
    move-object v1, v5

    .line 18546936
    goto :goto_4

    .line 18546937
    :cond_8
    move-object v0, v4

    .line 18546938
    move-object v1, v0

    .line 18546939
    :goto_4
    if-eqz v1, :cond_9

    .line 18546940
    .line 18546941
    if-eqz v0, :cond_9

    .line 18546942
    .line 18546943
    new-instance v4, Lcom/kwai/feature/api/growth/C2CExtParamsModel;

    .line 18546944
    .line 18546945
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18546946
    .line 18546947
    .line 18546948
    move-result v1

    .line 18546949
    const/16 v5, 0x10

    .line 18546950
    .line 18546951
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18546952
    .line 18546953
    .line 18546954
    move-result v6

    .line 18546955
    sub-int/2addr v6, v2

    .line 18546956
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 18546957
    .line 18546958
    .line 18546959
    move-result v2

    .line 18546960
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v0

    .line 18546964
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 18546965
    .line 18546966
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546967
    .line 18546968
    .line 18546969
    invoke-direct {v4, v1, v0}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;-><init>(ILjava/lang/String;)V

    .line 18546970
    .line 18546971
    .line 18546972
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object v0

    .line 18546976
    const-string v1, "C2CStartUpExtParams"

    .line 18546977
    .line 18546978
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546979
    .line 18546980
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546981
    .line 18546982
    .line 18546983
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546984
    .line 18546985
    .line 18546986
    const-string p1, " params is "

    .line 18546987
    .line 18546988
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546989
    .line 18546990
    .line 18546991
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546992
    .line 18546993
    .line 18546994
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object p1

    .line 18546998
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546999
    .line 18547000
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547001
    .line 18547002
    .line 18547003
    sput-object v4, Ldqf/d;->c:Lcom/kwai/feature/api/growth/C2CExtParamsModel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18547004
    .line 18547005
    monitor-exit p0

    .line 18547006
    return-object v4

    .line 18547007
    :cond_9
    monitor-exit p0

    .line 18547008
    return-object v4

    .line 18547009
    :catchall_1
    move-exception p1

    .line 18547010
    monitor-exit p0

    .line 18547011
    throw p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Ldqf/d;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Loe8/a;->a:Loe8/a;

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Loe8/a;->a()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-nez v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Loe8/a;->a()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const-string v0, "earn_coin"

    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-nez p1, :cond_2

    .line 17367079
    .line 17367080
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/util/e;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    const-string p1, ""

    .line 17367094
    .line 17367095
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17563648
    const-class v0, Ldqf/d;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Loe8/a;->a:Loe8/a;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Loe8/a;->a()Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    const-string v2, ""

    .line 17563674
    .line 17563675
    const-string v3, "C2CStartUpExtParams"

    .line 17563676
    .line 17563677
    const/4 v4, 0x0

    .line 17563678
    if-nez v1, :cond_1

    .line 17563679
    .line 17563680
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v5, "C2C#getClipboard : Get clipBoardText from buffer,source="

    .line 17563690
    .line 17563691
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563702
    .line 17563703
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v0}, Loe8/a;->a()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    goto/16 :goto_0

    .line 17563711
    .line 17563712
    :cond_1
    const-string v1, "earn_coin"

    .line 17563713
    .line 17563714
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    if-eqz v1, :cond_2

    .line 17563719
    .line 17563720
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v5, "C2C#getClipboard : Skip reading clipboard (earn_coin scenario),source="

    .line 17563730
    .line 17563731
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    new-array v1, v4, [Ljava/lang/Object;

    .line 17563742
    .line 17563743
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v1

    .line 17563755
    if-eqz v1, :cond_3

    .line 17563756
    .line 17563757
    sget-boolean v1, Ldqf/d;->d:Z

    .line 17563758
    .line 17563759
    if-eqz v1, :cond_3

    .line 17563760
    .line 17563761
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v5, "C2C#getClipboard : Get clipBoardText from system,source="

    .line 17563771
    .line 17563772
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563783
    .line 17563784
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563785
    .line 17563786
    .line 17563787
    sput-boolean v4, Ldqf/d;->d:Z

    .line 17563788
    .line 17563789
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/util/e;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    invoke-virtual {v0, p1}, Loe8/a;->c(Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Loe8/a;->a()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v2

    .line 17563808
    goto :goto_0

    .line 17563809
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v0

    .line 17563813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563816
    .line 17563817
    .line 17563818
    const-string v5, "C2C#getClipboard : Clipboard not read (not the first time or app not in foreground),source="

    .line 17563819
    .line 17563820
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    new-array v1, v4, [Ljava/lang/Object;

    .line 17563831
    .line 17563832
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563833
    .line 17563834
    .line 17563835
    :goto_0
    return-object v2
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Ldqf/d;

    .line 18546691
    .line 18546692
    const-string v2, ""

    .line 18546693
    .line 18546694
    const-string v3, "C2CStartUpExtParams"

    .line 18546695
    .line 18546696
    const-string v4, "4"

    .line 18546697
    .line 18546698
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object v4

    .line 18546702
    if-eq v4, v0, :cond_0

    .line 18546703
    .line 18546704
    check-cast v4, Ljava/lang/String;

    .line 18546705
    .line 18546706
    return-object v4

    .line 18546707
    :cond_0
    :try_start_0
    sget-boolean v4, Ldqf/s;->c:Z

    .line 18546708
    .line 18546709
    if-eqz v4, :cond_1

    .line 18546710
    .line 18546711
    invoke-virtual {p0, p1}, Ldqf/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v4

    .line 18546715
    goto :goto_0

    .line 18546716
    :cond_1
    invoke-virtual {p0, p1}, Ldqf/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v4

    .line 18546720
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v5

    .line 18546724
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546725
    .line 18546726
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546727
    .line 18546728
    .line 18546729
    const-string v7, "C2C#getClipboard : clipTextLength = "

    .line 18546730
    .line 18546731
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546732
    .line 18546733
    .line 18546734
    const/4 v7, 0x0

    .line 18546735
    if-eqz v4, :cond_2

    .line 18546736
    .line 18546737
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v8

    .line 18546741
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v8

    .line 18546745
    goto :goto_1

    .line 18546746
    :cond_2
    move-object v8, v7

    .line 18546747
    :goto_1
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v6

    .line 18546754
    const/4 v8, 0x0

    .line 18546755
    new-array v9, v8, [Ljava/lang/Object;

    .line 18546756
    .line 18546757
    invoke-virtual {v5, v3, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546758
    .line 18546759
    .line 18546760
    sget-object v5, Lcwf/i;->a:Lcwf/i;

    .line 18546761
    .line 18546762
    const-class v5, Lcwf/i;

    .line 18546763
    .line 18546764
    const-string v6, "2"

    .line 18546765
    .line 18546766
    invoke-static {v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v5

    .line 18546770
    if-eq v5, v0, :cond_3

    .line 18546771
    .line 18546772
    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18546773
    .line 18546774
    goto :goto_4

    .line 18546775
    :cond_3
    :try_start_1
    sget-object v0, Lcwf/i;->b:Lcom/google/gson/JsonObject;

    .line 18546776
    .line 18546777
    if-eqz v0, :cond_4

    .line 18546778
    .line 18546779
    const-string v5, "clipboardRegex"

    .line 18546780
    .line 18546781
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v0

    .line 18546785
    if-eqz v0, :cond_4

    .line 18546786
    .line 18546787
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546791
    goto :goto_2

    .line 18546792
    :cond_4
    move-object v0, v7

    .line 18546793
    :goto_2
    if-nez v0, :cond_5

    .line 18546794
    .line 18546795
    goto :goto_3

    .line 18546796
    :cond_5
    move-object v5, v0

    .line 18546797
    goto :goto_4

    .line 18546798
    :catchall_0
    :goto_3
    move-object v5, v2

    .line 18546799
    :goto_4
    :try_start_2
    invoke-static {p1}, Lcwf/h;->a(Ljava/lang/String;)Z

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18546803
    const-string v6, " ] = true"

    .line 18546804
    .line 18546805
    const/4 v9, 0x1

    .line 18546806
    if-eqz v0, :cond_6

    .line 18546807
    .line 18546808
    :try_start_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v0

    .line 18546812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546815
    .line 18546816
    .line 18546817
    const-string v5, "C2C#getClipboard : disable[ "

    .line 18546818
    .line 18546819
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546823
    .line 18546824
    .line 18546825
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object p1

    .line 18546832
    new-array v1, v8, [Ljava/lang/Object;

    .line 18546833
    .line 18546834
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546835
    .line 18546836
    .line 18546837
    goto :goto_6

    .line 18546838
    :cond_6
    if-eqz v4, :cond_7

    .line 18546839
    .line 18546840
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v0

    .line 18546844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v0

    .line 18546848
    goto :goto_5

    .line 18546849
    :cond_7
    move-object v0, v7

    .line 18546850
    :goto_5
    invoke-static {v0}, Lcwf/i;->a(Ljava/lang/Integer;)Z

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v0

    .line 18546854
    if-eqz v0, :cond_8

    .line 18546855
    .line 18546856
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object p1

    .line 18546860
    const-string v0, "C2C#getClipboard : clipText is too long"

    .line 18546861
    .line 18546862
    new-array v1, v8, [Ljava/lang/Object;

    .line 18546863
    .line 18546864
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546865
    .line 18546866
    .line 18546867
    :goto_6
    const/4 v8, 0x1

    .line 18546868
    goto/16 :goto_9

    .line 18546869
    .line 18546870
    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 18546871
    .line 18546872
    .line 18546873
    move-result v0

    .line 18546874
    if-lez v0, :cond_9

    .line 18546875
    .line 18546876
    const/4 v0, 0x1

    .line 18546877
    goto :goto_7

    .line 18546878
    :cond_9
    const/4 v0, 0x0

    .line 18546879
    :goto_7
    if-eqz v0, :cond_d

    .line 18546880
    .line 18546881
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object p1

    .line 18546885
    const-string v0, "C2C#getClipboard : configRegexString is not empty"

    .line 18546886
    .line 18546887
    new-array v1, v8, [Ljava/lang/Object;

    .line 18546888
    .line 18546889
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546890
    .line 18546891
    .line 18546892
    new-instance p1, Lkotlin/text/Regex;

    .line 18546893
    .line 18546894
    invoke-direct {p1, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18546895
    .line 18546896
    .line 18546897
    if-eqz v4, :cond_a

    .line 18546898
    .line 18546899
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 18546900
    .line 18546901
    .line 18546902
    move-result v0

    .line 18546903
    if-nez v0, :cond_b

    .line 18546904
    .line 18546905
    :cond_a
    const/4 v8, 0x1

    .line 18546906
    :cond_b
    if-eqz v8, :cond_c

    .line 18546907
    .line 18546908
    goto :goto_6

    .line 18546909
    :cond_c
    invoke-virtual {p1, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 18546910
    .line 18546911
    .line 18546912
    move-result v8

    .line 18546913
    goto/16 :goto_9

    .line 18546914
    .line 18546915
    :cond_d
    if-eqz v4, :cond_e

    .line 18546916
    .line 18546917
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18546918
    .line 18546919
    .line 18546920
    move-result v0

    .line 18546921
    goto :goto_8

    .line 18546922
    :cond_e
    const/4 v0, 0x0

    .line 18546923
    :goto_8
    const/16 v5, 0x64

    .line 18546924
    .line 18546925
    if-lt v0, v5, :cond_11

    .line 18546926
    .line 18546927
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object p1

    .line 18546931
    const-string v0, "C2C#getClipboard :clipboard content is limited to 100 characters during regularization"

    .line 18546932
    .line 18546933
    new-array v5, v8, [Ljava/lang/Object;

    .line 18546934
    .line 18546935
    invoke-virtual {p1, v3, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546936
    .line 18546937
    .line 18546938
    sget-object p1, Ldqf/d;->a:Ldqf/d;

    .line 18546939
    .line 18546940
    if-eqz v4, :cond_f

    .line 18546941
    .line 18546942
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18546943
    .line 18546944
    .line 18546945
    move-result v8

    .line 18546946
    :cond_f
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546947
    .line 18546948
    .line 18546949
    const-string v0, "8"

    .line 18546950
    .line 18546951
    invoke-static {v1, v0, p1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546952
    .line 18546953
    .line 18546954
    move-result p1

    .line 18546955
    if-eqz p1, :cond_10

    .line 18546956
    .line 18546957
    goto :goto_6

    .line 18546958
    :cond_10
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object p1

    .line 18546962
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object v0

    .line 18546966
    const-string v1, "length"

    .line 18546967
    .line 18546968
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546969
    .line 18546970
    .line 18546971
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object p1

    .line 18546975
    const/16 v0, 0x9

    .line 18546976
    .line 18546977
    const-string v1, "c2c_clipboard_switch_failed"

    .line 18546978
    .line 18546979
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546980
    .line 18546981
    .line 18546982
    goto :goto_6

    .line 18546983
    :cond_11
    const v0, 0x25ed79df

    .line 18546984
    .line 18546985
    .line 18546986
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546987
    .line 18546988
    .line 18546989
    move-result-object v0

    .line 18546990
    check-cast v0, Lue8/a;

    .line 18546991
    .line 18546992
    invoke-interface {v0, v4}, Lue8/a;->g6(Ljava/lang/String;)Z

    .line 18546993
    .line 18546994
    .line 18546995
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18546996
    const-string v1, "C2C#getClipboard : match[ "

    .line 18546997
    .line 18546998
    if-eqz v0, :cond_12

    .line 18546999
    .line 18547000
    :try_start_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18547001
    .line 18547002
    .line 18547003
    move-result-object v0

    .line 18547004
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18547005
    .line 18547006
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547007
    .line 18547008
    .line 18547009
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547010
    .line 18547011
    .line 18547012
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547013
    .line 18547014
    .line 18547015
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547016
    .line 18547017
    .line 18547018
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547019
    .line 18547020
    .line 18547021
    move-result-object p1

    .line 18547022
    new-array v1, v8, [Ljava/lang/Object;

    .line 18547023
    .line 18547024
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547025
    .line 18547026
    .line 18547027
    goto/16 :goto_6

    .line 18547028
    .line 18547029
    :cond_12
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18547030
    .line 18547031
    .line 18547032
    move-result-object v0

    .line 18547033
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18547034
    .line 18547035
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547036
    .line 18547037
    .line 18547038
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547039
    .line 18547040
    .line 18547041
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547042
    .line 18547043
    .line 18547044
    const-string p1, " ] = false"

    .line 18547045
    .line 18547046
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547047
    .line 18547048
    .line 18547049
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547050
    .line 18547051
    .line 18547052
    move-result-object p1

    .line 18547053
    new-array v1, v8, [Ljava/lang/Object;

    .line 18547054
    .line 18547055
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18547056
    .line 18547057
    .line 18547058
    :goto_9
    if-eqz v8, :cond_13

    .line 18547059
    .line 18547060
    goto :goto_a

    .line 18547061
    :cond_13
    move-object v4, v7

    .line 18547062
    :goto_a
    if-nez v4, :cond_14

    .line 18547063
    .line 18547064
    goto :goto_b

    .line 18547065
    :cond_14
    move-object v2, v4

    .line 18547066
    :catchall_1
    :goto_b
    return-object v2
.end method
