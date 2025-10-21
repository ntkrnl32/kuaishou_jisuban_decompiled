.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/b;

    .line 34603023
    .line 34603024
    iget-wide v2, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->w:J

    .line 34603025
    .line 34603026
    const-wide/16 v4, 0x0

    .line 34603027
    .line 34603028
    cmp-long p2, v2, v4

    .line 34603029
    .line 34603030
    if-nez p2, :cond_1

    .line 34603031
    .line 34603032
    move-wide v2, v4

    .line 34603033
    goto :goto_0

    .line 34603034
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-wide v2

    .line 34603038
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/b;

    .line 34603039
    .line 34603040
    iget-wide v6, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->w:J

    .line 34603041
    .line 34603042
    sub-long/2addr v2, v6

    .line 34603043
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/b;

    .line 34603044
    .line 34603045
    iput-wide v4, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->w:J

    .line 34603046
    .line 34603047
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/b;

    .line 34603048
    .line 34603049
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->v:Li4i/f;

    .line 34603050
    .line 34603051
    if-eqz p2, :cond_d

    .line 34603052
    .line 34603053
    const-class v0, Li4i/f;

    .line 34603054
    .line 34603055
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v4

    .line 34603059
    if-eqz v4, :cond_2

    .line 34603060
    .line 34603061
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v4

    .line 34603065
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v5

    .line 34603069
    invoke-static {v4, v5, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v1

    .line 34603073
    if-eqz v1, :cond_2

    .line 34603074
    .line 34603075
    goto/16 :goto_2

    .line 34603076
    .line 34603077
    :cond_2
    if-eqz p1, :cond_3

    .line 34603078
    .line 34603079
    invoke-virtual {p2}, Li4i/f;->d()V

    .line 34603080
    .line 34603081
    .line 34603082
    goto/16 :goto_2

    .line 34603083
    .line 34603084
    :cond_3
    iget-boolean p1, p2, Li4i/f;->g:Z

    .line 34603085
    .line 34603086
    if-nez p1, :cond_4

    .line 34603087
    .line 34603088
    goto/16 :goto_2

    .line 34603089
    .line 34603090
    :cond_4
    iget-object p1, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603091
    .line 34603092
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getReachEndTimeThreshold()J

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-wide v4

    .line 34603096
    const/4 p1, 0x0

    .line 34603097
    cmp-long v1, v2, v4

    .line 34603098
    .line 34603099
    if-lez v1, :cond_9

    .line 34603100
    .line 34603101
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603108
    .line 34603109
    .line 34603110
    const-string v5, "Trigger up shift, duration "

    .line 34603111
    .line 34603112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v2

    .line 34603122
    new-array v3, p1, [Ljava/lang/Object;

    .line 34603123
    .line 34603124
    const-string v4, "CollectLoadMoreOptHelpe"

    .line 34603125
    .line 34603126
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603127
    .line 34603128
    .line 34603129
    const-string v1, "3"

    .line 34603130
    .line 34603131
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v1

    .line 34603135
    if-eqz v1, :cond_5

    .line 34603136
    .line 34603137
    goto/16 :goto_2

    .line 34603138
    .line 34603139
    :cond_5
    iget-boolean v1, p2, Li4i/f;->g:Z

    .line 34603140
    .line 34603141
    if-nez v1, :cond_6

    .line 34603142
    .line 34603143
    goto/16 :goto_2

    .line 34603144
    .line 34603145
    :cond_6
    iget v1, p2, Li4i/f;->b:I

    .line 34603146
    .line 34603147
    const-string v2, "5"

    .line 34603148
    .line 34603149
    invoke-static {p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v0

    .line 34603153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603154
    .line 34603155
    if-eq v0, v2, :cond_7

    .line 34603156
    .line 34603157
    check-cast v0, Ljava/lang/Number;

    .line 34603158
    .line 34603159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v0

    .line 34603163
    goto :goto_1

    .line 34603164
    :cond_7
    iget-object v0, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603165
    .line 34603166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getMaxOffset()I

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v0

    .line 34603170
    iget-object v2, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603171
    .line 34603172
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getInitOffset()I

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v2

    .line 34603176
    sub-int/2addr v0, v2

    .line 34603177
    iget-object v2, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603178
    .line 34603179
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getOffsetStepSize()I

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v2

    .line 34603183
    div-int/2addr v0, v2

    .line 34603184
    :goto_1
    if-lt v1, v0, :cond_8

    .line 34603185
    .line 34603186
    goto/16 :goto_2

    .line 34603187
    .line 34603188
    :cond_8
    iget v0, p2, Li4i/f;->b:I

    .line 34603189
    .line 34603190
    add-int/lit8 v0, v0, 0x1

    .line 34603191
    .line 34603192
    iput v0, p2, Li4i/f;->b:I

    .line 34603193
    .line 34603194
    iget-object v0, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603195
    .line 34603196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getMaxOffset()I

    .line 34603197
    .line 34603198
    .line 34603199
    move-result v0

    .line 34603200
    iget v1, p2, Li4i/f;->c:I

    .line 34603201
    .line 34603202
    iget-object v2, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603203
    .line 34603204
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getOffsetStepSize()I

    .line 34603205
    .line 34603206
    .line 34603207
    move-result v2

    .line 34603208
    add-int/2addr v1, v2

    .line 34603209
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 34603210
    .line 34603211
    .line 34603212
    move-result v0

    .line 34603213
    iput v0, p2, Li4i/f;->c:I

    .line 34603214
    .line 34603215
    iget-object v0, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603216
    .line 34603217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getMaxPageSize()I

    .line 34603218
    .line 34603219
    .line 34603220
    move-result v0

    .line 34603221
    iget v1, p2, Li4i/f;->d:I

    .line 34603222
    .line 34603223
    iget-object v2, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603224
    .line 34603225
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getCountStepSize()I

    .line 34603226
    .line 34603227
    .line 34603228
    move-result v2

    .line 34603229
    add-int/2addr v1, v2

    .line 34603230
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 34603231
    .line 34603232
    .line 34603233
    move-result v0

    .line 34603234
    iput v0, p2, Li4i/f;->d:I

    .line 34603235
    .line 34603236
    iput p1, p2, Li4i/f;->e:I

    .line 34603237
    .line 34603238
    const-string p1, "UpShift"

    .line 34603239
    .line 34603240
    invoke-virtual {p2, p1}, Li4i/f;->c(Ljava/lang/String;)V

    .line 34603241
    .line 34603242
    .line 34603243
    goto :goto_2

    .line 34603244
    :cond_9
    iget v1, p2, Li4i/f;->e:I

    .line 34603245
    .line 34603246
    add-int/lit8 v1, v1, 0x1

    .line 34603247
    .line 34603248
    iput v1, p2, Li4i/f;->e:I

    .line 34603249
    .line 34603250
    iget v1, p2, Li4i/f;->e:I

    .line 34603251
    .line 34603252
    iget-object v2, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603253
    .line 34603254
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getDownShiftCountThreshold()I

    .line 34603255
    .line 34603256
    .line 34603257
    move-result v2

    .line 34603258
    if-lt v1, v2, :cond_d

    .line 34603259
    .line 34603260
    const-string v1, "4"

    .line 34603261
    .line 34603262
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603263
    .line 34603264
    .line 34603265
    move-result v0

    .line 34603266
    if-eqz v0, :cond_a

    .line 34603267
    .line 34603268
    goto :goto_2

    .line 34603269
    :cond_a
    iget-boolean v0, p2, Li4i/f;->g:Z

    .line 34603270
    .line 34603271
    if-nez v0, :cond_b

    .line 34603272
    .line 34603273
    goto :goto_2

    .line 34603274
    :cond_b
    iget v0, p2, Li4i/f;->b:I

    .line 34603275
    .line 34603276
    if-nez v0, :cond_c

    .line 34603277
    .line 34603278
    goto :goto_2

    .line 34603279
    :cond_c
    iget v0, p2, Li4i/f;->b:I

    .line 34603280
    .line 34603281
    add-int/lit8 v0, v0, -0x1

    .line 34603282
    .line 34603283
    iput v0, p2, Li4i/f;->b:I

    .line 34603284
    .line 34603285
    iget-object v0, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603286
    .line 34603287
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getInitOffset()I

    .line 34603288
    .line 34603289
    .line 34603290
    move-result v0

    .line 34603291
    iget v1, p2, Li4i/f;->c:I

    .line 34603292
    .line 34603293
    iget-object v2, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603294
    .line 34603295
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getOffsetStepSize()I

    .line 34603296
    .line 34603297
    .line 34603298
    move-result v2

    .line 34603299
    sub-int/2addr v1, v2

    .line 34603300
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 34603301
    .line 34603302
    .line 34603303
    move-result v0

    .line 34603304
    iput v0, p2, Li4i/f;->c:I

    .line 34603305
    .line 34603306
    iget-object v0, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603307
    .line 34603308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getInitPageSize()I

    .line 34603309
    .line 34603310
    .line 34603311
    move-result v0

    .line 34603312
    iget v1, p2, Li4i/f;->d:I

    .line 34603313
    .line 34603314
    iget-object v2, p2, Li4i/f;->h:Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;

    .line 34603315
    .line 34603316
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/LoadMoreOptScenarioConfig;->getCountStepSize()I

    .line 34603317
    .line 34603318
    .line 34603319
    move-result v2

    .line 34603320
    sub-int/2addr v1, v2

    .line 34603321
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 34603322
    .line 34603323
    .line 34603324
    move-result v0

    .line 34603325
    iput v0, p2, Li4i/f;->d:I

    .line 34603326
    .line 34603327
    iput p1, p2, Li4i/f;->e:I

    .line 34603328
    .line 34603329
    const-string p1, "DownShift"

    .line 34603330
    .line 34603331
    invoke-virtual {p2, p1}, Li4i/f;->c(Ljava/lang/String;)V

    .line 34603332
    .line 34603333
    .line 34603334
    :cond_d
    :goto_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
