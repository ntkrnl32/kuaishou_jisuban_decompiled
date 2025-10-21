.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$a;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p1

    .line 18350087
    .line 18350088
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$a;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;

    .line 18350096
    .line 18350097
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350101
    .line 18350102
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;

    .line 18350103
    .line 18350104
    const-string v5, "5"

    .line 18350105
    .line 18350106
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v6

    .line 18350110
    if-eqz v6, :cond_1

    .line 18350111
    .line 18350112
    goto/16 :goto_8

    .line 18350113
    .line 18350114
    :cond_1
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->t:Liwe/x;

    .line 18350115
    .line 18350116
    if-nez v6, :cond_2

    .line 18350117
    .line 18350118
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350119
    .line 18350120
    .line 18350121
    goto/16 :goto_8

    .line 18350122
    .line 18350123
    :cond_2
    const-class v7, Liwe/x;

    .line 18350124
    .line 18350125
    const-string v8, "6"

    .line 18350126
    .line 18350127
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v9

    .line 18350131
    const/4 v10, 0x0

    .line 18350132
    const/4 v11, 0x1

    .line 18350133
    if-eq v9, v3, :cond_3

    .line 18350134
    .line 18350135
    check-cast v9, Ljava/lang/Boolean;

    .line 18350136
    .line 18350137
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v6

    .line 18350141
    goto :goto_4

    .line 18350142
    :cond_3
    iget-object v9, v6, Liwe/x;->c:Ljava/util/ArrayList;

    .line 18350143
    .line 18350144
    new-instance v12, Ljava/util/ArrayList;

    .line 18350145
    .line 18350146
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v9

    .line 18350153
    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v13

    .line 18350157
    if-eqz v13, :cond_5

    .line 18350158
    .line 18350159
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v13

    .line 18350163
    move-object v14, v13

    .line 18350164
    check-cast v14, Lcom/kwai/framework/model/user/User;

    .line 18350165
    .line 18350166
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v14

    .line 18350170
    xor-int/2addr v14, v11

    .line 18350171
    if-eqz v14, :cond_4

    .line 18350172
    .line 18350173
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350174
    .line 18350175
    .line 18350176
    goto :goto_0

    .line 18350177
    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v9

    .line 18350181
    if-eqz v9, :cond_8

    .line 18350182
    .line 18350183
    iget-object v6, v6, Liwe/x;->b:Ljava/util/ArrayList;

    .line 18350184
    .line 18350185
    if-eqz v6, :cond_7

    .line 18350186
    .line 18350187
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v6

    .line 18350191
    if-eqz v6, :cond_6

    .line 18350192
    .line 18350193
    goto :goto_1

    .line 18350194
    :cond_6
    const/4 v6, 0x0

    .line 18350195
    goto :goto_2

    .line 18350196
    :cond_7
    :goto_1
    const/4 v6, 0x1

    .line 18350197
    :goto_2
    if-eqz v6, :cond_8

    .line 18350198
    .line 18350199
    const/4 v6, 0x1

    .line 18350200
    goto :goto_3

    .line 18350201
    :cond_8
    const/4 v6, 0x0

    .line 18350202
    :goto_3
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350203
    .line 18350204
    .line 18350205
    :goto_4
    if-eqz v6, :cond_9

    .line 18350206
    .line 18350207
    const v1, 0x7f120626

    .line 18350208
    .line 18350209
    .line 18350210
    const v3, 0x7f11273d

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v3

    .line 18350217
    invoke-static {v1, v3, v10}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350221
    .line 18350222
    .line 18350223
    goto/16 :goto_8

    .line 18350224
    .line 18350225
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 18350226
    .line 18350227
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->t:Liwe/x;

    .line 18350228
    .line 18350229
    invoke-virtual {v7}, Liwe/x;->b()Ljava/util/ArrayList;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v7

    .line 18350233
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350234
    .line 18350235
    .line 18350236
    sget-object v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/e;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/e;

    .line 18350237
    .line 18350238
    invoke-static {v6, v7}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v7

    .line 18350245
    if-eqz v7, :cond_a

    .line 18350246
    .line 18350247
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    goto/16 :goto_8

    .line 18350251
    .line 18350252
    :cond_a
    new-instance v7, Lcom/yxcorp/gifshow/entity/b;

    .line 18350253
    .line 18350254
    invoke-direct {v7}, Lcom/yxcorp/gifshow/entity/b;-><init>()V

    .line 18350255
    .line 18350256
    .line 18350257
    const/16 v8, 0xe0

    .line 18350258
    .line 18350259
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v8

    .line 18350263
    invoke-virtual {v7, v6, v8}, Lcom/yxcorp/gifshow/entity/b;->a(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/b;

    .line 18350264
    .line 18350265
    .line 18350266
    new-instance v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;

    .line 18350267
    .line 18350268
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->w:Landroid/os/Handler;

    .line 18350269
    .line 18350270
    const/4 v9, 0x0

    .line 18350271
    invoke-direct {v8, v6, v9, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;-><init>(Ljava/util/List;Ljava/lang/Runnable;Landroid/os/Handler;)V

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/entity/b;->b(La6f/a;)V

    .line 18350275
    .line 18350276
    .line 18350277
    const-class v1, Liwe/w;

    .line 18350278
    .line 18350279
    const-string v7, "4"

    .line 18350280
    .line 18350281
    invoke-static {v6, v9, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v8

    .line 18350285
    if-eqz v8, :cond_b

    .line 18350286
    .line 18350287
    goto :goto_7

    .line 18350288
    :cond_b
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350289
    .line 18350290
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350291
    .line 18350292
    .line 18350293
    const-string v8, "FOLLOW_ALL_BUTTON"

    .line 18350294
    .line 18350295
    iput-object v8, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350296
    .line 18350297
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350298
    .line 18350299
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350300
    .line 18350301
    .line 18350302
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350303
    .line 18350304
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 18350305
    .line 18350306
    .line 18350307
    iput-object v12, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350308
    .line 18350309
    invoke-static {v6, v9, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v9

    .line 18350313
    if-eq v9, v3, :cond_c

    .line 18350314
    .line 18350315
    check-cast v9, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350316
    .line 18350317
    goto :goto_6

    .line 18350318
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v3

    .line 18350322
    new-array v9, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350323
    .line 18350324
    :goto_5
    if-ge v10, v3, :cond_d

    .line 18350325
    .line 18350326
    new-instance v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350327
    .line 18350328
    invoke-direct {v13}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 18350329
    .line 18350330
    .line 18350331
    aput-object v13, v9, v10

    .line 18350332
    .line 18350333
    aget-object v13, v9, v10

    .line 18350334
    .line 18350335
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v14

    .line 18350339
    check-cast v14, Lcom/kwai/framework/model/user/User;

    .line 18350340
    .line 18350341
    iget v14, v14, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 18350342
    .line 18350343
    add-int/2addr v14, v11

    .line 18350344
    iput v14, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 18350345
    .line 18350346
    aget-object v13, v9, v10

    .line 18350347
    .line 18350348
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v14

    .line 18350352
    check-cast v14, Lcom/kwai/framework/model/user/User;

    .line 18350353
    .line 18350354
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v14

    .line 18350358
    iput-object v14, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 18350359
    .line 18350360
    add-int/lit8 v10, v10, 0x1

    .line 18350361
    .line 18350362
    goto :goto_5

    .line 18350363
    :cond_d
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350364
    .line 18350365
    .line 18350366
    :goto_6
    iput-object v9, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350367
    .line 18350368
    const/4 v12, 0x0

    .line 18350369
    const/4 v13, 0x0

    .line 18350370
    const/4 v14, 0x1

    .line 18350371
    const/16 v17, 0x0

    .line 18350372
    .line 18350373
    move-object/from16 v16, v8

    .line 18350374
    .line 18350375
    invoke-static/range {v12 .. v17}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-static {v1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350379
    .line 18350380
    .line 18350381
    :goto_7
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350382
    .line 18350383
    .line 18350384
    :goto_8
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$a;

    .line 18350385
    .line 18350386
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350387
    .line 18350388
    .line 18350389
    return-void
.end method
