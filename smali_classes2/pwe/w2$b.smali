.class public final Lpwe/w2$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/w2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/w2;


# direct methods
.method public constructor <init>(Lpwe/w2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/w2$b;->b:Lpwe/w2;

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
    .locals 5

    .line 786432
    const-class v0, Lpwe/w2$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/w2$b;->b:Lpwe/w2;

    .line 786444
    .line 786445
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786446
    .line 786447
    .line 786448
    move-result-wide v3

    .line 786449
    iput-wide v3, v2, Lpwe/w2;->y:J

    .line 786450
    .line 786451
    iget-object v2, p0, Lpwe/w2$b;->b:Lpwe/w2;

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    iput v3, v2, Lpwe/w2;->z:I

    .line 786455
    .line 786456
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786457
    .line 786458
    new-instance v3, Leqh/g;

    .line 786459
    .line 786460
    invoke-direct {v3}, Leqh/g;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public a0()V
    .locals 30

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lpwe/w2$b;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835022
    .line 1835023
    new-instance v4, Leqh/h;

    .line 1835024
    .line 1835025
    iget-object v5, v0, Lpwe/w2$b;->b:Lpwe/w2;

    .line 1835026
    .line 1835027
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    const-class v6, Lpwe/w2;

    .line 1835031
    .line 1835032
    const-string v7, "3"

    .line 1835033
    .line 1835034
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v8

    .line 1835038
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1835039
    .line 1835040
    if-eq v8, v9, :cond_1

    .line 1835041
    .line 1835042
    check-cast v8, Lgqh/c;

    .line 1835043
    .line 1835044
    goto/16 :goto_1

    .line 1835045
    .line 1835046
    :cond_1
    new-instance v8, Lgqh/c;

    .line 1835047
    .line 1835048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-wide v9

    .line 1835052
    sget-wide v11, Ljz8/d;->i:J

    .line 1835053
    .line 1835054
    sub-long v10, v9, v11

    .line 1835055
    .line 1835056
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-wide v12

    .line 1835060
    iget-wide v14, v5, Lpwe/w2;->y:J

    .line 1835061
    .line 1835062
    sub-long/2addr v12, v14

    .line 1835063
    iget-object v9, v5, Lpwe/w2;->t:Lrv7/b;

    .line 1835064
    .line 1835065
    const-string v14, "playModule"

    .line 1835066
    .line 1835067
    if-nez v9, :cond_2

    .line 1835068
    .line 1835069
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835070
    .line 1835071
    .line 1835072
    const/4 v9, 0x0

    .line 1835073
    :cond_2
    invoke-interface {v9}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v9

    .line 1835077
    invoke-interface {v9}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-wide v16

    .line 1835081
    iget-object v9, v5, Lpwe/w2;->t:Lrv7/b;

    .line 1835082
    .line 1835083
    if-nez v9, :cond_3

    .line 1835084
    .line 1835085
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    const/4 v9, 0x0

    .line 1835089
    :cond_3
    invoke-interface {v9}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v9

    .line 1835093
    invoke-interface {v9}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-wide v18

    .line 1835097
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v20

    .line 1835101
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v9

    .line 1835105
    iget v14, v9, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 1835106
    .line 1835107
    iget v9, v5, Lpwe/w2;->z:I

    .line 1835108
    .line 1835109
    iget-object v15, v5, Lpwe/w2;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835110
    .line 1835111
    if-nez v15, :cond_4

    .line 1835112
    .line 1835113
    const-string v15, "slidePlayViewModel"

    .line 1835114
    .line 1835115
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    const/4 v15, 0x0

    .line 1835119
    :cond_4
    iget-object v0, v5, Lpwe/w2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835120
    .line 1835121
    if-nez v0, :cond_5

    .line 1835122
    .line 1835123
    const-string v0, "photo"

    .line 1835124
    .line 1835125
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    const/4 v0, 0x0

    .line 1835129
    :cond_5
    invoke-virtual {v15, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v0

    .line 1835133
    iget-object v15, v5, Lpwe/w2;->w:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835134
    .line 1835135
    const-string v22, "photoDetailLogger"

    .line 1835136
    .line 1835137
    if-nez v15, :cond_6

    .line 1835138
    .line 1835139
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    const/4 v15, 0x0

    .line 1835143
    :cond_6
    invoke-virtual {v15}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getFirstFrameDurationMs()J

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-wide v23

    .line 1835147
    iget-object v15, v5, Lpwe/w2;->w:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835148
    .line 1835149
    if-nez v15, :cond_7

    .line 1835150
    .line 1835151
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835152
    .line 1835153
    .line 1835154
    const/4 v15, 0x0

    .line 1835155
    :cond_7
    invoke-virtual {v15}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getAutoRetryCnt()I

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v29

    .line 1835159
    iget-object v5, v5, Lpwe/w2;->w:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835160
    .line 1835161
    if-nez v5, :cond_8

    .line 1835162
    .line 1835163
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835164
    .line 1835165
    .line 1835166
    const/4 v15, 0x0

    .line 1835167
    goto :goto_0

    .line 1835168
    :cond_8
    move-object v15, v5

    .line 1835169
    :goto_0
    invoke-virtual {v15}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-wide v25

    .line 1835173
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v27

    .line 1835177
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v5

    .line 1835181
    iget v5, v5, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 1835182
    .line 1835183
    move/from16 v28, v5

    .line 1835184
    .line 1835185
    move v5, v9

    .line 1835186
    move-object v9, v8

    .line 1835187
    move/from16 v21, v14

    .line 1835188
    .line 1835189
    move-wide/from16 v14, v16

    .line 1835190
    .line 1835191
    move-wide/from16 v16, v18

    .line 1835192
    .line 1835193
    move/from16 v18, v20

    .line 1835194
    .line 1835195
    move/from16 v19, v21

    .line 1835196
    .line 1835197
    move/from16 v20, v5

    .line 1835198
    .line 1835199
    move/from16 v21, v0

    .line 1835200
    .line 1835201
    move-wide/from16 v22, v23

    .line 1835202
    .line 1835203
    move/from16 v24, v29

    .line 1835204
    .line 1835205
    invoke-direct/range {v9 .. v28}, Lgqh/c;-><init>(JJJJIIIIJIJII)V

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835209
    .line 1835210
    .line 1835211
    :goto_1
    invoke-direct {v4, v8}, Leqh/h;-><init>(Lgqh/c;)V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    return-void
.end method
