.class public Lbre/j$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbre/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbre/j;


# direct methods
.method public constructor <init>(Lbre/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbre/j$c;->b:Lbre/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 786432
    const-class v0, Lbre/j$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lbre/j$c;->b:Lbre/j;

    .line 786444
    .line 786445
    iget-object v0, v0, Lbre/j;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    add-int/lit8 v0, v0, -0x1

    .line 786465
    .line 786466
    if-ne v1, v0, :cond_2

    .line 786467
    .line 786468
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iget-object v1, p0, Lbre/j$c;->b:Lbre/j;

    .line 786473
    .line 786474
    iget-object v1, v1, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786475
    .line 786476
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    iget v3, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 786481
    .line 786482
    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 786483
    .line 786484
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFeedStuckNetInfo(IIF)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 15

    .line 1835008
    const-class v0, Lbre/j$c;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lbre/j$c;->b:Lbre/j;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v2, Lbre/j;

    .line 1835025
    .line 1835026
    const-string v3, "3"

    .line 1835027
    .line 1835028
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v2

    .line 1835032
    if-eqz v2, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_4

    .line 1835035
    .line 1835036
    :cond_1
    sget-object v2, Lune/a;->C:Lls/x;

    .line 1835037
    .line 1835038
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    check-cast v2, Ljava/lang/Boolean;

    .line 1835043
    .line 1835044
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    if-nez v2, :cond_2

    .line 1835049
    .line 1835050
    goto/16 :goto_4

    .line 1835051
    .line 1835052
    :cond_2
    const-string v2, "app_selection"

    .line 1835053
    .line 1835054
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835055
    .line 1835056
    const-class v4, Lp59/h;

    .line 1835057
    .line 1835058
    const/4 v5, 0x0

    .line 1835059
    const-string v6, "1"

    .line 1835060
    .line 1835061
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v4

    .line 1835065
    const/4 v7, 0x1

    .line 1835066
    const/4 v8, 0x0

    .line 1835067
    if-eq v4, v3, :cond_3

    .line 1835068
    .line 1835069
    move-object v5, v4

    .line 1835070
    check-cast v5, [J

    .line 1835071
    .line 1835072
    goto :goto_1

    .line 1835073
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v2

    .line 1835077
    if-eqz v2, :cond_4

    .line 1835078
    .line 1835079
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v2

    .line 1835083
    new-array v3, v8, [Ljava/lang/Object;

    .line 1835084
    .line 1835085
    const-string v4, "KLocationUploadHelper"

    .line 1835086
    .line 1835087
    const-string v9, "getLocationTs bizName=null"

    .line 1835088
    .line 1835089
    invoke-virtual {v2, v4, v9, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835090
    .line 1835091
    .line 1835092
    goto :goto_1

    .line 1835093
    :cond_4
    invoke-static {}, Lr59/a;->a()Lr59/a;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v2

    .line 1835097
    const/4 v4, 0x2

    .line 1835098
    new-array v5, v4, [J

    .line 1835099
    .line 1835100
    iget-wide v9, v2, Lr59/a;->h:J

    .line 1835101
    .line 1835102
    aput-wide v9, v5, v8

    .line 1835103
    .line 1835104
    const-class v4, Lr59/a;

    .line 1835105
    .line 1835106
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v4

    .line 1835110
    if-eq v4, v3, :cond_5

    .line 1835111
    .line 1835112
    check-cast v4, Ljava/lang/Number;

    .line 1835113
    .line 1835114
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-wide v2

    .line 1835118
    goto :goto_0

    .line 1835119
    :cond_5
    iget-wide v3, v2, Lr59/a;->j:J

    .line 1835120
    .line 1835121
    iget-wide v9, v2, Lr59/a;->l:J

    .line 1835122
    .line 1835123
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-wide v2

    .line 1835127
    :goto_0
    aput-wide v2, v5, v7

    .line 1835128
    .line 1835129
    :goto_1
    if-nez v5, :cond_6

    .line 1835130
    .line 1835131
    goto :goto_4

    .line 1835132
    :cond_6
    new-instance v2, Ljava/util/HashMap;

    .line 1835133
    .line 1835134
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1835135
    .line 1835136
    .line 1835137
    aget-wide v3, v5, v8

    .line 1835138
    .line 1835139
    const-wide/16 v9, -0x1

    .line 1835140
    .line 1835141
    const-wide/16 v11, 0x0

    .line 1835142
    .line 1835143
    cmp-long v13, v3, v11

    .line 1835144
    .line 1835145
    if-lez v13, :cond_7

    .line 1835146
    .line 1835147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-wide v3

    .line 1835151
    aget-wide v13, v5, v8

    .line 1835152
    .line 1835153
    sub-long/2addr v3, v13

    .line 1835154
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v3

    .line 1835158
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835159
    .line 1835160
    .line 1835161
    goto :goto_2

    .line 1835162
    :cond_7
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v3

    .line 1835166
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835167
    .line 1835168
    .line 1835169
    :goto_2
    aget-wide v3, v5, v7

    .line 1835170
    .line 1835171
    cmp-long v6, v3, v11

    .line 1835172
    .line 1835173
    if-lez v6, :cond_8

    .line 1835174
    .line 1835175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-wide v3

    .line 1835179
    aget-wide v6, v5, v7

    .line 1835180
    .line 1835181
    sub-long/2addr v3, v6

    .line 1835182
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v3

    .line 1835186
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835187
    .line 1835188
    .line 1835189
    goto :goto_3

    .line 1835190
    :cond_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v3

    .line 1835194
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835195
    .line 1835196
    .line 1835197
    :goto_3
    iget-object v0, v0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835198
    .line 1835199
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v1

    .line 1835203
    const-string v2, "location_status"

    .line 1835204
    .line 1835205
    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835206
    .line 1835207
    .line 1835208
    :goto_4
    return-void
.end method
