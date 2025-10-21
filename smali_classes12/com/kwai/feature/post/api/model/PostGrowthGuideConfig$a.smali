.class public final Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;Lcom/google/gson/JsonObject;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 7

    .line 69074944
    const-class v5, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;

    .line 69074945
    .line 69074946
    const-string v6, "1"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074954
    .line 69074955
    .line 69074956
    move-result-object v0

    .line 69074957
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074958
    .line 69074959
    if-eq v0, v1, :cond_0

    .line 69074960
    .line 69074961
    check-cast v0, Ljava/lang/Boolean;

    .line 69074962
    .line 69074963
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69074964
    .line 69074965
    .line 69074966
    move-result p1

    .line 69074967
    return p1

    .line 69074968
    :cond_0
    const-string v0, "contentConfig"

    .line 69074969
    .line 69074970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074971
    .line 69074972
    .line 69074973
    const-string v0, "jsonObject"

    .line 69074974
    .line 69074975
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074976
    .line 69074977
    .line 69074978
    :try_start_0
    const-string v0, "unlock"

    .line 69074979
    .line 69074980
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69074981
    .line 69074982
    .line 69074983
    move-result-object v0

    .line 69074984
    if-eqz v0, :cond_1

    .line 69074985
    .line 69074986
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 69074987
    .line 69074988
    .line 69074989
    move-result v0

    .line 69074990
    invoke-virtual {p1, v0}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->setUnlockable(Z)V

    .line 69074991
    .line 69074992
    .line 69074993
    :cond_1
    const-string v0, "taskType"

    .line 69074994
    .line 69074995
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69074996
    .line 69074997
    .line 69074998
    move-result-object v0

    .line 69074999
    if-eqz v0, :cond_2

    .line 69075000
    .line 69075001
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 69075002
    .line 69075003
    .line 69075004
    move-result v0

    .line 69075005
    invoke-virtual {p1, v0}, Lcom/kwai/feature/post/api/model/GuideConfig;->setTaskType(I)V

    .line 69075006
    .line 69075007
    .line 69075008
    :cond_2
    const-string v0, "expireTime"

    .line 69075009
    .line 69075010
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69075011
    .line 69075012
    .line 69075013
    move-result-object v0

    .line 69075014
    if-eqz v0, :cond_3

    .line 69075015
    .line 69075016
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->y()J

    .line 69075017
    .line 69075018
    .line 69075019
    move-result-wide v0

    .line 69075020
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feature/post/api/model/GuideConfig;->setExpireTime(J)V

    .line 69075021
    .line 69075022
    .line 69075023
    :cond_3
    const-string v0, "scenes"

    .line 69075024
    .line 69075025
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object p2

    .line 69075029
    if-eqz p2, :cond_6

    .line 69075030
    .line 69075031
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 69075032
    .line 69075033
    .line 69075034
    move-result-object p2

    .line 69075035
    new-instance v0, Ljava/util/ArrayList;

    .line 69075036
    .line 69075037
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69075038
    .line 69075039
    .line 69075040
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69075041
    .line 69075042
    .line 69075043
    move-result-object p2

    .line 69075044
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69075045
    .line 69075046
    .line 69075047
    move-result v1

    .line 69075048
    if-eqz v1, :cond_5

    .line 69075049
    .line 69075050
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075051
    .line 69075052
    .line 69075053
    move-result-object v1

    .line 69075054
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 69075055
    .line 69075056
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 69075057
    .line 69075058
    .line 69075059
    move-result-object v1

    .line 69075060
    if-eqz v1, :cond_4

    .line 69075061
    .line 69075062
    const-string v2, "asString"

    .line 69075063
    .line 69075064
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075065
    .line 69075066
    .line 69075067
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69075068
    .line 69075069
    .line 69075070
    goto :goto_0

    .line 69075071
    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->setSupportScenes(Ljava/util/List;)V

    .line 69075072
    .line 69075073
    .line 69075074
    :cond_6
    invoke-virtual {p1, p3, p4}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->isValidate(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 69075075
    .line 69075076
    .line 69075077
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69075078
    return p1

    .line 69075079
    :catch_0
    move-exception p1

    .line 69075080
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 69075081
    .line 69075082
    .line 69075083
    move-result-object p2

    .line 69075084
    const-string p3, "FlyWheel"

    .line 69075085
    .line 69075086
    const-string p4, "fillValidateByJsonObject error"

    .line 69075087
    .line 69075088
    invoke-virtual {p2, p3, p4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69075089
    .line 69075090
    .line 69075091
    const/4 p1, 0x0

    .line 69075092
    return p1
.end method
