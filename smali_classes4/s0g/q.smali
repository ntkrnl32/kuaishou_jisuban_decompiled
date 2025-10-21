.class public final synthetic Ls0g/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgr9/c;


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/q;->a:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final a(Lqq9/l;Landroid/view/View;)V
    .locals 21

    .line 34603008
    move-object/from16 v7, p1

    .line 34603009
    .line 34603010
    move-object/from16 v8, p0

    .line 34603011
    .line 34603012
    move-object/from16 v9, p2

    .line 34603013
    .line 34603014
    iget-object v0, v8, Ls0g/q;->a:Ls0g/l0;

    .line 34603015
    .line 34603016
    iget-object v10, v0, Ls0g/l0;->u:Ls0g/g1;

    .line 34603017
    .line 34603018
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v11

    .line 34603022
    invoke-virtual {v0, v7}, Ls0g/l0;->Ne(Lqq9/l;)Ljava/util/List;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v12

    .line 34603026
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603027
    .line 34603028
    .line 34603029
    const-class v5, Ls0g/g1;

    .line 34603030
    .line 34603031
    const-string v6, "4"

    .line 34603032
    .line 34603033
    move-object/from16 v0, p1

    .line 34603034
    .line 34603035
    move-object/from16 v1, p2

    .line 34603036
    .line 34603037
    move-object v2, v11

    .line 34603038
    move-object v3, v12

    .line 34603039
    move-object v4, v10

    .line 34603040
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v0

    .line 34603044
    if-eqz v0, :cond_0

    .line 34603045
    .line 34603046
    goto/16 :goto_8

    .line 34603047
    .line 34603048
    :cond_0
    iget-boolean v0, v10, Ls0g/g1;->c:Z

    .line 34603049
    .line 34603050
    if-nez v0, :cond_1

    .line 34603051
    .line 34603052
    const-wide/16 v13, 0x0

    .line 34603053
    .line 34603054
    const-wide/16 v15, 0x0

    .line 34603055
    .line 34603056
    const/16 v17, 0x1

    .line 34603057
    .line 34603058
    const/16 v18, 0x0

    .line 34603059
    .line 34603060
    const/16 v19, 0x0

    .line 34603061
    .line 34603062
    const/16 v20, 0x0

    .line 34603063
    .line 34603064
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v0

    .line 34603068
    invoke-virtual {v10, v7, v0, v12}, Ls0g/g1;->a(Lqq9/l;Landroid/view/MotionEvent;Ljava/util/List;)V

    .line 34603069
    .line 34603070
    .line 34603071
    :cond_1
    const/4 v0, 0x0

    .line 34603072
    iput-boolean v0, v10, Ls0g/g1;->c:Z

    .line 34603073
    .line 34603074
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v1

    .line 34603078
    invoke-static {v1}, Lnb8/a;->g(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v2

    .line 34603082
    const/16 v3, 0x323

    .line 34603083
    .line 34603084
    invoke-static {v2, v3, v9}, Las7/c;->d(Ljava/lang/String;ILandroid/view/View;)V

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v2

    .line 34603091
    const-string v3, "ato_operate"

    .line 34603092
    .line 34603093
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v2

    .line 34603097
    if-eqz v2, :cond_2

    .line 34603098
    .line 34603099
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    invoke-static {v1}, Ltzf/a;->d(Lcom/kwai/kcube/TabIdentifier;)V

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-static {v11}, Ls0d/v0;->O0(Landroid/app/Activity;)Ls0d/v0;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v1

    .line 34603110
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v2

    .line 34603114
    invoke-static {v2}, Ltzf/j;->b(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v2

    .line 34603118
    invoke-virtual {v1, v11, v2}, Ls0d/v0;->P0(Landroid/app/Activity;Ljava/lang/String;)Lnd8/b;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v1

    .line 34603122
    const-string v2, "clickTab"

    .line 34603123
    .line 34603124
    invoke-interface {v1, v7, v2}, Lnd8/b;->c(Lqq9/l;Ljava/lang/String;)V

    .line 34603125
    .line 34603126
    .line 34603127
    goto :goto_0

    .line 34603128
    :cond_2
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 34603129
    .line 34603130
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v1

    .line 34603134
    if-eqz v1, :cond_3

    .line 34603135
    .line 34603136
    const v1, 0x7f09216a

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v9, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v2

    .line 34603143
    instance-of v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34603144
    .line 34603145
    if-eqz v2, :cond_3

    .line 34603146
    .line 34603147
    const/4 v2, 0x0

    .line 34603148
    invoke-virtual {v9, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34603149
    .line 34603150
    .line 34603151
    :cond_3
    :goto_0
    sget-object v1, Lozf/p;->a:Lozf/p;

    .line 34603152
    .line 34603153
    iget-object v2, v10, Ls0g/g1;->a:Lqq9/h;

    .line 34603154
    .line 34603155
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603156
    .line 34603157
    .line 34603158
    const-class v3, Lozf/p;

    .line 34603159
    .line 34603160
    const-string v4, "4"

    .line 34603161
    .line 34603162
    invoke-static {v2, v7, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v3

    .line 34603166
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603167
    .line 34603168
    const/4 v5, 0x1

    .line 34603169
    if-eq v3, v4, :cond_4

    .line 34603170
    .line 34603171
    check-cast v3, Ljava/lang/Boolean;

    .line 34603172
    .line 34603173
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603174
    .line 34603175
    .line 34603176
    move-result v0

    .line 34603177
    goto/16 :goto_7

    .line 34603178
    .line 34603179
    :cond_4
    const-string v3, "controller"

    .line 34603180
    .line 34603181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603182
    .line 34603183
    .line 34603184
    const-string v3, "tab"

    .line 34603185
    .line 34603186
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    sget-object v3, Ldc8/a;->B:Ltq9/q;

    .line 34603190
    .line 34603191
    const-string v4, "TAB_RED_DOT_NOTIFY"

    .line 34603192
    .line 34603193
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {v1, v2, v7, v3}, Lozf/p;->b(Lqq9/h;Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v3

    .line 34603200
    check-cast v3, Lec8/s;

    .line 34603201
    .line 34603202
    if-eqz v3, :cond_5

    .line 34603203
    .line 34603204
    iget-boolean v3, v3, Lec8/s;->a:Z

    .line 34603205
    .line 34603206
    if-ne v3, v5, :cond_5

    .line 34603207
    .line 34603208
    const/4 v3, 0x1

    .line 34603209
    goto :goto_1

    .line 34603210
    :cond_5
    const/4 v3, 0x0

    .line 34603211
    :goto_1
    if-nez v3, :cond_b

    .line 34603212
    .line 34603213
    sget-object v3, Ldc8/a;->C:Ltq9/q;

    .line 34603214
    .line 34603215
    const-string v4, "TAB_NUMBER_NOTIFY"

    .line 34603216
    .line 34603217
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {v1, v2, v7, v3}, Lozf/p;->b(Lqq9/h;Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v3

    .line 34603224
    check-cast v3, Lec8/q;

    .line 34603225
    .line 34603226
    if-eqz v3, :cond_6

    .line 34603227
    .line 34603228
    iget-boolean v3, v3, Lec8/q;->a:Z

    .line 34603229
    .line 34603230
    if-ne v3, v5, :cond_6

    .line 34603231
    .line 34603232
    const/4 v3, 0x1

    .line 34603233
    goto :goto_2

    .line 34603234
    :cond_6
    const/4 v3, 0x0

    .line 34603235
    :goto_2
    if-nez v3, :cond_b

    .line 34603236
    .line 34603237
    sget-object v3, Ldc8/a;->D:Ltq9/q;

    .line 34603238
    .line 34603239
    const-string v4, "TAB_IMAGE_NOTIFY"

    .line 34603240
    .line 34603241
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603242
    .line 34603243
    .line 34603244
    invoke-virtual {v1, v2, v7, v3}, Lozf/p;->b(Lqq9/h;Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 34603245
    .line 34603246
    .line 34603247
    move-result-object v3

    .line 34603248
    check-cast v3, Lec8/n;

    .line 34603249
    .line 34603250
    if-eqz v3, :cond_7

    .line 34603251
    .line 34603252
    iget-boolean v3, v3, Lec8/n;->a:Z

    .line 34603253
    .line 34603254
    if-ne v3, v5, :cond_7

    .line 34603255
    .line 34603256
    const/4 v3, 0x1

    .line 34603257
    goto :goto_3

    .line 34603258
    :cond_7
    const/4 v3, 0x0

    .line 34603259
    :goto_3
    if-nez v3, :cond_b

    .line 34603260
    .line 34603261
    sget-object v3, Ldc8/a;->I:Ltq9/q;

    .line 34603262
    .line 34603263
    const-string v4, "TAB_AVATAR"

    .line 34603264
    .line 34603265
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603266
    .line 34603267
    .line 34603268
    invoke-virtual {v1, v2, v7, v3}, Lozf/p;->b(Lqq9/h;Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 34603269
    .line 34603270
    .line 34603271
    move-result-object v3

    .line 34603272
    check-cast v3, Lec8/i;

    .line 34603273
    .line 34603274
    if-eqz v3, :cond_8

    .line 34603275
    .line 34603276
    iget-boolean v3, v3, Lec8/i;->a:Z

    .line 34603277
    .line 34603278
    if-ne v3, v5, :cond_8

    .line 34603279
    .line 34603280
    const/4 v3, 0x1

    .line 34603281
    goto :goto_4

    .line 34603282
    :cond_8
    const/4 v3, 0x0

    .line 34603283
    :goto_4
    if-nez v3, :cond_b

    .line 34603284
    .line 34603285
    sget-object v3, Ldc8/a;->M:Ltq9/q;

    .line 34603286
    .line 34603287
    const-string v4, "TAB_DOUBLE_AVATAR"

    .line 34603288
    .line 34603289
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603290
    .line 34603291
    .line 34603292
    invoke-virtual {v1, v2, v7, v3}, Lozf/p;->b(Lqq9/h;Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v3

    .line 34603296
    check-cast v3, Lec8/k;

    .line 34603297
    .line 34603298
    if-eqz v3, :cond_9

    .line 34603299
    .line 34603300
    iget-boolean v3, v3, Lec8/k;->a:Z

    .line 34603301
    .line 34603302
    if-ne v3, v5, :cond_9

    .line 34603303
    .line 34603304
    const/4 v3, 0x1

    .line 34603305
    goto :goto_5

    .line 34603306
    :cond_9
    const/4 v3, 0x0

    .line 34603307
    :goto_5
    if-nez v3, :cond_b

    .line 34603308
    .line 34603309
    sget-object v3, Ldc8/a;->N:Ltq9/q;

    .line 34603310
    .line 34603311
    const-string v4, "TAB_TRIPLE_AVATAR"

    .line 34603312
    .line 34603313
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603314
    .line 34603315
    .line 34603316
    invoke-virtual {v1, v2, v7, v3}, Lozf/p;->b(Lqq9/h;Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 34603317
    .line 34603318
    .line 34603319
    move-result-object v2

    .line 34603320
    check-cast v2, Lec8/w;

    .line 34603321
    .line 34603322
    if-eqz v2, :cond_a

    .line 34603323
    .line 34603324
    iget-boolean v2, v2, Lec8/w;->a:Z

    .line 34603325
    .line 34603326
    if-ne v2, v5, :cond_a

    .line 34603327
    .line 34603328
    const/4 v2, 0x1

    .line 34603329
    goto :goto_6

    .line 34603330
    :cond_a
    const/4 v2, 0x0

    .line 34603331
    :goto_6
    if-eqz v2, :cond_c

    .line 34603332
    .line 34603333
    :cond_b
    const/4 v0, 0x1

    .line 34603334
    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 34603335
    .line 34603336
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603337
    .line 34603338
    .line 34603339
    move-result-object v0

    .line 34603340
    invoke-static {v0}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 34603341
    .line 34603342
    .line 34603343
    move-result-object v0

    .line 34603344
    invoke-virtual {v1, v0}, Lozf/p;->c(Ljava/lang/String;)V

    .line 34603345
    .line 34603346
    .line 34603347
    :cond_d
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603348
    .line 34603349
    .line 34603350
    move-result-object v0

    .line 34603351
    invoke-static {v0}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 34603352
    .line 34603353
    .line 34603354
    move-result-object v0

    .line 34603355
    invoke-static {v0}, Ldb8/g;->h(Ljava/lang/String;)V

    .line 34603356
    .line 34603357
    .line 34603358
    iget-object v0, v10, Ls0g/g1;->a:Lqq9/h;

    .line 34603359
    .line 34603360
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 34603361
    .line 34603362
    .line 34603363
    move-result-object v0

    .line 34603364
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34603365
    .line 34603366
    .line 34603367
    move-result v0

    .line 34603368
    xor-int/2addr v0, v5

    .line 34603369
    if-eqz v0, :cond_e

    .line 34603370
    .line 34603371
    iput-boolean v5, v10, Ls0g/g1;->b:Z

    .line 34603372
    .line 34603373
    goto :goto_8

    .line 34603374
    :cond_e
    iget-object v0, v10, Ls0g/g1;->a:Lqq9/h;

    .line 34603375
    .line 34603376
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 34603377
    .line 34603378
    .line 34603379
    move-result-object v0

    .line 34603380
    sget-object v1, Lfc8/a;->a:Lsq9/b;

    .line 34603381
    .line 34603382
    sget-object v2, Ls0g/f1;->b:Ls0g/f1;

    .line 34603383
    .line 34603384
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603385
    .line 34603386
    invoke-interface {v0, v1, v2, v3}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603387
    .line 34603388
    .line 34603389
    :goto_8
    return-void
.end method
