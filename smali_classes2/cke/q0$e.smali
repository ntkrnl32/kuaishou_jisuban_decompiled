.class public final Lcke/q0$e;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcke/q0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcke/q0;


# direct methods
.method public constructor <init>(Lcke/q0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 12

    .line 1835008
    const-class v0, Lcke/q0$e;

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
    iget-object v0, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lcke/q0;->G:Lkt8/c;

    .line 1835022
    .line 1835023
    const/4 v1, 0x1

    .line 1835024
    const/4 v2, 0x0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    invoke-virtual {v0}, Lkt8/c;->b()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v0

    .line 1835031
    if-ne v0, v1, :cond_1

    .line 1835032
    .line 1835033
    const/4 v0, 0x1

    .line 1835034
    goto :goto_0

    .line 1835035
    :cond_1
    const/4 v0, 0x0

    .line 1835036
    :goto_0
    if-nez v0, :cond_2

    .line 1835037
    .line 1835038
    return-void

    .line 1835039
    :cond_2
    iget-object v0, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835040
    .line 1835041
    iput-boolean v2, v0, Lcke/q0;->P:Z

    .line 1835042
    .line 1835043
    iget-object v3, v0, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835044
    .line 1835045
    if-eqz v3, :cond_a

    .line 1835046
    .line 1835047
    iget-object v3, v0, Lcke/q0;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835048
    .line 1835049
    if-eqz v3, :cond_3

    .line 1835050
    .line 1835051
    iget v4, v3, Lfca/a;->mSource:I

    .line 1835052
    .line 1835053
    const/16 v5, 0x52

    .line 1835054
    .line 1835055
    if-ne v4, v5, :cond_3

    .line 1835056
    .line 1835057
    const/4 v4, 0x1

    .line 1835058
    goto :goto_1

    .line 1835059
    :cond_3
    const/4 v4, 0x0

    .line 1835060
    :goto_1
    if-nez v4, :cond_8

    .line 1835061
    .line 1835062
    if-eqz v3, :cond_4

    .line 1835063
    .line 1835064
    iget v4, v3, Lfca/a;->mSource:I

    .line 1835065
    .line 1835066
    const/16 v5, 0x5a

    .line 1835067
    .line 1835068
    if-ne v4, v5, :cond_4

    .line 1835069
    .line 1835070
    const/4 v4, 0x1

    .line 1835071
    goto :goto_2

    .line 1835072
    :cond_4
    const/4 v4, 0x0

    .line 1835073
    :goto_2
    if-nez v4, :cond_8

    .line 1835074
    .line 1835075
    if-eqz v3, :cond_5

    .line 1835076
    .line 1835077
    iget v4, v3, Lfca/a;->mSource:I

    .line 1835078
    .line 1835079
    const/16 v5, 0x106

    .line 1835080
    .line 1835081
    if-ne v4, v5, :cond_5

    .line 1835082
    .line 1835083
    const/4 v4, 0x1

    .line 1835084
    goto :goto_3

    .line 1835085
    :cond_5
    const/4 v4, 0x0

    .line 1835086
    :goto_3
    if-nez v4, :cond_8

    .line 1835087
    .line 1835088
    if-eqz v3, :cond_6

    .line 1835089
    .line 1835090
    iget v3, v3, Lfca/a;->mSource:I

    .line 1835091
    .line 1835092
    const/16 v4, 0xcc

    .line 1835093
    .line 1835094
    if-ne v3, v4, :cond_6

    .line 1835095
    .line 1835096
    const/4 v3, 0x1

    .line 1835097
    goto :goto_4

    .line 1835098
    :cond_6
    const/4 v3, 0x0

    .line 1835099
    :goto_4
    if-eqz v3, :cond_7

    .line 1835100
    .line 1835101
    goto :goto_6

    .line 1835102
    :cond_7
    :goto_5
    const/4 v0, 0x1

    .line 1835103
    goto :goto_7

    .line 1835104
    :cond_8
    :goto_6
    iget-object v0, v0, Lcke/q0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835105
    .line 1835106
    if-eqz v0, :cond_9

    .line 1835107
    .line 1835108
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    if-eqz v0, :cond_9

    .line 1835113
    .line 1835114
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v0

    .line 1835118
    if-ne v0, v1, :cond_9

    .line 1835119
    .line 1835120
    goto :goto_5

    .line 1835121
    :cond_9
    const/4 v0, 0x0

    .line 1835122
    :goto_7
    if-eqz v0, :cond_b

    .line 1835123
    .line 1835124
    sget-object v3, Lyse/u;->a:Lyse/u;

    .line 1835125
    .line 1835126
    const-class v4, Lyse/c;

    .line 1835127
    .line 1835128
    invoke-virtual {v3, v4}, Lyse/u;->h(Ljava/lang/Class;)Lvse/s;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v3

    .line 1835132
    check-cast v3, Lyse/c;

    .line 1835133
    .line 1835134
    if-eqz v3, :cond_b

    .line 1835135
    .line 1835136
    iget-object v4, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835137
    .line 1835138
    iget-boolean v5, v4, Lcke/q0;->O:Z

    .line 1835139
    .line 1835140
    iget-object v4, v4, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835141
    .line 1835142
    invoke-interface {v3, v5, v4}, Lyse/c;->b(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835143
    .line 1835144
    .line 1835145
    goto :goto_8

    .line 1835146
    :cond_a
    const/4 v0, 0x1

    .line 1835147
    :cond_b
    :goto_8
    iget-object v3, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835148
    .line 1835149
    iget-object v4, v3, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    const/4 v5, 0x2

    .line 1835152
    const-wide/16 v6, 0x0

    .line 1835153
    .line 1835154
    if-eqz v4, :cond_e

    .line 1835155
    .line 1835156
    iget-boolean v8, v3, Lcke/q0;->J:Z

    .line 1835157
    .line 1835158
    if-eqz v8, :cond_e

    .line 1835159
    .line 1835160
    if-eqz v0, :cond_e

    .line 1835161
    .line 1835162
    iget-boolean v0, v3, Lcke/q0;->M:Z

    .line 1835163
    .line 1835164
    if-eqz v0, :cond_c

    .line 1835165
    .line 1835166
    iget-wide v8, v3, Lcke/q0;->Q:J

    .line 1835167
    .line 1835168
    cmp-long v0, v8, v6

    .line 1835169
    .line 1835170
    if-nez v0, :cond_d

    .line 1835171
    .line 1835172
    iget-object v0, v3, Lcke/q0;->R:Lyse/e;

    .line 1835173
    .line 1835174
    new-instance v3, Lyse/b;

    .line 1835175
    .line 1835176
    const/4 v8, 0x4

    .line 1835177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v10

    .line 1835186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835187
    .line 1835188
    .line 1835189
    const-string v10, "->detach click plc, but not resume time, force valid click"

    .line 1835190
    .line 1835191
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v9

    .line 1835198
    new-instance v10, Lcke/q0$e$a;

    .line 1835199
    .line 1835200
    iget-object v11, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835201
    .line 1835202
    invoke-direct {v10, v4, v11}, Lcke/q0$e$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcke/q0;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-direct {v3, v8, v9, v10}, Lyse/b;-><init>(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-interface {v0, v3}, Lyse/e;->d(Lyse/b;)V

    .line 1835209
    .line 1835210
    .line 1835211
    goto :goto_9

    .line 1835212
    :cond_c
    iget-object v0, v3, Lcke/q0;->R:Lyse/e;

    .line 1835213
    .line 1835214
    new-instance v3, Lyse/b;

    .line 1835215
    .line 1835216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835217
    .line 1835218
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v9

    .line 1835225
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835226
    .line 1835227
    .line 1835228
    const-string v9, "->detach not click plc and plc showing"

    .line 1835229
    .line 1835230
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v8

    .line 1835237
    new-instance v9, Lcke/q0$e$b;

    .line 1835238
    .line 1835239
    invoke-direct {v9, v4}, Lcke/q0$e$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-direct {v3, v5, v8, v9}, Lyse/b;-><init>(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-interface {v0, v3}, Lyse/e;->d(Lyse/b;)V

    .line 1835246
    .line 1835247
    .line 1835248
    :cond_d
    :goto_9
    iget-object v0, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835249
    .line 1835250
    iget-object v0, v0, Lcke/q0;->R:Lyse/e;

    .line 1835251
    .line 1835252
    invoke-interface {v0}, Lyse/e;->a()V

    .line 1835253
    .line 1835254
    .line 1835255
    :cond_e
    iget-object v0, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835256
    .line 1835257
    iput-boolean v2, v0, Lcke/q0;->I:Z

    .line 1835258
    .line 1835259
    iput-boolean v2, v0, Lcke/q0;->J:Z

    .line 1835260
    .line 1835261
    iput-boolean v2, v0, Lcke/q0;->L:Z

    .line 1835262
    .line 1835263
    iput-boolean v2, v0, Lcke/q0;->M:Z

    .line 1835264
    .line 1835265
    iput-wide v6, v0, Lcke/q0;->Q:J

    .line 1835266
    .line 1835267
    iget-wide v3, v0, Lcke/q0;->B:J

    .line 1835268
    .line 1835269
    cmp-long v8, v3, v6

    .line 1835270
    .line 1835271
    if-eqz v8, :cond_17

    .line 1835272
    .line 1835273
    iget-wide v3, v0, Lcke/q0;->C:J

    .line 1835274
    .line 1835275
    const-string v8, "null"

    .line 1835276
    .line 1835277
    const/4 v9, 0x0

    .line 1835278
    cmp-long v10, v3, v6

    .line 1835279
    .line 1835280
    if-nez v10, :cond_11

    .line 1835281
    .line 1835282
    invoke-virtual {v0}, Lcke/q0;->N0()I

    .line 1835283
    .line 1835284
    .line 1835285
    move-result v0

    .line 1835286
    iget-object v3, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835287
    .line 1835288
    invoke-virtual {v3}, Lcke/q0;->O0()I

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v3

    .line 1835292
    iget-object v4, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835293
    .line 1835294
    iget-object v4, v4, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835295
    .line 1835296
    if-eqz v4, :cond_f

    .line 1835297
    .line 1835298
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v9

    .line 1835302
    :cond_f
    if-nez v9, :cond_10

    .line 1835303
    .line 1835304
    goto :goto_a

    .line 1835305
    :cond_10
    move-object v8, v9

    .line 1835306
    :goto_a
    invoke-static {v1, v0, v3, v8}, Lmd7/f;->a(IIILjava/lang/String;)V

    .line 1835307
    .line 1835308
    .line 1835309
    goto :goto_d

    .line 1835310
    :cond_11
    iget-wide v3, v0, Lcke/q0;->D:J

    .line 1835311
    .line 1835312
    cmp-long v1, v3, v6

    .line 1835313
    .line 1835314
    if-nez v1, :cond_14

    .line 1835315
    .line 1835316
    invoke-virtual {v0}, Lcke/q0;->N0()I

    .line 1835317
    .line 1835318
    .line 1835319
    move-result v0

    .line 1835320
    iget-object v1, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835321
    .line 1835322
    invoke-virtual {v1}, Lcke/q0;->O0()I

    .line 1835323
    .line 1835324
    .line 1835325
    move-result v1

    .line 1835326
    iget-object v3, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835327
    .line 1835328
    iget-object v3, v3, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835329
    .line 1835330
    if-eqz v3, :cond_12

    .line 1835331
    .line 1835332
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v9

    .line 1835336
    :cond_12
    if-nez v9, :cond_13

    .line 1835337
    .line 1835338
    goto :goto_b

    .line 1835339
    :cond_13
    move-object v8, v9

    .line 1835340
    :goto_b
    invoke-static {v5, v0, v1, v8}, Lmd7/f;->a(IIILjava/lang/String;)V

    .line 1835341
    .line 1835342
    .line 1835343
    goto :goto_d

    .line 1835344
    :cond_14
    invoke-virtual {v0}, Lcke/q0;->N0()I

    .line 1835345
    .line 1835346
    .line 1835347
    move-result v0

    .line 1835348
    iget-object v1, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835349
    .line 1835350
    invoke-virtual {v1}, Lcke/q0;->O0()I

    .line 1835351
    .line 1835352
    .line 1835353
    move-result v1

    .line 1835354
    iget-object v3, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835355
    .line 1835356
    iget-object v3, v3, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835357
    .line 1835358
    if-eqz v3, :cond_15

    .line 1835359
    .line 1835360
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835361
    .line 1835362
    .line 1835363
    move-result-object v9

    .line 1835364
    :cond_15
    if-nez v9, :cond_16

    .line 1835365
    .line 1835366
    goto :goto_c

    .line 1835367
    :cond_16
    move-object v8, v9

    .line 1835368
    :goto_c
    invoke-static {v2, v0, v1, v8}, Lmd7/f;->a(IIILjava/lang/String;)V

    .line 1835369
    .line 1835370
    .line 1835371
    :cond_17
    :goto_d
    iget-object v0, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835372
    .line 1835373
    invoke-virtual {v0}, Lcke/q0;->P0()V

    .line 1835374
    .line 1835375
    .line 1835376
    iget-object v0, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835377
    .line 1835378
    iget-object v0, v0, Lcke/q0;->R:Lyse/e;

    .line 1835379
    .line 1835380
    invoke-interface {v0}, Lyse/e;->onDetach()V

    .line 1835381
    .line 1835382
    .line 1835383
    iget-object v0, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1835384
    .line 1835385
    iput-boolean v2, v0, Lcke/q0;->O:Z

    .line 1835386
    .line 1835387
    return-void
.end method

.method public j()V
    .locals 6

    .line 1376256
    const-class v0, Lcke/q0$e;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcke/q0$e;->a:Lcke/q0;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v2, Lcke/q0;

    .line 1376273
    .line 1376274
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376275
    .line 1376276
    .line 1376277
    move-result v1

    .line 1376278
    if-eqz v1, :cond_1

    .line 1376279
    .line 1376280
    goto :goto_2

    .line 1376281
    :cond_1
    iget-object v1, v0, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    if-eqz v1, :cond_2

    .line 1376284
    .line 1376285
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcBreakerId()Ljava/lang/String;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    if-nez v1, :cond_3

    .line 1376290
    .line 1376291
    :cond_2
    const-string v1, ""

    .line 1376292
    .line 1376293
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v2

    .line 1376297
    if-eqz v2, :cond_4

    .line 1376298
    .line 1376299
    goto :goto_2

    .line 1376300
    :cond_4
    iget-object v2, v0, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    const/4 v3, 0x0

    .line 1376303
    if-eqz v2, :cond_5

    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_5
    move-object v2, v3

    .line 1376311
    :goto_0
    if-nez v2, :cond_7

    .line 1376312
    .line 1376313
    iget-object v0, v0, Lcke/q0;->T:Lj2/j;

    .line 1376314
    .line 1376315
    if-eqz v0, :cond_6

    .line 1376316
    .line 1376317
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    move-object v3, v0

    .line 1376322
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376323
    .line 1376324
    :cond_6
    invoke-static {v3, v1}, Lete/l;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    goto :goto_2

    .line 1376328
    :cond_7
    iget-object v2, v0, Lcke/q0;->G:Lkt8/c;

    .line 1376329
    .line 1376330
    const/4 v4, 0x0

    .line 1376331
    if-eqz v2, :cond_9

    .line 1376332
    .line 1376333
    iget-object v2, v2, Lkt8/c;->i:Ljava/lang/Integer;

    .line 1376334
    .line 1376335
    const/16 v5, 0x9

    .line 1376336
    .line 1376337
    if-nez v2, :cond_8

    .line 1376338
    .line 1376339
    goto :goto_1

    .line 1376340
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v2

    .line 1376344
    if-ne v2, v5, :cond_9

    .line 1376345
    .line 1376346
    const/4 v4, 0x1

    .line 1376347
    :cond_9
    :goto_1
    if-eqz v4, :cond_b

    .line 1376348
    .line 1376349
    iget-object v0, v0, Lcke/q0;->T:Lj2/j;

    .line 1376350
    .line 1376351
    if-eqz v0, :cond_a

    .line 1376352
    .line 1376353
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    move-object v3, v0

    .line 1376358
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376359
    .line 1376360
    :cond_a
    invoke-static {v3, v1}, Lete/l;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_b
    :goto_2
    return-void
.end method
