.class public Lkpe/t;
.super Lax7/v;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 0
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lkpe/t;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 12

    .line 1835008
    const-class v0, Lkpe/t;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Lcp7/a;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    new-instance v2, Lcp7/a;

    .line 1835024
    .line 1835025
    invoke-direct {v2}, Lcp7/a;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835029
    .line 1835030
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v3

    .line 1835034
    invoke-virtual {v3}, Lhz7/a;->t0()Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v3

    .line 1835038
    const/4 v4, 0x0

    .line 1835039
    const/4 v5, 0x1

    .line 1835040
    if-eqz v3, :cond_1

    .line 1835041
    .line 1835042
    invoke-static {}, Lz18/g;->c()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v3

    .line 1835046
    if-nez v3, :cond_1

    .line 1835047
    .line 1835048
    const/4 v3, 0x1

    .line 1835049
    goto :goto_0

    .line 1835050
    :cond_1
    const/4 v3, 0x0

    .line 1835051
    :goto_0
    iput-boolean v3, v2, Lcp7/a;->K:Z

    .line 1835052
    .line 1835053
    iput-boolean v5, v2, Lcp7/a;->G:Z

    .line 1835054
    .line 1835055
    iput-boolean v5, v2, Lcp7/a;->r:Z

    .line 1835056
    .line 1835057
    iput-boolean v5, v2, Lcp7/a;->q:Z

    .line 1835058
    .line 1835059
    iput-boolean v5, v2, Lcp7/a;->f:Z

    .line 1835060
    .line 1835061
    iput-boolean v4, v2, Lcp7/a;->H:Z

    .line 1835062
    .line 1835063
    invoke-static {}, Lune/a;->K()I

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v3

    .line 1835067
    iput v3, v2, Lcp7/a;->h:I

    .line 1835068
    .line 1835069
    invoke-static {}, Lune/a;->U()I

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v3

    .line 1835073
    iput v3, v2, Lcp7/a;->g:I

    .line 1835074
    .line 1835075
    invoke-static {}, Ly4k/h;->c()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v3

    .line 1835079
    if-eqz v3, :cond_2

    .line 1835080
    .line 1835081
    iget v3, v2, Lcp7/a;->g:I

    .line 1835082
    .line 1835083
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 1835084
    .line 1835085
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v6

    .line 1835089
    add-int/2addr v3, v6

    .line 1835090
    iput v3, v2, Lcp7/a;->g:I

    .line 1835091
    .line 1835092
    :cond_2
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835093
    .line 1835094
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v3

    .line 1835098
    iget-object v3, v3, Lnz7/a;->b:Lvz7/a;

    .line 1835099
    .line 1835100
    iget-object v3, v3, Lvz7/a;->d:Ljava/lang/String;

    .line 1835101
    .line 1835102
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v3

    .line 1835106
    if-nez v3, :cond_3

    .line 1835107
    .line 1835108
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835109
    .line 1835110
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v3

    .line 1835114
    iget-object v3, v3, Lnz7/a;->b:Lvz7/a;

    .line 1835115
    .line 1835116
    iget-object v3, v3, Lvz7/a;->d:Ljava/lang/String;

    .line 1835117
    .line 1835118
    iput-object v3, v2, Lcp7/a;->n:Ljava/lang/String;

    .line 1835119
    .line 1835120
    :cond_3
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835121
    .line 1835122
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v3

    .line 1835126
    iget-object v3, v3, Lnz7/a;->c:Lsz7/a;

    .line 1835127
    .line 1835128
    iget-boolean v3, v3, Lsz7/a;->b:Z

    .line 1835129
    .line 1835130
    if-nez v3, :cond_5

    .line 1835131
    .line 1835132
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835133
    .line 1835134
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v3

    .line 1835138
    iget-object v3, v3, Lnz7/a;->y:Lrz7/a;

    .line 1835139
    .line 1835140
    iget-boolean v3, v3, Lrz7/a;->b:Z

    .line 1835141
    .line 1835142
    if-eqz v3, :cond_4

    .line 1835143
    .line 1835144
    goto :goto_1

    .line 1835145
    :cond_4
    const/4 v3, 0x0

    .line 1835146
    goto :goto_2

    .line 1835147
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 1835148
    :goto_2
    iput-boolean v3, v2, Lcp7/a;->w:Z

    .line 1835149
    .line 1835150
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835151
    .line 1835152
    const-class v6, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835153
    .line 1835154
    invoke-virtual {v3, v6}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v3

    .line 1835158
    check-cast v3, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835159
    .line 1835160
    iput-object v3, v2, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835161
    .line 1835162
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835163
    .line 1835164
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v3

    .line 1835168
    invoke-virtual {v3}, Lhz7/a;->J()Z

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v3

    .line 1835172
    iput-boolean v3, v2, Lcp7/a;->U:Z

    .line 1835173
    .line 1835174
    iget-object v3, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835175
    .line 1835176
    if-eqz v3, :cond_7

    .line 1835177
    .line 1835178
    invoke-static {v3}, Lx98/j;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v3

    .line 1835182
    iput v3, v2, Lcp7/a;->D:I

    .line 1835183
    .line 1835184
    iget-object v3, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835185
    .line 1835186
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835187
    .line 1835188
    if-eqz v3, :cond_6

    .line 1835189
    .line 1835190
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNonSlideAd()Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v3

    .line 1835194
    iput-boolean v3, v2, Lcp7/a;->N:Z

    .line 1835195
    .line 1835196
    :cond_6
    iget-object v3, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835197
    .line 1835198
    iget-object v3, v3, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1835199
    .line 1835200
    iput-object v3, v2, Lcp7/a;->P:Ljava/lang/String;

    .line 1835201
    .line 1835202
    :cond_7
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835203
    .line 1835204
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v3

    .line 1835208
    invoke-virtual {v3}, Lhz7/a;->y()Z

    .line 1835209
    .line 1835210
    .line 1835211
    move-result v3

    .line 1835212
    iput-boolean v3, v2, Lcp7/a;->I:Z

    .line 1835213
    .line 1835214
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835215
    .line 1835216
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v3

    .line 1835220
    invoke-virtual {v3}, Lhz7/a;->F()Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v3

    .line 1835224
    iput-boolean v3, v2, Lcp7/a;->J:Z

    .line 1835225
    .line 1835226
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835227
    .line 1835228
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v3

    .line 1835232
    iget-object v3, v3, Lnz7/a;->y:Lrz7/a;

    .line 1835233
    .line 1835234
    iget-boolean v3, v3, Lrz7/a;->b:Z

    .line 1835235
    .line 1835236
    iput-boolean v3, v2, Lcp7/a;->V:Z

    .line 1835237
    .line 1835238
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835239
    .line 1835240
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v3

    .line 1835244
    iget-object v3, v3, Lnz7/a;->z:Lpz7/a;

    .line 1835245
    .line 1835246
    iget-boolean v3, v3, Lpz7/a;->y:Z

    .line 1835247
    .line 1835248
    if-eqz v3, :cond_8

    .line 1835249
    .line 1835250
    iget-object v3, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 1835251
    .line 1835252
    if-eqz v3, :cond_8

    .line 1835253
    .line 1835254
    const v3, 0x77cfa10c

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v3

    .line 1835261
    check-cast v3, Lbq8/c;

    .line 1835262
    .line 1835263
    iget-object v6, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 1835264
    .line 1835265
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v6

    .line 1835269
    invoke-interface {v3, v6}, Lbq8/c;->EQ0(Landroid/content/Intent;)Z

    .line 1835270
    .line 1835271
    .line 1835272
    move-result v3

    .line 1835273
    if-eqz v3, :cond_8

    .line 1835274
    .line 1835275
    iget-object v3, v2, Lcp7/a;->v:Ljava/util/List;

    .line 1835276
    .line 1835277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v6

    .line 1835281
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835282
    .line 1835283
    .line 1835284
    :cond_8
    iget-object v3, v2, Lcp7/a;->O:Leoh/m;

    .line 1835285
    .line 1835286
    iget-object v6, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835287
    .line 1835288
    invoke-virtual {v6}, Liz7/c;->i()Lnz7/a;

    .line 1835289
    .line 1835290
    .line 1835291
    move-result-object v6

    .line 1835292
    iget-object v6, v6, Lnz7/a;->z:Lpz7/a;

    .line 1835293
    .line 1835294
    iget-boolean v6, v6, Lpz7/a;->y:Z

    .line 1835295
    .line 1835296
    const/4 v7, 0x0

    .line 1835297
    if-eqz v6, :cond_b

    .line 1835298
    .line 1835299
    const-class v6, Lune/a;

    .line 1835300
    .line 1835301
    const-string v8, "24"

    .line 1835302
    .line 1835303
    invoke-static {v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v6

    .line 1835307
    if-eq v6, v1, :cond_9

    .line 1835308
    .line 1835309
    check-cast v6, Ljava/lang/Boolean;

    .line 1835310
    .line 1835311
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835312
    .line 1835313
    .line 1835314
    move-result v6

    .line 1835315
    goto :goto_3

    .line 1835316
    :cond_9
    const-string v6, "frequency"

    .line 1835317
    .line 1835318
    invoke-static {v6, v4}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 1835319
    .line 1835320
    .line 1835321
    move-result v6

    .line 1835322
    if-lez v6, :cond_a

    .line 1835323
    .line 1835324
    const/4 v6, 0x1

    .line 1835325
    goto :goto_3

    .line 1835326
    :cond_a
    const/4 v6, 0x0

    .line 1835327
    :goto_3
    if-eqz v6, :cond_b

    .line 1835328
    .line 1835329
    const/4 v6, 0x1

    .line 1835330
    goto :goto_4

    .line 1835331
    :cond_b
    const/4 v6, 0x0

    .line 1835332
    :goto_4
    iput-boolean v6, v3, Leoh/m;->a:Z

    .line 1835333
    .line 1835334
    const-string v3, "3"

    .line 1835335
    .line 1835336
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v0

    .line 1835340
    if-eq v0, v1, :cond_c

    .line 1835341
    .line 1835342
    check-cast v0, Lfoh/a;

    .line 1835343
    .line 1835344
    goto/16 :goto_6

    .line 1835345
    .line 1835346
    :cond_c
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835347
    .line 1835348
    invoke-static {v0}, Lhz7/b;->a(Liz7/c;)Lfoh/a;

    .line 1835349
    .line 1835350
    .line 1835351
    move-result-object v0

    .line 1835352
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835353
    .line 1835354
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835355
    .line 1835356
    .line 1835357
    move-result-object v3

    .line 1835358
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 1835359
    .line 1835360
    iget-object v3, v3, Lzz7/a;->a:Ljava/lang/String;

    .line 1835361
    .line 1835362
    invoke-static {v3}, Lcom/kwai/feature/component/entry/b;->j(Ljava/lang/String;)I

    .line 1835363
    .line 1835364
    .line 1835365
    move-result v3

    .line 1835366
    invoke-static {}, Lme9/d;->W()I

    .line 1835367
    .line 1835368
    .line 1835369
    move-result v6

    .line 1835370
    if-ltz v6, :cond_d

    .line 1835371
    .line 1835372
    invoke-static {}, Lme9/d;->W()I

    .line 1835373
    .line 1835374
    .line 1835375
    move-result v3

    .line 1835376
    :cond_d
    invoke-virtual {v0, v5}, Lfoh/a;->q(Z)V

    .line 1835377
    .line 1835378
    .line 1835379
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v6

    .line 1835383
    invoke-interface {v6}, Lbk8/a;->rx0()Z

    .line 1835384
    .line 1835385
    .line 1835386
    move-result v6

    .line 1835387
    if-eqz v6, :cond_e

    .line 1835388
    .line 1835389
    invoke-static {}, Ln5k/d;->k()Z

    .line 1835390
    .line 1835391
    .line 1835392
    move-result v6

    .line 1835393
    if-nez v6, :cond_e

    .line 1835394
    .line 1835395
    const/4 v6, 0x1

    .line 1835396
    goto :goto_5

    .line 1835397
    :cond_e
    const/4 v6, 0x0

    .line 1835398
    :goto_5
    invoke-virtual {v0, v6}, Lfoh/a;->l(Z)V

    .line 1835399
    .line 1835400
    .line 1835401
    iget-object v6, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835402
    .line 1835403
    invoke-virtual {v6}, Liz7/c;->c()Lhz7/a;

    .line 1835404
    .line 1835405
    .line 1835406
    move-result-object v6

    .line 1835407
    invoke-virtual {v6}, Lhz7/a;->U()Z

    .line 1835408
    .line 1835409
    .line 1835410
    move-result v6

    .line 1835411
    if-eqz v6, :cond_f

    .line 1835412
    .line 1835413
    iput-boolean v5, v0, Lfoh/a;->c:Z

    .line 1835414
    .line 1835415
    invoke-virtual {v0, v4}, Lfoh/a;->m(Z)V

    .line 1835416
    .line 1835417
    .line 1835418
    invoke-virtual {v0, v4}, Lfoh/a;->k(Z)V

    .line 1835419
    .line 1835420
    .line 1835421
    invoke-virtual {v0, v4}, Lfoh/a;->l(Z)V

    .line 1835422
    .line 1835423
    .line 1835424
    goto :goto_6

    .line 1835425
    :cond_f
    iget-object v6, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835426
    .line 1835427
    invoke-virtual {v6}, Liz7/c;->c()Lhz7/a;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v6

    .line 1835431
    invoke-virtual {v6}, Lhz7/a;->n0()Z

    .line 1835432
    .line 1835433
    .line 1835434
    move-result v6

    .line 1835435
    if-eqz v6, :cond_10

    .line 1835436
    .line 1835437
    invoke-virtual {v0, v4}, Lfoh/a;->m(Z)V

    .line 1835438
    .line 1835439
    .line 1835440
    invoke-virtual {v0, v4}, Lfoh/a;->k(Z)V

    .line 1835441
    .line 1835442
    .line 1835443
    invoke-virtual {v0, v4}, Lfoh/a;->l(Z)V

    .line 1835444
    .line 1835445
    .line 1835446
    goto :goto_6

    .line 1835447
    :cond_10
    if-nez v3, :cond_11

    .line 1835448
    .line 1835449
    iput-boolean v4, v0, Lfoh/a;->l:Z

    .line 1835450
    .line 1835451
    invoke-virtual {v0, v4}, Lfoh/a;->p(Z)V

    .line 1835452
    .line 1835453
    .line 1835454
    goto :goto_6

    .line 1835455
    :cond_11
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835456
    .line 1835457
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835458
    .line 1835459
    .line 1835460
    move-result-object v3

    .line 1835461
    iget-object v3, v3, Lnz7/a;->x:Ltz7/a;

    .line 1835462
    .line 1835463
    iget-boolean v3, v3, Ltz7/a;->d:Z

    .line 1835464
    .line 1835465
    if-nez v3, :cond_12

    .line 1835466
    .line 1835467
    invoke-virtual {v0, v5}, Lfoh/a;->p(Z)V

    .line 1835468
    .line 1835469
    .line 1835470
    :cond_12
    :goto_6
    iput-object v0, v2, Lcp7/a;->u:Lfoh/a;

    .line 1835471
    .line 1835472
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835473
    .line 1835474
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835475
    .line 1835476
    .line 1835477
    move-result-object v0

    .line 1835478
    invoke-virtual {v0}, Lhz7/a;->z0()Z

    .line 1835479
    .line 1835480
    .line 1835481
    move-result v0

    .line 1835482
    iput-boolean v0, v2, Lcp7/a;->x:Z

    .line 1835483
    .line 1835484
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835485
    .line 1835486
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835487
    .line 1835488
    .line 1835489
    move-result-object v0

    .line 1835490
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 1835491
    .line 1835492
    iget-boolean v0, v0, La08/a;->e:Z

    .line 1835493
    .line 1835494
    iput-boolean v0, v2, Lcp7/a;->H:Z

    .line 1835495
    .line 1835496
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835497
    .line 1835498
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835499
    .line 1835500
    .line 1835501
    move-result-object v0

    .line 1835502
    iget-object v0, v0, Lnz7/a;->b:Lvz7/a;

    .line 1835503
    .line 1835504
    iget-object v0, v0, Lvz7/a;->d:Ljava/lang/String;

    .line 1835505
    .line 1835506
    iput-object v0, v2, Lcp7/a;->n:Ljava/lang/String;

    .line 1835507
    .line 1835508
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835509
    .line 1835510
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835511
    .line 1835512
    .line 1835513
    move-result-object v0

    .line 1835514
    iget-boolean v0, v0, Lnz7/a;->f:Z

    .line 1835515
    .line 1835516
    iput-boolean v0, v2, Lcp7/a;->B:Z

    .line 1835517
    .line 1835518
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835519
    .line 1835520
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835521
    .line 1835522
    .line 1835523
    move-result-object v0

    .line 1835524
    iget-object v0, v0, Lnz7/a;->w:Lqz7/a;

    .line 1835525
    .line 1835526
    iget-boolean v0, v0, Lqz7/a;->b:Z

    .line 1835527
    .line 1835528
    iput-boolean v0, v2, Lcp7/a;->C:Z

    .line 1835529
    .line 1835530
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835531
    .line 1835532
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835533
    .line 1835534
    .line 1835535
    move-result-object v0

    .line 1835536
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 1835537
    .line 1835538
    iget-boolean v0, v0, Ltz7/a;->d:Z

    .line 1835539
    .line 1835540
    xor-int/2addr v0, v5

    .line 1835541
    iput-boolean v0, v2, Lcp7/a;->Q:Z

    .line 1835542
    .line 1835543
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835544
    .line 1835545
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835546
    .line 1835547
    .line 1835548
    move-result-object v0

    .line 1835549
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 1835550
    .line 1835551
    .line 1835552
    move-result v0

    .line 1835553
    if-eqz v0, :cond_13

    .line 1835554
    .line 1835555
    invoke-static {}, Lor7/l;->B()J

    .line 1835556
    .line 1835557
    .line 1835558
    move-result-wide v8

    .line 1835559
    const-wide/16 v10, 0x0

    .line 1835560
    .line 1835561
    cmp-long v0, v8, v10

    .line 1835562
    .line 1835563
    if-lez v0, :cond_13

    .line 1835564
    .line 1835565
    const/4 v0, 0x1

    .line 1835566
    goto :goto_7

    .line 1835567
    :cond_13
    const/4 v0, 0x0

    .line 1835568
    :goto_7
    iput-boolean v0, v2, Lcp7/a;->y:Z

    .line 1835569
    .line 1835570
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835571
    .line 1835572
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835573
    .line 1835574
    .line 1835575
    move-result-object v0

    .line 1835576
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 1835577
    .line 1835578
    .line 1835579
    move-result v0

    .line 1835580
    iput-boolean v0, v2, Lcp7/a;->z:Z

    .line 1835581
    .line 1835582
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835583
    .line 1835584
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835585
    .line 1835586
    .line 1835587
    move-result-object v0

    .line 1835588
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 1835589
    .line 1835590
    .line 1835591
    move-result v0

    .line 1835592
    if-eqz v0, :cond_17

    .line 1835593
    .line 1835594
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1835595
    .line 1835596
    const-class v0, Leye/u4;

    .line 1835597
    .line 1835598
    const-string v3, "20"

    .line 1835599
    .line 1835600
    invoke-static {v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835601
    .line 1835602
    .line 1835603
    move-result-object v0

    .line 1835604
    if-eq v0, v1, :cond_14

    .line 1835605
    .line 1835606
    check-cast v0, Ljava/lang/Boolean;

    .line 1835607
    .line 1835608
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835609
    .line 1835610
    .line 1835611
    move-result v0

    .line 1835612
    goto :goto_8

    .line 1835613
    :cond_14
    sget-object v0, Leye/u4;->v:Ljava/lang/Boolean;

    .line 1835614
    .line 1835615
    if-nez v0, :cond_15

    .line 1835616
    .line 1835617
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835618
    .line 1835619
    .line 1835620
    move-result-object v0

    .line 1835621
    const-string v1, "disableHotSlideRerank"

    .line 1835622
    .line 1835623
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835624
    .line 1835625
    .line 1835626
    move-result v0

    .line 1835627
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835628
    .line 1835629
    .line 1835630
    move-result-object v0

    .line 1835631
    sput-object v0, Leye/u4;->v:Ljava/lang/Boolean;

    .line 1835632
    .line 1835633
    :cond_15
    sget-object v0, Leye/u4;->v:Ljava/lang/Boolean;

    .line 1835634
    .line 1835635
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835636
    .line 1835637
    .line 1835638
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835639
    .line 1835640
    .line 1835641
    move-result v0

    .line 1835642
    :goto_8
    if-nez v0, :cond_17

    .line 1835643
    .line 1835644
    iget-object v0, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835645
    .line 1835646
    if-eqz v0, :cond_16

    .line 1835647
    .line 1835648
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835649
    .line 1835650
    if-eqz v0, :cond_16

    .line 1835651
    .line 1835652
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNonSlideAd()Z

    .line 1835653
    .line 1835654
    .line 1835655
    move-result v0

    .line 1835656
    if-nez v0, :cond_17

    .line 1835657
    .line 1835658
    :cond_16
    const/4 v4, 0x1

    .line 1835659
    :cond_17
    iput-boolean v4, v2, Lcp7/a;->A:Z

    .line 1835660
    .line 1835661
    invoke-virtual {p0}, Lax7/v;->l()Lax7/l;

    .line 1835662
    .line 1835663
    .line 1835664
    move-result-object v0

    .line 1835665
    invoke-virtual {v0}, Lax7/l;->b()Z

    .line 1835666
    .line 1835667
    .line 1835668
    move-result v0

    .line 1835669
    iput-boolean v0, v2, Lcp7/a;->W:Z

    .line 1835670
    .line 1835671
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835672
    .line 1835673
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835674
    .line 1835675
    .line 1835676
    move-result-object v0

    .line 1835677
    iget-object v0, v0, Lnz7/a;->w:Lqz7/a;

    .line 1835678
    .line 1835679
    iget-boolean v0, v0, Lqz7/a;->a:Z

    .line 1835680
    .line 1835681
    iput-boolean v0, v2, Lcp7/a;->R:Z

    .line 1835682
    .line 1835683
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835684
    .line 1835685
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835686
    .line 1835687
    .line 1835688
    move-result-object v0

    .line 1835689
    invoke-virtual {v0}, Lhz7/a;->u()Z

    .line 1835690
    .line 1835691
    .line 1835692
    move-result v0

    .line 1835693
    iput-boolean v0, v2, Lcp7/a;->S:Z

    .line 1835694
    .line 1835695
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835696
    .line 1835697
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835698
    .line 1835699
    .line 1835700
    move-result-object v0

    .line 1835701
    invoke-virtual {v0}, Lhz7/a;->u()Z

    .line 1835702
    .line 1835703
    .line 1835704
    move-result v0

    .line 1835705
    iput-boolean v0, v2, Lcp7/a;->o:Z

    .line 1835706
    .line 1835707
    return-object v2
.end method

.method public j()Lax7/l;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lkpe/t;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lax7/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lkpe/u;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lkpe/u;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "NasaSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17301504
    const-class v0, Lkpe/t;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lax7/k;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 17301520
    .line 17301521
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v0

    .line 17301525
    invoke-virtual {v0}, Lhz7/a;->r0()Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    invoke-static {p1, v0}, Lioe/f;->M(Landroid/view/ViewGroup;Z)Lax7/k;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    return-object p1
.end method
