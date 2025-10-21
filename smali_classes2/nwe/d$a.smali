.class public Lnwe/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhle/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwe/d;->b()Lmwe/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmwe/l;

.field public final synthetic b:Lnwe/d;


# direct methods
.method public constructor <init>(Lnwe/d;Lmwe/l;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lnwe/d$a;->a:Lmwe/l;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 1376256
    const-class v0, Lnwe/d$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1376276
    .line 1376277
    iget-object v2, v2, Lnwe/d;->f:Ljz7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    invoke-virtual {v2}, Lhz7/a;->m()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v2

    .line 1376287
    const/4 v3, 0x0

    .line 1376288
    if-eqz v2, :cond_5

    .line 1376289
    .line 1376290
    iget-object v2, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1376291
    .line 1376292
    iget-object v4, v2, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    iget-object v2, v2, Lnwe/d;->f:Ljz7/b;

    .line 1376295
    .line 1376296
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    invoke-virtual {v2}, Lhz7/a;->N()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v2

    .line 1376304
    const/4 v5, 0x1

    .line 1376305
    if-nez v2, :cond_2

    .line 1376306
    .line 1376307
    iget-object v2, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1376308
    .line 1376309
    iget-object v2, v2, Lnwe/d;->f:Ljz7/b;

    .line 1376310
    .line 1376311
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    invoke-virtual {v2}, Lhz7/a;->L()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v2

    .line 1376319
    if-eqz v2, :cond_1

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_1
    const/4 v2, 0x0

    .line 1376323
    goto :goto_1

    .line 1376324
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 1376325
    :goto_1
    invoke-static {v4, v2}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v2

    .line 1376329
    if-eqz v2, :cond_3

    .line 1376330
    .line 1376331
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    return v3

    .line 1376335
    :cond_3
    iget-object v2, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1376336
    .line 1376337
    iget-object v2, v2, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376338
    .line 1376339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v2

    .line 1376343
    if-eqz v2, :cond_4

    .line 1376344
    .line 1376345
    iget-object v2, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1376346
    .line 1376347
    iget-object v2, v2, Lnwe/d;->f:Ljz7/b;

    .line 1376348
    .line 1376349
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v2

    .line 1376353
    iget-object v2, v2, Lnz7/a;->x:Ltz7/a;

    .line 1376354
    .line 1376355
    iget-boolean v2, v2, Ltz7/a;->d:Z

    .line 1376356
    .line 1376357
    if-eqz v2, :cond_4

    .line 1376358
    .line 1376359
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376360
    .line 1376361
    .line 1376362
    return v5

    .line 1376363
    :cond_4
    iget-object v2, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1376364
    .line 1376365
    iget-object v2, v2, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376366
    .line 1376367
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v2

    .line 1376371
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v2

    .line 1376375
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v3

    .line 1376379
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v3

    .line 1376383
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376384
    .line 1376385
    .line 1376386
    move-result v2

    .line 1376387
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376388
    .line 1376389
    .line 1376390
    return v2

    .line 1376391
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376392
    .line 1376393
    .line 1376394
    return v3
.end method

.method public b()Z
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lnwe/d$a;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v3

    .line 1835018
    if-eq v3, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v3, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v3, p0, Lnwe/d$a;->a:Lmwe/l;

    .line 1835028
    .line 1835029
    invoke-virtual {v3}, Lmwe/l;->H0()Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v3

    .line 1835033
    const/4 v4, 0x0

    .line 1835034
    if-eqz v3, :cond_1

    .line 1835035
    .line 1835036
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    return v4

    .line 1835040
    :cond_1
    iget-object v3, p0, Lnwe/d$a;->a:Lmwe/l;

    .line 1835041
    .line 1835042
    invoke-virtual {v3}, Lmwe/l;->j0()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v3

    .line 1835046
    const/4 v5, 0x1

    .line 1835047
    if-eqz v3, :cond_2

    .line 1835048
    .line 1835049
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835050
    .line 1835051
    .line 1835052
    return v5

    .line 1835053
    :cond_2
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835054
    .line 1835055
    iget-object v3, v3, Lnwe/d;->f:Ljz7/b;

    .line 1835056
    .line 1835057
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v3

    .line 1835061
    invoke-virtual {v3}, Lhz7/a;->Y()Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v3

    .line 1835065
    if-eqz v3, :cond_7

    .line 1835066
    .line 1835067
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835068
    .line 1835069
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v3

    .line 1835075
    if-nez v3, :cond_3

    .line 1835076
    .line 1835077
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    return v4

    .line 1835081
    :cond_3
    invoke-static {}, Leye/u4;->J0()I

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v3

    .line 1835085
    invoke-static {}, Leye/u4;->G0()I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v6

    .line 1835089
    sget-object v7, Ldje/a;->a:Ldje/a;

    .line 1835090
    .line 1835091
    iget-object v8, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835092
    .line 1835093
    iget-object v8, v8, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835094
    .line 1835095
    invoke-virtual {v7, v8}, Ldje/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v8

    .line 1835099
    if-eqz v8, :cond_5

    .line 1835100
    .line 1835101
    if-gez v3, :cond_4

    .line 1835102
    .line 1835103
    const/4 v4, 0x1

    .line 1835104
    :cond_4
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    return v4

    .line 1835108
    :cond_5
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835109
    .line 1835110
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835111
    .line 1835112
    invoke-virtual {v7, v3}, Ldje/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v3

    .line 1835116
    if-eqz v3, :cond_7

    .line 1835117
    .line 1835118
    if-lez v6, :cond_6

    .line 1835119
    .line 1835120
    const/4 v4, 0x1

    .line 1835121
    :cond_6
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    return v4

    .line 1835125
    :cond_7
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835126
    .line 1835127
    iget-object v3, v3, Lnwe/d;->f:Ljz7/b;

    .line 1835128
    .line 1835129
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v3

    .line 1835133
    invoke-virtual {v3}, Lhz7/a;->Y()Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v3

    .line 1835137
    if-eqz v3, :cond_a

    .line 1835138
    .line 1835139
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835140
    .line 1835141
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835142
    .line 1835143
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableTimeStamp()Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v3

    .line 1835147
    if-nez v3, :cond_a

    .line 1835148
    .line 1835149
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835150
    .line 1835151
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835152
    .line 1835153
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v3

    .line 1835157
    if-ne v3, v5, :cond_15

    .line 1835158
    .line 1835159
    sget-object v3, Leye/u4;->a:Leye/u4;

    .line 1835160
    .line 1835161
    const-class v3, Leye/u4;

    .line 1835162
    .line 1835163
    const/4 v6, 0x0

    .line 1835164
    const-string v7, "8"

    .line 1835165
    .line 1835166
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v3

    .line 1835170
    if-eq v3, v0, :cond_8

    .line 1835171
    .line 1835172
    check-cast v3, Ljava/lang/Boolean;

    .line 1835173
    .line 1835174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v3

    .line 1835178
    goto :goto_0

    .line 1835179
    :cond_8
    sget-object v3, Leye/u4;->l:Ljava/lang/Boolean;

    .line 1835180
    .line 1835181
    if-nez v3, :cond_9

    .line 1835182
    .line 1835183
    const-string v3, "enableFriendsWorkShowTime"

    .line 1835184
    .line 1835185
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v3

    .line 1835189
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v3

    .line 1835193
    sput-object v3, Leye/u4;->l:Ljava/lang/Boolean;

    .line 1835194
    .line 1835195
    :cond_9
    sget-object v3, Leye/u4;->l:Ljava/lang/Boolean;

    .line 1835196
    .line 1835197
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835198
    .line 1835199
    .line 1835200
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v3

    .line 1835204
    :goto_0
    if-eqz v3, :cond_15

    .line 1835205
    .line 1835206
    :cond_a
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835207
    .line 1835208
    iget-object v3, v3, Lnwe/d;->f:Ljz7/b;

    .line 1835209
    .line 1835210
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v3

    .line 1835214
    invoke-virtual {v3}, Lhz7/a;->y()Z

    .line 1835215
    .line 1835216
    .line 1835217
    move-result v3

    .line 1835218
    if-eqz v3, :cond_b

    .line 1835219
    .line 1835220
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835221
    .line 1835222
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835223
    .line 1835224
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableTimeStamp()Z

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v3

    .line 1835228
    if-eqz v3, :cond_15

    .line 1835229
    .line 1835230
    :cond_b
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835231
    .line 1835232
    iget-object v3, v3, Lnwe/d;->f:Ljz7/b;

    .line 1835233
    .line 1835234
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v3

    .line 1835238
    invoke-virtual {v3}, Lhz7/a;->E()Z

    .line 1835239
    .line 1835240
    .line 1835241
    move-result v3

    .line 1835242
    if-eqz v3, :cond_c

    .line 1835243
    .line 1835244
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835245
    .line 1835246
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835247
    .line 1835248
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableTimeStamp()Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v3

    .line 1835252
    if-eqz v3, :cond_15

    .line 1835253
    .line 1835254
    :cond_c
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835255
    .line 1835256
    iget-object v3, v3, Lnwe/d;->f:Ljz7/b;

    .line 1835257
    .line 1835258
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v3

    .line 1835262
    invoke-virtual {v3}, Lhz7/a;->I()Z

    .line 1835263
    .line 1835264
    .line 1835265
    move-result v3

    .line 1835266
    if-eqz v3, :cond_d

    .line 1835267
    .line 1835268
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835269
    .line 1835270
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835271
    .line 1835272
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableTimeStamp()Z

    .line 1835273
    .line 1835274
    .line 1835275
    move-result v3

    .line 1835276
    if-eqz v3, :cond_15

    .line 1835277
    .line 1835278
    :cond_d
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835279
    .line 1835280
    iget-object v3, v3, Lnwe/d;->f:Ljz7/b;

    .line 1835281
    .line 1835282
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v3

    .line 1835286
    invoke-virtual {v3}, Lhz7/a;->U()Z

    .line 1835287
    .line 1835288
    .line 1835289
    move-result v3

    .line 1835290
    if-eqz v3, :cond_e

    .line 1835291
    .line 1835292
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835293
    .line 1835294
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835295
    .line 1835296
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableTimeStamp()Z

    .line 1835297
    .line 1835298
    .line 1835299
    move-result v3

    .line 1835300
    if-eqz v3, :cond_15

    .line 1835301
    .line 1835302
    :cond_e
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835303
    .line 1835304
    iget-object v3, v3, Lnwe/d;->f:Ljz7/b;

    .line 1835305
    .line 1835306
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v3

    .line 1835310
    invoke-virtual {v3}, Lhz7/a;->w()Z

    .line 1835311
    .line 1835312
    .line 1835313
    move-result v3

    .line 1835314
    if-eqz v3, :cond_f

    .line 1835315
    .line 1835316
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835317
    .line 1835318
    iget-object v3, v3, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835319
    .line 1835320
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableTimeStamp()Z

    .line 1835321
    .line 1835322
    .line 1835323
    move-result v3

    .line 1835324
    if-eqz v3, :cond_15

    .line 1835325
    .line 1835326
    :cond_f
    iget-object v3, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835327
    .line 1835328
    iget-object v3, v3, Lnwe/d;->f:Ljz7/b;

    .line 1835329
    .line 1835330
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v3

    .line 1835334
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835335
    .line 1835336
    .line 1835337
    const-class v6, Lhz7/a;

    .line 1835338
    .line 1835339
    const-string v7, "29"

    .line 1835340
    .line 1835341
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v6

    .line 1835345
    if-eq v6, v0, :cond_10

    .line 1835346
    .line 1835347
    check-cast v6, Ljava/lang/Boolean;

    .line 1835348
    .line 1835349
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835350
    .line 1835351
    .line 1835352
    move-result v0

    .line 1835353
    goto :goto_1

    .line 1835354
    :cond_10
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->CHANNEL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1835355
    .line 1835356
    iget-object v3, v3, Lhz7/a;->a:Liz7/c;

    .line 1835357
    .line 1835358
    invoke-virtual {v3}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1835359
    .line 1835360
    .line 1835361
    move-result-object v3

    .line 1835362
    if-ne v0, v3, :cond_11

    .line 1835363
    .line 1835364
    const/4 v0, 0x1

    .line 1835365
    goto :goto_1

    .line 1835366
    :cond_11
    const/4 v0, 0x0

    .line 1835367
    :goto_1
    if-nez v0, :cond_15

    .line 1835368
    .line 1835369
    iget-object v0, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835370
    .line 1835371
    iget-object v0, v0, Lnwe/d;->f:Ljz7/b;

    .line 1835372
    .line 1835373
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835374
    .line 1835375
    .line 1835376
    move-result-object v0

    .line 1835377
    invoke-virtual {v0}, Lhz7/a;->v0()Z

    .line 1835378
    .line 1835379
    .line 1835380
    move-result v0

    .line 1835381
    if-eqz v0, :cond_12

    .line 1835382
    .line 1835383
    goto :goto_2

    .line 1835384
    :cond_12
    iget-object v0, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835385
    .line 1835386
    iget-object v0, v0, Lnwe/d;->f:Ljz7/b;

    .line 1835387
    .line 1835388
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835389
    .line 1835390
    .line 1835391
    move-result-object v0

    .line 1835392
    invoke-virtual {v0}, Lhz7/a;->s()Z

    .line 1835393
    .line 1835394
    .line 1835395
    move-result v0

    .line 1835396
    if-eqz v0, :cond_13

    .line 1835397
    .line 1835398
    iget-object v0, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835399
    .line 1835400
    iget-object v0, v0, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835401
    .line 1835402
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835403
    .line 1835404
    .line 1835405
    move-result-object v0

    .line 1835406
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835407
    .line 1835408
    .line 1835409
    move-result v0

    .line 1835410
    if-nez v0, :cond_13

    .line 1835411
    .line 1835412
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835413
    .line 1835414
    .line 1835415
    return v4

    .line 1835416
    :cond_13
    iget-object v0, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835417
    .line 1835418
    iget-object v0, v0, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835419
    .line 1835420
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1835421
    .line 1835422
    .line 1835423
    move-result v0

    .line 1835424
    if-eqz v0, :cond_14

    .line 1835425
    .line 1835426
    iget-object v0, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835427
    .line 1835428
    iget-object v0, v0, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835429
    .line 1835430
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v0

    .line 1835434
    if-eqz v0, :cond_14

    .line 1835435
    .line 1835436
    iget-object v0, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835437
    .line 1835438
    iget-object v0, v0, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835439
    .line 1835440
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835441
    .line 1835442
    .line 1835443
    move-result-object v0

    .line 1835444
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 1835445
    .line 1835446
    if-eqz v0, :cond_14

    .line 1835447
    .line 1835448
    iget-object v0, p0, Lnwe/d$a;->b:Lnwe/d;

    .line 1835449
    .line 1835450
    iget-object v0, v0, Lnwe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835451
    .line 1835452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835453
    .line 1835454
    .line 1835455
    move-result-object v0

    .line 1835456
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 1835457
    .line 1835458
    iget v0, v0, Lcom/kuaishou/android/model/feed/VisibilityExpiration;->mExpiryDays:I

    .line 1835459
    .line 1835460
    if-lez v0, :cond_14

    .line 1835461
    .line 1835462
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835463
    .line 1835464
    .line 1835465
    return v4

    .line 1835466
    :cond_14
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835467
    .line 1835468
    .line 1835469
    return v5

    .line 1835470
    :cond_15
    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835471
    .line 1835472
    .line 1835473
    return v4
.end method
