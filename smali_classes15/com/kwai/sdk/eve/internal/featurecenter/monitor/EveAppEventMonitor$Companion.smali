.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic postAppEvent$default(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 11

    .line 138477568
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;

    .line 138477569
    .line 138477570
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477571
    .line 138477572
    .line 138477573
    move-result v1

    .line 138477574
    if-eqz v1, :cond_0

    .line 138477575
    .line 138477576
    const/16 v1, 0x8

    .line 138477577
    .line 138477578
    new-array v1, v1, [Ljava/lang/Object;

    .line 138477579
    .line 138477580
    const/4 v2, 0x0

    .line 138477581
    aput-object p0, v1, v2

    .line 138477582
    .line 138477583
    const/4 v2, 0x1

    .line 138477584
    aput-object p1, v1, v2

    .line 138477585
    .line 138477586
    const/4 v2, 0x2

    .line 138477587
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477588
    .line 138477589
    .line 138477590
    move-result-object v3

    .line 138477591
    aput-object v3, v1, v2

    .line 138477592
    .line 138477593
    const/4 v2, 0x3

    .line 138477594
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477595
    .line 138477596
    .line 138477597
    move-result-object v3

    .line 138477598
    aput-object v3, v1, v2

    .line 138477599
    .line 138477600
    const/4 v2, 0x4

    .line 138477601
    aput-object p6, v1, v2

    .line 138477602
    .line 138477603
    const/4 v2, 0x5

    .line 138477604
    aput-object p7, v1, v2

    .line 138477605
    .line 138477606
    const/4 v2, 0x6

    .line 138477607
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477608
    .line 138477609
    .line 138477610
    move-result-object v3

    .line 138477611
    aput-object v3, v1, v2

    .line 138477612
    .line 138477613
    const/4 v2, 0x7

    .line 138477614
    aput-object p9, v1, v2

    .line 138477615
    .line 138477616
    const/4 v2, 0x0

    .line 138477617
    const-string v3, "2"

    .line 138477618
    .line 138477619
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477620
    .line 138477621
    .line 138477622
    move-result v0

    .line 138477623
    if-eqz v0, :cond_0

    .line 138477624
    .line 138477625
    return-void

    .line 138477626
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 138477627
    .line 138477628
    if-eqz v0, :cond_1

    .line 138477629
    .line 138477630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138477631
    .line 138477632
    .line 138477633
    move-result-wide v0

    .line 138477634
    move-wide v7, v0

    .line 138477635
    goto :goto_0

    .line 138477636
    :cond_1
    move-wide v7, p4

    .line 138477637
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 138477638
    .line 138477639
    if-eqz v0, :cond_2

    .line 138477640
    .line 138477641
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138477642
    .line 138477643
    .line 138477644
    move-result-wide v0

    .line 138477645
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138477646
    .line 138477647
    .line 138477648
    move-result-object v0

    .line 138477649
    move-object v9, v0

    .line 138477650
    goto :goto_1

    .line 138477651
    :cond_2
    move-object/from16 v9, p6

    .line 138477652
    .line 138477653
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 138477654
    .line 138477655
    if-eqz v0, :cond_3

    .line 138477656
    .line 138477657
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;->SAVE_AND_POST:Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;

    .line 138477658
    .line 138477659
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 138477660
    .line 138477661
    .line 138477662
    move-result-object v0

    .line 138477663
    move-object v10, v0

    .line 138477664
    goto :goto_2

    .line 138477665
    :cond_3
    move-object/from16 v10, p7

    .line 138477666
    .line 138477667
    :goto_2
    move-object v3, p0

    .line 138477668
    move-object v4, p1

    .line 138477669
    move-wide v5, p2

    .line 138477670
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;->postAppEvent(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 138477671
    .line 138477672
    .line 138477673
    return-void
.end method


# virtual methods
.method public final postAppEvent(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    aput-object p6, v1, v2

    .line 86704158
    .line 86704159
    const/4 v2, 0x4

    .line 86704160
    aput-object p7, v1, v2

    .line 86704161
    .line 86704162
    const-string v2, "1"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result v0

    .line 86704168
    if-eqz v0, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    const-string v0, "state"

    .line 86704172
    .line 86704173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704174
    .line 86704175
    .line 86704176
    const-string v0, "id"

    .line 86704177
    .line 86704178
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704179
    .line 86704180
    .line 86704181
    const-string v1, "action"

    .line 86704182
    .line 86704183
    invoke-static {p7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704184
    .line 86704185
    .line 86704186
    sget-object v2, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 86704187
    .line 86704188
    new-instance v3, Ljava/util/HashMap;

    .line 86704189
    .line 86704190
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 86704191
    .line 86704192
    .line 86704193
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704194
    .line 86704195
    .line 86704196
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object p4

    .line 86704200
    const-string p5, "timestamp"

    .line 86704201
    .line 86704202
    invoke-interface {v3, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704203
    .line 86704204
    .line 86704205
    const-string p4, "page"

    .line 86704206
    .line 86704207
    invoke-interface {v3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704208
    .line 86704209
    .line 86704210
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704211
    .line 86704212
    .line 86704213
    const-class p1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 86704214
    .line 86704215
    const-string p4, "8"

    .line 86704216
    .line 86704217
    invoke-static {v2, p1, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704218
    .line 86704219
    .line 86704220
    move-result-object p1

    .line 86704221
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86704222
    .line 86704223
    if-eq p1, p4, :cond_1

    .line 86704224
    .line 86704225
    check-cast p1, Ljava/lang/String;

    .line 86704226
    .line 86704227
    goto :goto_0

    .line 86704228
    :cond_1
    sget-object p1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->a:Logb/c;

    .line 86704229
    .line 86704230
    invoke-interface {p1}, Logb/c;->b()Ljava/lang/String;

    .line 86704231
    .line 86704232
    .line 86704233
    move-result-object p1

    .line 86704234
    :goto_0
    const-string p4, "sessionId"

    .line 86704235
    .line 86704236
    invoke-interface {v3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704237
    .line 86704238
    .line 86704239
    const-string p1, "referPage"

    .line 86704240
    .line 86704241
    const-string p4, ""

    .line 86704242
    .line 86704243
    invoke-interface {v3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704244
    .line 86704245
    .line 86704246
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704247
    .line 86704248
    .line 86704249
    move-result-object p1

    .line 86704250
    const-string p2, "last_state_duration"

    .line 86704251
    .line 86704252
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704253
    .line 86704254
    .line 86704255
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->c()J

    .line 86704256
    .line 86704257
    .line 86704258
    move-result-wide p1

    .line 86704259
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704260
    .line 86704261
    .line 86704262
    move-result-object p1

    .line 86704263
    const-string p2, "cold_launch_timestamp"

    .line 86704264
    .line 86704265
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704266
    .line 86704267
    .line 86704268
    invoke-interface {v3, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704269
    .line 86704270
    .line 86704271
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 86704272
    .line 86704273
    const-string p1, "APP"

    .line 86704274
    .line 86704275
    invoke-virtual {v2, v3, p1, p7}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704276
    .line 86704277
    .line 86704278
    return-void
.end method
