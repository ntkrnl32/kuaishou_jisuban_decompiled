.class public final Lha8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lha8/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha8/k;

    invoke-direct {v0}, Lha8/k;-><init>()V

    sput-object v0, Lha8/k;->a:Lha8/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 9

    .line 103415808
    const-class p2, Lha8/k;

    .line 103415809
    .line 103415810
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415811
    .line 103415812
    .line 103415813
    move-result p5

    .line 103415814
    const/4 v0, 0x0

    .line 103415815
    const/4 v1, 0x0

    .line 103415816
    if-eqz p5, :cond_0

    .line 103415817
    .line 103415818
    const/4 p5, 0x6

    .line 103415819
    new-array p5, p5, [Ljava/lang/Object;

    .line 103415820
    .line 103415821
    aput-object p0, p5, v1

    .line 103415822
    .line 103415823
    const/4 v2, 0x1

    .line 103415824
    aput-object p1, p5, v2

    .line 103415825
    .line 103415826
    const/4 v2, 0x2

    .line 103415827
    aput-object v0, p5, v2

    .line 103415828
    .line 103415829
    const/4 v2, 0x3

    .line 103415830
    aput-object p3, p5, v2

    .line 103415831
    .line 103415832
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415833
    .line 103415834
    .line 103415835
    move-result-object v2

    .line 103415836
    const/4 v3, 0x4

    .line 103415837
    aput-object v2, p5, v3

    .line 103415838
    .line 103415839
    const/4 v2, 0x5

    .line 103415840
    aput-object v0, p5, v2

    .line 103415841
    .line 103415842
    const-string v2, "2"

    .line 103415843
    .line 103415844
    invoke-static {p5, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415845
    .line 103415846
    .line 103415847
    move-result p5

    .line 103415848
    if-eqz p5, :cond_0

    .line 103415849
    .line 103415850
    return-void

    .line 103415851
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 103415852
    .line 103415853
    if-eqz p5, :cond_1

    .line 103415854
    .line 103415855
    move-object p1, v0

    .line 103415856
    :cond_1
    const/4 p5, 0x0

    .line 103415857
    and-int/lit8 p4, p4, 0x8

    .line 103415858
    .line 103415859
    if-eqz p4, :cond_2

    .line 103415860
    .line 103415861
    move-object p3, v0

    .line 103415862
    :cond_2
    const-class v7, Lha8/k;

    .line 103415863
    .line 103415864
    const/4 v6, 0x0

    .line 103415865
    const-string v8, "1"

    .line 103415866
    .line 103415867
    move-object v2, p0

    .line 103415868
    move-object v3, p1

    .line 103415869
    move-object v4, p5

    .line 103415870
    move-object v5, p3

    .line 103415871
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415872
    .line 103415873
    .line 103415874
    move-result p4

    .line 103415875
    if-eqz p4, :cond_3

    .line 103415876
    .line 103415877
    goto/16 :goto_4

    .line 103415878
    .line 103415879
    :cond_3
    const-string p4, "event"

    .line 103415880
    .line 103415881
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415882
    .line 103415883
    .line 103415884
    sget-object p4, Lz98/k1;->a:Lz98/k1;

    .line 103415885
    .line 103415886
    invoke-virtual {p4}, Lz98/k1;->H()Z

    .line 103415887
    .line 103415888
    .line 103415889
    move-result p4

    .line 103415890
    if-nez p4, :cond_4

    .line 103415891
    .line 103415892
    goto/16 :goto_4

    .line 103415893
    .line 103415894
    :cond_4
    if-eqz p3, :cond_d

    .line 103415895
    .line 103415896
    if-nez p1, :cond_5

    .line 103415897
    .line 103415898
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 103415899
    .line 103415900
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103415901
    .line 103415902
    .line 103415903
    :cond_5
    sget-object p4, Lha8/k;->a:Lha8/k;

    .line 103415904
    .line 103415905
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415906
    .line 103415907
    .line 103415908
    const-string v2, "3"

    .line 103415909
    .line 103415910
    invoke-static {p3, p1, p4, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415911
    .line 103415912
    .line 103415913
    move-result p2

    .line 103415914
    if-eqz p2, :cond_6

    .line 103415915
    .line 103415916
    goto :goto_2

    .line 103415917
    :cond_6
    instance-of p2, p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 103415918
    .line 103415919
    if-eqz p2, :cond_7

    .line 103415920
    .line 103415921
    check-cast p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 103415922
    .line 103415923
    invoke-virtual {p3}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 103415924
    .line 103415925
    .line 103415926
    move-result p2

    .line 103415927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415928
    .line 103415929
    .line 103415930
    move-result-object p2

    .line 103415931
    iget-object p3, p3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 103415932
    .line 103415933
    goto :goto_1

    .line 103415934
    :cond_7
    instance-of p2, p3, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 103415935
    .line 103415936
    if-eqz p2, :cond_a

    .line 103415937
    .line 103415938
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 103415939
    .line 103415940
    .line 103415941
    move-result-object p2

    .line 103415942
    instance-of p4, p2, Laegon/chrome/net/NetworkException;

    .line 103415943
    .line 103415944
    if-eqz p4, :cond_8

    .line 103415945
    .line 103415946
    move-object v0, p2

    .line 103415947
    check-cast v0, Laegon/chrome/net/NetworkException;

    .line 103415948
    .line 103415949
    :cond_8
    if-eqz v0, :cond_9

    .line 103415950
    .line 103415951
    invoke-virtual {v0}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 103415952
    .line 103415953
    .line 103415954
    move-result p2

    .line 103415955
    goto :goto_0

    .line 103415956
    :cond_9
    move-object p2, p3

    .line 103415957
    check-cast p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 103415958
    .line 103415959
    iget p2, p2, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 103415960
    .line 103415961
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415962
    .line 103415963
    .line 103415964
    move-result-object p2

    .line 103415965
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103415966
    .line 103415967
    .line 103415968
    move-result-object p3

    .line 103415969
    goto :goto_1

    .line 103415970
    :cond_a
    instance-of p2, p3, Lretrofit2/HttpException;

    .line 103415971
    .line 103415972
    if-eqz p2, :cond_b

    .line 103415973
    .line 103415974
    move-object p2, p3

    .line 103415975
    check-cast p2, Lretrofit2/HttpException;

    .line 103415976
    .line 103415977
    invoke-virtual {p2}, Lretrofit2/HttpException;->code()I

    .line 103415978
    .line 103415979
    .line 103415980
    move-result p2

    .line 103415981
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415982
    .line 103415983
    .line 103415984
    move-result-object p2

    .line 103415985
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103415986
    .line 103415987
    .line 103415988
    move-result-object p3

    .line 103415989
    goto :goto_1

    .line 103415990
    :cond_b
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103415991
    .line 103415992
    .line 103415993
    move-result-object p2

    .line 103415994
    if-nez p2, :cond_c

    .line 103415995
    .line 103415996
    const-string p2, "unknown"

    .line 103415997
    .line 103415998
    :cond_c
    move-object p3, p2

    .line 103415999
    const-string p2, "other"

    .line 103416000
    .line 103416001
    :goto_1
    const-string p4, "error_code"

    .line 103416002
    .line 103416003
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103416004
    .line 103416005
    .line 103416006
    const-string p2, "error_msg"

    .line 103416007
    .line 103416008
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103416009
    .line 103416010
    .line 103416011
    :cond_d
    :goto_2
    const/4 v5, 0x0

    .line 103416012
    const/16 v6, 0x8

    .line 103416013
    .line 103416014
    const/4 v7, 0x0

    .line 103416015
    move-object v2, p0

    .line 103416016
    move-object v3, p1

    .line 103416017
    move-object v4, p5

    .line 103416018
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103416019
    .line 103416020
    .line 103416021
    const-string p2, "DANMAKU_REPORT_LOGGER"

    .line 103416022
    .line 103416023
    invoke-static {p2, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 103416024
    .line 103416025
    .line 103416026
    move-result p2

    .line 103416027
    if-eqz p2, :cond_10

    .line 103416028
    .line 103416029
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103416030
    .line 103416031
    .line 103416032
    move-result-object p2

    .line 103416033
    if-eqz p1, :cond_f

    .line 103416034
    .line 103416035
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103416036
    .line 103416037
    .line 103416038
    move-result-object p1

    .line 103416039
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103416040
    .line 103416041
    .line 103416042
    move-result-object p1

    .line 103416043
    :cond_e
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103416044
    .line 103416045
    .line 103416046
    move-result p3

    .line 103416047
    if-eqz p3, :cond_f

    .line 103416048
    .line 103416049
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103416050
    .line 103416051
    .line 103416052
    move-result-object p3

    .line 103416053
    check-cast p3, Ljava/util/Map$Entry;

    .line 103416054
    .line 103416055
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103416056
    .line 103416057
    .line 103416058
    move-result-object p4

    .line 103416059
    if-eqz p4, :cond_e

    .line 103416060
    .line 103416061
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103416062
    .line 103416063
    .line 103416064
    move-result-object p3

    .line 103416065
    check-cast p3, Ljava/lang/String;

    .line 103416066
    .line 103416067
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103416068
    .line 103416069
    .line 103416070
    move-result-object p4

    .line 103416071
    invoke-virtual {p2, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103416072
    .line 103416073
    .line 103416074
    goto :goto_3

    .line 103416075
    :cond_f
    const-string p1, "event_key"

    .line 103416076
    .line 103416077
    invoke-virtual {p2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103416078
    .line 103416079
    .line 103416080
    const/4 v1, 0x0

    .line 103416081
    const/4 v2, 0x3

    .line 103416082
    sget-object p0, Lha8/h;->a:Lha8/h;

    .line 103416083
    .line 103416084
    const-string p1, "danmaku_full_chain_monitoring_event"

    .line 103416085
    .line 103416086
    invoke-virtual {p0, p1, p2}, Lha8/h;->e(Ljava/lang/String;Lsvi/j5;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103416087
    .line 103416088
    .line 103416089
    move-result-object v3

    .line 103416090
    const/4 v4, 0x0

    .line 103416091
    const/4 v5, 0x0

    .line 103416092
    const-string v0, ""

    .line 103416093
    .line 103416094
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 103416095
    .line 103416096
    .line 103416097
    :cond_10
    :goto_4
    return-void
.end method
