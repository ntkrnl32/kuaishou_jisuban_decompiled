.class public final Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
.super Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;


# instance fields
.field public extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public flowId:Ljava/lang/String;

.field public method:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public needReportError:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public rawContent:Ljava/lang/Object;

.field public stageParams:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;

.field public stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

.field public tag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "tag"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->tag:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->method:Ljava/lang/String;

    .line 33751051
    .line 33751052
    const-string p1, ""

    .line 33751053
    .line 33751054
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId:Ljava/lang/String;

    .line 33751055
    .line 33751056
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33751057
    .line 33751058
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extraMap:Ljava/util/Map;

    .line 33751062
    .line 33751063
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 67108864
    and-int/lit8 p4, p3, 0x1

    .line 67108865
    .line 67108866
    const-string v0, ""

    .line 67108867
    .line 67108868
    if-eqz p4, :cond_0

    .line 67108869
    .line 67108870
    move-object p1, v0

    .line 67108871
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67108872
    .line 67108873
    if-eqz p3, :cond_1

    .line 67108874
    .line 67108875
    move-object p2, v0

    .line 67108876
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67108877
    .line 67108878
    .line 67108879
    return-void
.end method

.method public static final of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    const/4 v3, 0x0

    const-string v5, "6"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public asMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/Map;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId:Ljava/lang/String;

    .line 589845
    .line 589846
    if-eqz v1, :cond_1

    .line 589847
    .line 589848
    const-string v2, "flowId"

    .line 589849
    .line 589850
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    :cond_1
    const-string v1, "payTraceId"

    .line 589854
    .line 589855
    invoke-static {}, La0d/c;->a()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v2

    .line 589859
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    const-string v1, "className"

    .line 589863
    .line 589864
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->tag:Ljava/lang/String;

    .line 589865
    .line 589866
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    const-string v1, "methodName"

    .line 589870
    .line 589871
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->method:Ljava/lang/String;

    .line 589872
    .line 589873
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589874
    .line 589875
    .line 589876
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589877
    .line 589878
    if-eqz v1, :cond_b

    .line 589879
    .line 589880
    const-string v2, "outOrderNo"

    .line 589881
    .line 589882
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->outOrderNo:Ljava/lang/String;

    .line 589883
    .line 589884
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589885
    .line 589886
    .line 589887
    const-string v2, "merchantId"

    .line 589888
    .line 589889
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->merchantId:Ljava/lang/String;

    .line 589890
    .line 589891
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    const-string v2, "provider"

    .line 589895
    .line 589896
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->provider:Ljava/lang/String;

    .line 589897
    .line 589898
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589899
    .line 589900
    .line 589901
    const-string v2, "paymentMethod"

    .line 589902
    .line 589903
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->payMethod:Ljava/lang/String;

    .line 589904
    .line 589905
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    const-string v2, "channelType"

    .line 589909
    .line 589910
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->channelType:Ljava/lang/String;

    .line 589911
    .line 589912
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    const-string v2, "paySceneType"

    .line 589916
    .line 589917
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->sceneType:Ljava/lang/String;

    .line 589918
    .line 589919
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    const-string v2, "payModeType"

    .line 589923
    .line 589924
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->getPayModeType()Ljava/lang/String;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v3

    .line 589928
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589929
    .line 589930
    .line 589931
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->paymentExtraInfo:Ljava/lang/String;

    .line 589932
    .line 589933
    if-eqz v2, :cond_2

    .line 589934
    .line 589935
    const-string v3, "c.paymentExtraInfo"

    .line 589936
    .line 589937
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589938
    .line 589939
    .line 589940
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->fqStage:Ljava/lang/String;

    .line 589941
    .line 589942
    if-eqz v2, :cond_3

    .line 589943
    .line 589944
    const-string v3, "c.fqStage"

    .line 589945
    .line 589946
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589947
    .line 589948
    .line 589949
    :cond_3
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardPayType:Ljava/lang/String;

    .line 589950
    .line 589951
    if-eqz v2, :cond_4

    .line 589952
    .line 589953
    const-string v3, "c.bankCardPayType"

    .line 589954
    .line 589955
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardToken:Ljava/lang/String;

    .line 589959
    .line 589960
    if-eqz v2, :cond_5

    .line 589961
    .line 589962
    const-string v3, "c.bankCardToken"

    .line 589963
    .line 589964
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589965
    .line 589966
    .line 589967
    :cond_5
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->cardTypeCode:Ljava/lang/String;

    .line 589968
    .line 589969
    if-eqz v2, :cond_6

    .line 589970
    .line 589971
    const-string v3, "c.cardTypeCode"

    .line 589972
    .line 589973
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589974
    .line 589975
    .line 589976
    :cond_6
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCode:Ljava/lang/String;

    .line 589977
    .line 589978
    if-eqz v2, :cond_7

    .line 589979
    .line 589980
    const-string v3, "c.bankCode"

    .line 589981
    .line 589982
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589983
    .line 589984
    .line 589985
    :cond_7
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->payExtra:Ljava/lang/String;

    .line 589986
    .line 589987
    if-eqz v2, :cond_8

    .line 589988
    .line 589989
    const-string v3, "c.payExtra"

    .line 589990
    .line 589991
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589992
    .line 589993
    .line 589994
    :cond_8
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->extra:Ljava/lang/String;

    .line 589995
    .line 589996
    if-eqz v2, :cond_9

    .line 589997
    .line 589998
    const-string v3, "c.extra"

    .line 589999
    .line 590000
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590001
    .line 590002
    .line 590003
    :cond_9
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bizSource:Ljava/lang/String;

    .line 590004
    .line 590005
    if-eqz v2, :cond_a

    .line 590006
    .line 590007
    const-string v3, "c.bizSource"

    .line 590008
    .line 590009
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590010
    .line 590011
    .line 590012
    :cond_a
    const-string v2, "c.uniformLoading"

    .line 590013
    .line 590014
    iget-boolean v1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->uniformLoading:Z

    .line 590015
    .line 590016
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v1

    .line 590020
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590021
    .line 590022
    .line 590023
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 590024
    .line 590025
    if-eqz v1, :cond_c

    .line 590026
    .line 590027
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->asMap()Ljava/util/Map;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v1

    .line 590031
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 590032
    .line 590033
    .line 590034
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageParams:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;

    .line 590035
    .line 590036
    if-eqz v1, :cond_d

    .line 590037
    .line 590038
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;->asMap()Ljava/util/Map;

    .line 590039
    .line 590040
    .line 590041
    move-result-object v1

    .line 590042
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 590043
    .line 590044
    .line 590045
    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extraMap:Ljava/util/Map;

    .line 590046
    .line 590047
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v1

    .line 590051
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v1

    .line 590055
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590056
    .line 590057
    .line 590058
    move-result v2

    .line 590059
    if-eqz v2, :cond_e

    .line 590060
    .line 590061
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v2

    .line 590065
    check-cast v2, Ljava/util/Map$Entry;

    .line 590066
    .line 590067
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v3

    .line 590071
    check-cast v3, Ljava/lang/String;

    .line 590072
    .line 590073
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v2

    .line 590077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590078
    .line 590079
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590080
    .line 590081
    .line 590082
    const-string v5, "p."

    .line 590083
    .line 590084
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590085
    .line 590086
    .line 590087
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590088
    .line 590089
    .line 590090
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v3

    .line 590094
    invoke-static {v2}, Lo0d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 590095
    .line 590096
    .line 590097
    move-result-object v2

    .line 590098
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590099
    .line 590100
    .line 590101
    goto :goto_0

    .line 590102
    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent:Ljava/lang/Object;

    .line 590103
    .line 590104
    if-eqz v1, :cond_f

    .line 590105
    .line 590106
    const-string v2, "rawContent"

    .line 590107
    .line 590108
    invoke-static {v1}, Lo0d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 590109
    .line 590110
    .line 590111
    move-result-object v1

    .line 590112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590113
    .line 590114
    .line 590115
    goto :goto_1

    .line 590116
    :catch_0
    move-exception v1

    .line 590117
    const-string v2, "PayStageInfo"

    .line 590118
    .line 590119
    const-string v3, "asMap"

    .line 590120
    .line 590121
    invoke-static {v2, v3, v1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590122
    .line 590123
    .line 590124
    :cond_f
    :goto_1
    return-object v0
.end method

.method public final context(Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final extra(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const-string v0, "key"

    .line 33751056
    .line 33751057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extraMap:Ljava/util/Map;

    .line 33751061
    .line 33751062
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    return-object p0
.end method

.method public final extra(Ljava/util/Map;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extraMap:Ljava/util/Map;

    .line 22675474
    .line 22675475
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-object p0
.end method

.method public final flowId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final isSuccess()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->isSuccess()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public final needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final param(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STAGE_PARAM:",
            "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
            ">(TSTAGE_PARAM;)",
            "Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageParams:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent:Ljava/lang/Object;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STAGE_RESU",
            "LT:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
            ">(TSTAGE_RESU",
            "LT;",
            ")",
            "Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;->a(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 33751062
    .line 33751063
    return-object p0
.end method
