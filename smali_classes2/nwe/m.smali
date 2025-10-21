.class public Lnwe/m;
.super Lnwe/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Lnwe/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method


# virtual methods
.method public c()Lmwe/l;
    .locals 7

    .line 1835008
    const-class v0, Lnwe/m;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v2

    .line 1835016
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v2, v3, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Lmwe/l;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    invoke-virtual {p0}, Lnwe/d;->b()Lmwe/l;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835028
    .line 1835029
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v3

    .line 1835033
    invoke-virtual {v3}, Lhz7/a;->r()Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v3

    .line 1835037
    if-eqz v3, :cond_1

    .line 1835038
    .line 1835039
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835040
    .line 1835041
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v3

    .line 1835045
    invoke-virtual {v3}, Lhz7/a;->e()Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v3

    .line 1835049
    invoke-virtual {v2, v3}, Lmwe/l;->N0(Z)V

    .line 1835050
    .line 1835051
    .line 1835052
    :cond_1
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835053
    .line 1835054
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v3

    .line 1835058
    invoke-virtual {v3}, Lhz7/a;->s()Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v3

    .line 1835062
    const/4 v4, 0x1

    .line 1835063
    if-eqz v3, :cond_2

    .line 1835064
    .line 1835065
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835066
    .line 1835067
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v3

    .line 1835071
    invoke-virtual {v3}, Lhz7/a;->p0()Z

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v3

    .line 1835075
    if-eqz v3, :cond_2

    .line 1835076
    .line 1835077
    invoke-virtual {v2, v4}, Lmwe/l;->M0(Z)V

    .line 1835078
    .line 1835079
    .line 1835080
    goto/16 :goto_3

    .line 1835081
    .line 1835082
    :cond_2
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835083
    .line 1835084
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v3

    .line 1835088
    invoke-virtual {v3}, Lhz7/a;->c0()Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v3

    .line 1835092
    const v5, 0x3ee97dc2

    .line 1835093
    .line 1835094
    .line 1835095
    if-eqz v3, :cond_3

    .line 1835096
    .line 1835097
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v3

    .line 1835101
    check-cast v3, Lrm8/d;

    .line 1835102
    .line 1835103
    invoke-interface {v3}, Lrm8/d;->oR0()I

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v3

    .line 1835107
    if-lez v3, :cond_c

    .line 1835108
    .line 1835109
    invoke-virtual {v2, v4}, Lmwe/l;->Q0(Z)V

    .line 1835110
    .line 1835111
    .line 1835112
    goto/16 :goto_3

    .line 1835113
    .line 1835114
    :cond_3
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835115
    .line 1835116
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v3

    .line 1835120
    invoke-virtual {v3}, Lhz7/a;->s()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v3

    .line 1835124
    if-eqz v3, :cond_4

    .line 1835125
    .line 1835126
    invoke-virtual {v2, v4}, Lmwe/l;->a1(Z)V

    .line 1835127
    .line 1835128
    .line 1835129
    iput-boolean v4, v2, Lmwe/l;->z0:Z

    .line 1835130
    .line 1835131
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835132
    .line 1835133
    invoke-virtual {v3}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v3

    .line 1835137
    check-cast v3, Ld08/a;

    .line 1835138
    .line 1835139
    iget-boolean v3, v3, Ld08/a;->o:Z

    .line 1835140
    .line 1835141
    iput-boolean v3, v2, Lmwe/l;->q0:Z

    .line 1835142
    .line 1835143
    const v3, 0x37332120

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v3

    .line 1835150
    check-cast v3, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 1835151
    .line 1835152
    sget-object v6, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->FRIEND:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 1835153
    .line 1835154
    invoke-interface {v3, v6}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->tx0(Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)Z

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v3

    .line 1835158
    invoke-virtual {v2, v3}, Lmwe/l;->W0(Z)V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-static {v4}, Lclb/a;->b(Z)Lclb/a;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v3

    .line 1835165
    invoke-virtual {v2, v3}, Lgkb/g;->J(Lclb/a;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v2, v4}, Lmwe/l;->Z0(Z)V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v2}, Lgkb/g;->t()Lclb/a;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v3

    .line 1835175
    invoke-virtual {v2}, Lmwe/l;->F0()Z

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v6

    .line 1835179
    iput-boolean v6, v3, Lclb/a;->f:Z

    .line 1835180
    .line 1835181
    invoke-virtual {v2, v4}, Lmwe/l;->M0(Z)V

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v2, v4}, Lmwe/l;->O0(Z)V

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v3

    .line 1835191
    check-cast v3, Lrm8/d;

    .line 1835192
    .line 1835193
    invoke-interface {v3}, Lrm8/d;->oR0()I

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v3

    .line 1835197
    if-lez v3, :cond_c

    .line 1835198
    .line 1835199
    invoke-virtual {v2, v4}, Lmwe/l;->Q0(Z)V

    .line 1835200
    .line 1835201
    .line 1835202
    goto/16 :goto_3

    .line 1835203
    .line 1835204
    :cond_4
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835205
    .line 1835206
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v3

    .line 1835210
    invoke-virtual {v3}, Lhz7/a;->J()Z

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v3

    .line 1835214
    const/4 v5, 0x0

    .line 1835215
    if-nez v3, :cond_b

    .line 1835216
    .line 1835217
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835218
    .line 1835219
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v3

    .line 1835223
    invoke-virtual {v3}, Lhz7/a;->Q()Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v3

    .line 1835227
    if-eqz v3, :cond_5

    .line 1835228
    .line 1835229
    goto/16 :goto_2

    .line 1835230
    .line 1835231
    :cond_5
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835232
    .line 1835233
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v3

    .line 1835237
    invoke-virtual {v3}, Lhz7/a;->l0()Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v3

    .line 1835241
    if-nez v3, :cond_a

    .line 1835242
    .line 1835243
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835244
    .line 1835245
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v3

    .line 1835249
    invoke-virtual {v3}, Lhz7/a;->j0()Z

    .line 1835250
    .line 1835251
    .line 1835252
    move-result v3

    .line 1835253
    if-eqz v3, :cond_6

    .line 1835254
    .line 1835255
    goto/16 :goto_1

    .line 1835256
    .line 1835257
    :cond_6
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835258
    .line 1835259
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v3

    .line 1835263
    invoke-virtual {v3}, Lhz7/a;->A()Z

    .line 1835264
    .line 1835265
    .line 1835266
    move-result v3

    .line 1835267
    if-nez v3, :cond_9

    .line 1835268
    .line 1835269
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835270
    .line 1835271
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v3

    .line 1835275
    invoke-virtual {v3}, Lhz7/a;->C()Z

    .line 1835276
    .line 1835277
    .line 1835278
    move-result v3

    .line 1835279
    if-eqz v3, :cond_7

    .line 1835280
    .line 1835281
    goto :goto_0

    .line 1835282
    :cond_7
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835283
    .line 1835284
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v3

    .line 1835288
    invoke-virtual {v3}, Lhz7/a;->B()Z

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v3

    .line 1835292
    if-eqz v3, :cond_8

    .line 1835293
    .line 1835294
    invoke-virtual {v2, v5}, Lmwe/l;->R0(Z)V

    .line 1835295
    .line 1835296
    .line 1835297
    invoke-virtual {v2, v5}, Lmwe/l;->P0(Z)V

    .line 1835298
    .line 1835299
    .line 1835300
    invoke-virtual {v2, v5}, Lmwe/l;->V0(Z)V

    .line 1835301
    .line 1835302
    .line 1835303
    iput-boolean v5, v2, Lmwe/l;->f0:Z

    .line 1835304
    .line 1835305
    invoke-virtual {v2, v5}, Lmwe/l;->c1(Z)V

    .line 1835306
    .line 1835307
    .line 1835308
    invoke-virtual {v2, v5}, Lmwe/l;->d1(Z)V

    .line 1835309
    .line 1835310
    .line 1835311
    iput-boolean v5, v2, Lmwe/l;->g0:Z

    .line 1835312
    .line 1835313
    iput-boolean v5, v2, Lmwe/l;->o0:Z

    .line 1835314
    .line 1835315
    goto :goto_3

    .line 1835316
    :cond_8
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835317
    .line 1835318
    const-class v4, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 1835319
    .line 1835320
    invoke-virtual {v3, v4}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v3

    .line 1835324
    if-eqz v3, :cond_c

    .line 1835325
    .line 1835326
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835327
    .line 1835328
    const-class v4, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 1835329
    .line 1835330
    invoke-virtual {v3, v4}, Liz7/c;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v3

    .line 1835334
    check-cast v3, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 1835335
    .line 1835336
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/NearbyParam;->isEnableQuickComment()Z

    .line 1835337
    .line 1835338
    .line 1835339
    move-result v3

    .line 1835340
    invoke-virtual {v2, v3}, Lmwe/l;->Z0(Z)V

    .line 1835341
    .line 1835342
    .line 1835343
    invoke-virtual {v2, v3}, Lmwe/l;->U0(Z)V

    .line 1835344
    .line 1835345
    .line 1835346
    goto :goto_3

    .line 1835347
    :cond_9
    :goto_0
    invoke-virtual {v2, v5}, Lmwe/l;->R0(Z)V

    .line 1835348
    .line 1835349
    .line 1835350
    invoke-virtual {v2, v5}, Lmwe/l;->P0(Z)V

    .line 1835351
    .line 1835352
    .line 1835353
    iput-boolean v4, v2, Lmwe/l;->u1:Z

    .line 1835354
    .line 1835355
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1835356
    .line 1835357
    const-class v5, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 1835358
    .line 1835359
    invoke-virtual {v3, v5}, Liz7/c;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v3

    .line 1835363
    check-cast v3, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 1835364
    .line 1835365
    iget-boolean v5, v3, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mEnableMessageLocate:Z

    .line 1835366
    .line 1835367
    iput-boolean v5, v2, Lmwe/l;->v1:Z

    .line 1835368
    .line 1835369
    iput-boolean v4, v2, Lmwe/l;->w1:Z

    .line 1835370
    .line 1835371
    iget v3, v3, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mMarqueeStyle:I

    .line 1835372
    .line 1835373
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835374
    .line 1835375
    .line 1835376
    move-result-object v3

    .line 1835377
    iput-object v3, v2, Lmwe/l;->Z1:Ljava/lang/Integer;

    .line 1835378
    .line 1835379
    goto :goto_3

    .line 1835380
    :cond_a
    :goto_1
    iput-boolean v4, v2, Lmwe/l;->g1:Z

    .line 1835381
    .line 1835382
    iput-boolean v5, v2, Lmwe/l;->e1:Z

    .line 1835383
    .line 1835384
    iput-boolean v5, v2, Lmwe/l;->f1:Z

    .line 1835385
    .line 1835386
    invoke-virtual {v2, v4}, Lgkb/g;->N(Z)V

    .line 1835387
    .line 1835388
    .line 1835389
    iput-boolean v4, v2, Lmwe/l;->A0:Z

    .line 1835390
    .line 1835391
    sget-object v3, Lnwe/l;->b:Lnwe/l;

    .line 1835392
    .line 1835393
    invoke-virtual {v2, v3}, Lgkb/g;->H(Lqfk/a;)V

    .line 1835394
    .line 1835395
    .line 1835396
    goto :goto_3

    .line 1835397
    :cond_b
    :goto_2
    invoke-virtual {v2, v5}, Lmwe/l;->Z0(Z)V

    .line 1835398
    .line 1835399
    .line 1835400
    :cond_c
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835401
    .line 1835402
    .line 1835403
    return-object v2
.end method
