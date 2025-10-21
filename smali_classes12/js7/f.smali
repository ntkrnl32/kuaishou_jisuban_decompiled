.class public Ljs7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lcom/google/gson/JsonObject;
    .locals 9

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Ljs7/f;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "1"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    const/4 v1, 0x0

    .line 17170449
    const-class v3, Ljs7/f;

    .line 17170450
    .line 17170451
    const/4 v5, 0x0

    .line 17170452
    const/4 v7, 0x0

    .line 17170453
    const/4 v8, 0x0

    .line 17170454
    const-string v4, "2"

    .line 17170455
    .line 17170456
    move-object v6, p0

    .line 17170457
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v3

    .line 17170461
    if-eq v3, v0, :cond_1

    .line 17170462
    .line 17170463
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-static {p0, v2, v1, v2}, Ljs7/f;->b(Lcom/yxcorp/gifshow/refresh/RefreshType;Ljag/b;ILjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v3

    .line 17170470
    :goto_0
    return-object v3
.end method

.method public static b(Lcom/yxcorp/gifshow/refresh/RefreshType;Ljag/b;ILjava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 8

    .line 69074944
    const-class v0, Ljs7/f;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v3

    .line 69074956
    const/4 v5, 0x0

    .line 69074957
    const-class v6, Ljs7/f;

    .line 69074958
    .line 69074959
    const-string v7, "3"

    .line 69074960
    .line 69074961
    move-object v1, p0

    .line 69074962
    move-object v2, p1

    .line 69074963
    move-object v4, p3

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074965
    .line 69074966
    .line 69074967
    move-result-object v0

    .line 69074968
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074969
    .line 69074970
    if-eq v0, v1, :cond_0

    .line 69074971
    .line 69074972
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 69074973
    .line 69074974
    return-object v0

    .line 69074975
    :cond_0
    new-instance v0, Lqs7/a;

    .line 69074976
    .line 69074977
    invoke-direct {v0}, Lqs7/a;-><init>()V

    .line 69074978
    .line 69074979
    .line 69074980
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69074981
    .line 69074982
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 69074983
    .line 69074984
    .line 69074985
    move-result-object v0

    .line 69074986
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 69074987
    .line 69074988
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69074989
    .line 69074990
    .line 69074991
    move-result-object v1

    .line 69074992
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 69074993
    .line 69074994
    .line 69074995
    move-result-object v1

    .line 69074996
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 69074997
    .line 69074998
    .line 69074999
    move-result-object v1

    .line 69075000
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69075001
    .line 69075002
    .line 69075003
    move-result v2

    .line 69075004
    if-nez v2, :cond_1

    .line 69075005
    .line 69075006
    const-string v2, "imei"

    .line 69075007
    .line 69075008
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075009
    .line 69075010
    .line 69075011
    :cond_1
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 69075012
    .line 69075013
    .line 69075014
    move-result-object v1

    .line 69075015
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69075016
    .line 69075017
    .line 69075018
    move-result v2

    .line 69075019
    if-nez v2, :cond_2

    .line 69075020
    .line 69075021
    const-string v2, "oaid"

    .line 69075022
    .line 69075023
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075024
    .line 69075025
    .line 69075026
    :cond_2
    if-eqz p0, :cond_7

    .line 69075027
    .line 69075028
    sget-object v1, Ljs7/f$a;->a:[I

    .line 69075029
    .line 69075030
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 69075031
    .line 69075032
    .line 69075033
    move-result p0

    .line 69075034
    aget p0, v1, p0

    .line 69075035
    .line 69075036
    const/4 v1, 0x1

    .line 69075037
    const-string v2, "1"

    .line 69075038
    .line 69075039
    if-eq p0, v1, :cond_6

    .line 69075040
    .line 69075041
    const/4 v1, 0x2

    .line 69075042
    if-eq p0, v1, :cond_5

    .line 69075043
    .line 69075044
    const/4 v1, 0x3

    .line 69075045
    if-eq p0, v1, :cond_5

    .line 69075046
    .line 69075047
    const/4 v1, 0x4

    .line 69075048
    if-eq p0, v1, :cond_4

    .line 69075049
    .line 69075050
    const/4 v1, 0x5

    .line 69075051
    if-eq p0, v1, :cond_3

    .line 69075052
    .line 69075053
    goto :goto_0

    .line 69075054
    :cond_3
    const-string p0, "switchFresh"

    .line 69075055
    .line 69075056
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075057
    .line 69075058
    .line 69075059
    goto :goto_0

    .line 69075060
    :cond_4
    const-string p0, "backFresh"

    .line 69075061
    .line 69075062
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075063
    .line 69075064
    .line 69075065
    goto :goto_0

    .line 69075066
    :cond_5
    const-string p0, "tabRefresh"

    .line 69075067
    .line 69075068
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075069
    .line 69075070
    .line 69075071
    goto :goto_0

    .line 69075072
    :cond_6
    const-string p0, "pullUpRefresh"

    .line 69075073
    .line 69075074
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075075
    .line 69075076
    .line 69075077
    :cond_7
    :goto_0
    if-eqz p1, :cond_8

    .line 69075078
    .line 69075079
    iget-object p0, p1, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 69075080
    .line 69075081
    if-eqz p0, :cond_8

    .line 69075082
    .line 69075083
    iget-wide v1, p1, Ljag/b;->b:J

    .line 69075084
    .line 69075085
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075086
    .line 69075087
    .line 69075088
    move-result-object p0

    .line 69075089
    const-string v1, "videoPlayedDuration"

    .line 69075090
    .line 69075091
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69075092
    .line 69075093
    .line 69075094
    iget-wide v1, p1, Ljag/b;->k:J

    .line 69075095
    .line 69075096
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075097
    .line 69075098
    .line 69075099
    move-result-object p0

    .line 69075100
    const-string v1, "apiCost"

    .line 69075101
    .line 69075102
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69075103
    .line 69075104
    .line 69075105
    iget-object p0, p1, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 69075106
    .line 69075107
    iget p0, p0, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mLastCount:I

    .line 69075108
    .line 69075109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075110
    .line 69075111
    .line 69075112
    move-result-object p0

    .line 69075113
    const-string p1, "loadMoreCount"

    .line 69075114
    .line 69075115
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69075116
    .line 69075117
    .line 69075118
    :cond_8
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69075119
    .line 69075120
    .line 69075121
    move-result p0

    .line 69075122
    if-nez p0, :cond_9

    .line 69075123
    .line 69075124
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075125
    .line 69075126
    .line 69075127
    move-result-object p0

    .line 69075128
    const-string p1, "pushEvoke"

    .line 69075129
    .line 69075130
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69075131
    .line 69075132
    .line 69075133
    const-string p0, "pushUrl"

    .line 69075134
    .line 69075135
    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075136
    .line 69075137
    .line 69075138
    :cond_9
    return-object v0
.end method
