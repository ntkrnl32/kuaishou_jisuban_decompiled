.class public final Lgtf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgtf/f;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lgtf/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lgtf/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgtf/f;->a:Lgtf/f;

    .line 6
    .line 7
    const-class v0, Lgtf/f;

    .line 8
    .line 9
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgtf/f;->b:Ljava/lang/String;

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

.method public static final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lgtf/f;

    .line 18546691
    .line 18546692
    const/4 v2, 0x0

    .line 18546693
    const-string v3, "3"

    .line 18546694
    .line 18546695
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object v3

    .line 18546699
    if-eq v3, v0, :cond_0

    .line 18546700
    .line 18546701
    check-cast v3, Lkotlin/Pair;

    .line 18546702
    .line 18546703
    return-object v3

    .line 18546704
    :cond_0
    const-string v3, "className"

    .line 18546705
    .line 18546706
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546707
    .line 18546708
    .line 18546709
    const-string v4, "1"

    .line 18546710
    .line 18546711
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v4

    .line 18546715
    const/4 v5, 0x0

    .line 18546716
    if-eq v4, v0, :cond_1

    .line 18546717
    .line 18546718
    check-cast v4, Lkotlin/Pair;

    .line 18546719
    .line 18546720
    goto/16 :goto_0

    .line 18546721
    .line 18546722
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546723
    .line 18546724
    .line 18546725
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v3

    .line 18546729
    invoke-virtual {v3}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v3

    .line 18546733
    invoke-static {p0, v5, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object p0

    .line 18546737
    sget-object v3, Lusf/c;->a:Lusf/c$a;

    .line 18546738
    .line 18546739
    invoke-virtual {v3}, Lusf/c$a;->a()Lusf/c;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v3

    .line 18546743
    sget-object v4, Lgtf/f;->b:Ljava/lang/String;

    .line 18546744
    .line 18546745
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546746
    .line 18546747
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546748
    .line 18546749
    .line 18546750
    const-string v7, "tryGetActivityClass clazz = "

    .line 18546751
    .line 18546752
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546756
    .line 18546757
    .line 18546758
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v6

    .line 18546762
    new-array v7, v5, [Ljava/lang/Object;

    .line 18546763
    .line 18546764
    invoke-virtual {v3, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546765
    .line 18546766
    .line 18546767
    const-class v3, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 18546768
    .line 18546769
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546770
    .line 18546771
    .line 18546772
    move-result v3

    .line 18546773
    if-eqz v3, :cond_2

    .line 18546774
    .line 18546775
    new-instance v4, Lkotlin/Pair;

    .line 18546776
    .line 18546777
    sget-object p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;->ERROR_PLUGIN:Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 18546778
    .line 18546779
    invoke-direct {v4, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546780
    .line 18546781
    .line 18546782
    goto :goto_0

    .line 18546783
    :cond_2
    new-instance v4, Lkotlin/Pair;

    .line 18546784
    .line 18546785
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;->NORMAL:Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 18546786
    .line 18546787
    invoke-direct {v4, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546788
    .line 18546789
    .line 18546790
    goto :goto_0

    .line 18546791
    :catchall_0
    move-exception p0

    .line 18546792
    sget-object v3, Lusf/c;->a:Lusf/c$a;

    .line 18546793
    .line 18546794
    invoke-virtual {v3}, Lusf/c$a;->a()Lusf/c;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v3

    .line 18546798
    sget-object v4, Lgtf/f;->b:Ljava/lang/String;

    .line 18546799
    .line 18546800
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546801
    .line 18546802
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546803
    .line 18546804
    .line 18546805
    const-string v7, "tryGetActivityClass Throwable = "

    .line 18546806
    .line 18546807
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object p0

    .line 18546814
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object p0

    .line 18546821
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546822
    .line 18546823
    invoke-virtual {v3, v4, p0, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546824
    .line 18546825
    .line 18546826
    new-instance p0, Lkotlin/Pair;

    .line 18546827
    .line 18546828
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;->ERROR:Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 18546829
    .line 18546830
    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546831
    .line 18546832
    .line 18546833
    new-instance v4, Lkotlin/Pair;

    .line 18546834
    .line 18546835
    sget-object p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;->NORMAL:Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 18546836
    .line 18546837
    invoke-direct {v4, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546838
    .line 18546839
    .line 18546840
    goto :goto_0

    .line 18546841
    :catch_0
    move-exception p0

    .line 18546842
    sget-object v3, Lusf/c;->a:Lusf/c$a;

    .line 18546843
    .line 18546844
    invoke-virtual {v3}, Lusf/c$a;->a()Lusf/c;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v3

    .line 18546848
    sget-object v4, Lgtf/f;->b:Ljava/lang/String;

    .line 18546849
    .line 18546850
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546853
    .line 18546854
    .line 18546855
    const-string v7, "tryGetActivityClass NoClassDefFoundError = "

    .line 18546856
    .line 18546857
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546858
    .line 18546859
    .line 18546860
    invoke-virtual {p0}, Ljava/lang/NoClassDefFoundError;->getMessage()Ljava/lang/String;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object p0

    .line 18546864
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object p0

    .line 18546871
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546872
    .line 18546873
    invoke-virtual {v3, v4, p0, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546874
    .line 18546875
    .line 18546876
    new-instance v4, Lkotlin/Pair;

    .line 18546877
    .line 18546878
    sget-object p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;->ERROR_PLUGIN:Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 18546879
    .line 18546880
    invoke-direct {v4, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546881
    .line 18546882
    .line 18546883
    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object p0

    .line 18546887
    check-cast p0, Ljava/lang/Class;

    .line 18546888
    .line 18546889
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v3

    .line 18546893
    check-cast v3, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 18546894
    .line 18546895
    if-nez p0, :cond_3

    .line 18546896
    .line 18546897
    new-instance p0, Lkotlin/Pair;

    .line 18546898
    .line 18546899
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v0

    .line 18546903
    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546904
    .line 18546905
    .line 18546906
    return-object p0

    .line 18546907
    :cond_3
    new-instance v4, Lkotlin/Pair;

    .line 18546908
    .line 18546909
    const-string v6, "2"

    .line 18546910
    .line 18546911
    invoke-static {p0, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v1

    .line 18546915
    if-eq v1, v0, :cond_4

    .line 18546916
    .line 18546917
    check-cast v1, Ljava/util/List;

    .line 18546918
    .line 18546919
    goto/16 :goto_2

    .line 18546920
    .line 18546921
    :cond_4
    const-string v0, "clazz"

    .line 18546922
    .line 18546923
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546924
    .line 18546925
    .line 18546926
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object p0

    .line 18546930
    const-string v0, "clazz.annotations"

    .line 18546931
    .line 18546932
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546933
    .line 18546934
    .line 18546935
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18546939
    goto :goto_2

    .line 18546940
    :catch_1
    move-exception p0

    .line 18546941
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 18546942
    .line 18546943
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-object v0

    .line 18546947
    sget-object v1, Lgtf/f;->b:Ljava/lang/String;

    .line 18546948
    .line 18546949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546950
    .line 18546951
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546952
    .line 18546953
    .line 18546954
    const-string v6, "Exception = "

    .line 18546955
    .line 18546956
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546957
    .line 18546958
    .line 18546959
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object v6

    .line 18546963
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546964
    .line 18546965
    .line 18546966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546967
    .line 18546968
    .line 18546969
    move-result-object v2

    .line 18546970
    new-array v5, v5, [Ljava/lang/Object;

    .line 18546971
    .line 18546972
    invoke-virtual {v0, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546973
    .line 18546974
    .line 18546975
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18546976
    .line 18546977
    .line 18546978
    goto :goto_1

    .line 18546979
    :catch_2
    move-exception p0

    .line 18546980
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 18546981
    .line 18546982
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object v0

    .line 18546986
    sget-object v1, Lgtf/f;->b:Ljava/lang/String;

    .line 18546987
    .line 18546988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546989
    .line 18546990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546991
    .line 18546992
    .line 18546993
    const-string v6, "ClassNotFoundException = "

    .line 18546994
    .line 18546995
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546996
    .line 18546997
    .line 18546998
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object v6

    .line 18547002
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547003
    .line 18547004
    .line 18547005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547006
    .line 18547007
    .line 18547008
    move-result-object v2

    .line 18547009
    new-array v5, v5, [Ljava/lang/Object;

    .line 18547010
    .line 18547011
    invoke-virtual {v0, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547012
    .line 18547013
    .line 18547014
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 18547015
    .line 18547016
    .line 18547017
    goto :goto_1

    .line 18547018
    :catch_3
    move-exception p0

    .line 18547019
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 18547020
    .line 18547021
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 18547022
    .line 18547023
    .line 18547024
    move-result-object v0

    .line 18547025
    sget-object v1, Lgtf/f;->b:Ljava/lang/String;

    .line 18547026
    .line 18547027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18547028
    .line 18547029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547030
    .line 18547031
    .line 18547032
    const-string v6, "PackageManager.NameNotFoundException = "

    .line 18547033
    .line 18547034
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547035
    .line 18547036
    .line 18547037
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    .line 18547038
    .line 18547039
    .line 18547040
    move-result-object v6

    .line 18547041
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547042
    .line 18547043
    .line 18547044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547045
    .line 18547046
    .line 18547047
    move-result-object v2

    .line 18547048
    new-array v5, v5, [Ljava/lang/Object;

    .line 18547049
    .line 18547050
    invoke-virtual {v0, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547051
    .line 18547052
    .line 18547053
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 18547054
    .line 18547055
    .line 18547056
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18547057
    .line 18547058
    .line 18547059
    move-result-object v1

    .line 18547060
    :goto_2
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18547061
    .line 18547062
    .line 18547063
    return-object v4
.end method
