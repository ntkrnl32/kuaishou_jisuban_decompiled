.class public final Lxx9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxx9/a;


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lxx9/d;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public a(Lhw9/c;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;
    .locals 14

    .line 18219008
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/a;

    .line 18219009
    .line 18219010
    const-class v1, Lxx9/d;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v4

    .line 18219020
    if-eq v4, v2, :cond_0

    .line 18219021
    .line 18219022
    check-cast v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18219023
    .line 18219024
    return-object v4

    .line 18219025
    :cond_0
    const-string v4, "message"

    .line 18219026
    .line 18219027
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219028
    .line 18219029
    .line 18219030
    iget-object v5, p0, Lxx9/d;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219031
    .line 18219032
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219033
    .line 18219034
    .line 18219035
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219036
    .line 18219037
    const-string v7, "16"

    .line 18219038
    .line 18219039
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v6

    .line 18219043
    const/4 v7, 0x1

    .line 18219044
    const/4 v8, 0x0

    .line 18219045
    const/4 v9, 0x0

    .line 18219046
    if-eq v6, v2, :cond_1

    .line 18219047
    .line 18219048
    check-cast v6, Ljava/util/Map;

    .line 18219049
    .line 18219050
    goto/16 :goto_5

    .line 18219051
    .line 18219052
    :cond_1
    iget-object v6, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->k:Ljava/util/Map;

    .line 18219053
    .line 18219054
    if-nez v6, :cond_9

    .line 18219055
    .line 18219056
    invoke-virtual {v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v6

    .line 18219060
    if-eqz v6, :cond_9

    .line 18219061
    .line 18219062
    iget-object v6, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->e:Lmv9/b;

    .line 18219063
    .line 18219064
    invoke-virtual {v6}, Lmv9/b;->b()Liv9/h;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v6

    .line 18219068
    invoke-virtual {v6}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v6

    .line 18219072
    check-cast v6, Ljv9/s;

    .line 18219073
    .line 18219074
    if-eqz v6, :cond_9

    .line 18219075
    .line 18219076
    invoke-virtual {v6}, Ljv9/s;->a()Ljv9/g;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v6

    .line 18219080
    if-eqz v6, :cond_9

    .line 18219081
    .line 18219082
    sget-object v10, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/a;

    .line 18219083
    .line 18219084
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    invoke-static {v6, v10, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v10

    .line 18219091
    if-eq v10, v2, :cond_2

    .line 18219092
    .line 18219093
    check-cast v10, Ljava/util/Map;

    .line 18219094
    .line 18219095
    goto :goto_4

    .line 18219096
    :cond_2
    const-string v10, "config"

    .line 18219097
    .line 18219098
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219099
    .line 18219100
    .line 18219101
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 18219102
    .line 18219103
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219104
    .line 18219105
    .line 18219106
    iget-object v6, v6, Ljv9/g;->b:Ljava/util/List;

    .line 18219107
    .line 18219108
    if-nez v6, :cond_3

    .line 18219109
    .line 18219110
    goto :goto_4

    .line 18219111
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v6

    .line 18219115
    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219116
    .line 18219117
    .line 18219118
    move-result v11

    .line 18219119
    if-eqz v11, :cond_8

    .line 18219120
    .line 18219121
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v11

    .line 18219125
    check-cast v11, Ljv9/g$a;

    .line 18219126
    .line 18219127
    iget-object v12, v11, Ljv9/g$a;->a:Ljava/lang/String;

    .line 18219128
    .line 18219129
    if-eqz v12, :cond_6

    .line 18219130
    .line 18219131
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v13

    .line 18219135
    if-nez v13, :cond_5

    .line 18219136
    .line 18219137
    goto :goto_1

    .line 18219138
    :cond_5
    const/4 v13, 0x0

    .line 18219139
    goto :goto_2

    .line 18219140
    :cond_6
    :goto_1
    const/4 v13, 0x1

    .line 18219141
    :goto_2
    if-nez v13, :cond_4

    .line 18219142
    .line 18219143
    iget-object v11, v11, Ljv9/g$a;->b:Ljava/util/List;

    .line 18219144
    .line 18219145
    if-eqz v11, :cond_7

    .line 18219146
    .line 18219147
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v11

    .line 18219151
    goto :goto_3

    .line 18219152
    :cond_7
    move-object v11, v8

    .line 18219153
    :goto_3
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219154
    .line 18219155
    .line 18219156
    goto :goto_0

    .line 18219157
    :cond_8
    :goto_4
    iput-object v10, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->k:Ljava/util/Map;

    .line 18219158
    .line 18219159
    :cond_9
    iget-object v6, v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->k:Ljava/util/Map;

    .line 18219160
    .line 18219161
    :goto_5
    sget-object v5, Lxx9/h;->a:Lxx9/h;

    .line 18219162
    .line 18219163
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219164
    .line 18219165
    .line 18219166
    const-class v10, Lxx9/h;

    .line 18219167
    .line 18219168
    invoke-static {p1, v5, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v3

    .line 18219172
    if-eq v3, v2, :cond_a

    .line 18219173
    .line 18219174
    check-cast v3, Ljava/lang/String;

    .line 18219175
    .line 18219176
    goto/16 :goto_7

    .line 18219177
    .line 18219178
    :cond_a
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219179
    .line 18219180
    .line 18219181
    instance-of v3, p1, Lhw9/n;

    .line 18219182
    .line 18219183
    if-eqz v3, :cond_b

    .line 18219184
    .line 18219185
    const-string v3, "message_type_share"

    .line 18219186
    .line 18219187
    goto/16 :goto_7

    .line 18219188
    .line 18219189
    :cond_b
    instance-of v3, p1, Lhw9/k;

    .line 18219190
    .line 18219191
    if-eqz v3, :cond_c

    .line 18219192
    .line 18219193
    const-string v3, "message_type_like"

    .line 18219194
    .line 18219195
    goto/16 :goto_7

    .line 18219196
    .line 18219197
    :cond_c
    instance-of v3, p1, Lhw9/i;

    .line 18219198
    .line 18219199
    if-eqz v3, :cond_d

    .line 18219200
    .line 18219201
    const-string v3, "message_type_to_follow_anchor"

    .line 18219202
    .line 18219203
    goto/16 :goto_7

    .line 18219204
    .line 18219205
    :cond_d
    instance-of v3, p1, Ljw9/f;

    .line 18219206
    .line 18219207
    if-eqz v3, :cond_e

    .line 18219208
    .line 18219209
    const-string v3, "message_type_purchase_info"

    .line 18219210
    .line 18219211
    goto/16 :goto_7

    .line 18219212
    .line 18219213
    :cond_e
    instance-of v3, p1, Lhw9/h;

    .line 18219214
    .line 18219215
    if-eqz v3, :cond_f

    .line 18219216
    .line 18219217
    const-string v3, "message_type_fans_group_join"

    .line 18219218
    .line 18219219
    goto :goto_7

    .line 18219220
    :cond_f
    instance-of v3, p1, Ljw9/b;

    .line 18219221
    .line 18219222
    if-eqz v3, :cond_10

    .line 18219223
    .line 18219224
    const-string v3, "message_type_fans_help_buy"

    .line 18219225
    .line 18219226
    goto :goto_7

    .line 18219227
    :cond_10
    instance-of v3, p1, Lnw9/c;

    .line 18219228
    .line 18219229
    if-eqz v3, :cond_11

    .line 18219230
    .line 18219231
    const-string v3, "message_type_LEEE_grab"

    .line 18219232
    .line 18219233
    goto :goto_7

    .line 18219234
    :cond_11
    instance-of v3, p1, Llw9/a;

    .line 18219235
    .line 18219236
    if-eqz v3, :cond_12

    .line 18219237
    .line 18219238
    const-string v3, "message_type_gzone_message"

    .line 18219239
    .line 18219240
    goto :goto_7

    .line 18219241
    :cond_12
    instance-of v3, p1, Lhw9/g;

    .line 18219242
    .line 18219243
    if-eqz v3, :cond_13

    .line 18219244
    .line 18219245
    const-string v3, "message_type_enter_room"

    .line 18219246
    .line 18219247
    goto :goto_7

    .line 18219248
    :cond_13
    instance-of v3, p1, Lhw9/d;

    .line 18219249
    .line 18219250
    if-eqz v3, :cond_14

    .line 18219251
    .line 18219252
    const-string v3, "message_type_apply_chat_info"

    .line 18219253
    .line 18219254
    goto :goto_7

    .line 18219255
    :cond_14
    instance-of v3, p1, Ljw9/a;

    .line 18219256
    .line 18219257
    if-eqz v3, :cond_15

    .line 18219258
    .line 18219259
    const-string v3, "message_type_ad_conversion_task"

    .line 18219260
    .line 18219261
    goto :goto_7

    .line 18219262
    :cond_15
    instance-of v3, p1, Lhw9/b;

    .line 18219263
    .line 18219264
    if-eqz v3, :cond_16

    .line 18219265
    .line 18219266
    const-string v3, "message_type_audience_rank_change"

    .line 18219267
    .line 18219268
    goto :goto_7

    .line 18219269
    :cond_16
    instance-of v3, p1, Lkw9/e;

    .line 18219270
    .line 18219271
    if-eqz v3, :cond_17

    .line 18219272
    .line 18219273
    const-string v3, "message_type_gift_to_audience"

    .line 18219274
    .line 18219275
    goto :goto_7

    .line 18219276
    :cond_17
    instance-of v3, p1, Lkw9/c;

    .line 18219277
    .line 18219278
    if-eqz v3, :cond_18

    .line 18219279
    .line 18219280
    goto :goto_6

    .line 18219281
    :cond_18
    instance-of v3, p1, Lkw9/d;

    .line 18219282
    .line 18219283
    if-eqz v3, :cond_19

    .line 18219284
    .line 18219285
    :goto_6
    const-string v3, "message_type_gift_to_anchor"

    .line 18219286
    .line 18219287
    goto :goto_7

    .line 18219288
    :cond_19
    instance-of v3, p1, Lpw9/c;

    .line 18219289
    .line 18219290
    if-eqz v3, :cond_1a

    .line 18219291
    .line 18219292
    const-string v3, "message_type_rich_text_old"

    .line 18219293
    .line 18219294
    goto :goto_7

    .line 18219295
    :cond_1a
    instance-of v3, p1, Lpw9/b;

    .line 18219296
    .line 18219297
    if-eqz v3, :cond_1b

    .line 18219298
    .line 18219299
    const-string v3, "message_type_rich_text"

    .line 18219300
    .line 18219301
    goto :goto_7

    .line 18219302
    :cond_1b
    const-string v3, "message_type_unknown"

    .line 18219303
    .line 18219304
    :goto_7
    if-eqz v6, :cond_1d

    .line 18219305
    .line 18219306
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 18219307
    .line 18219308
    .line 18219309
    move-result v4

    .line 18219310
    if-eqz v4, :cond_1c

    .line 18219311
    .line 18219312
    goto :goto_8

    .line 18219313
    :cond_1c
    const/4 v4, 0x0

    .line 18219314
    goto :goto_9

    .line 18219315
    :cond_1d
    :goto_8
    const/4 v4, 0x1

    .line 18219316
    :goto_9
    if-nez v4, :cond_2b

    .line 18219317
    .line 18219318
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18219319
    .line 18219320
    .line 18219321
    move-result v4

    .line 18219322
    if-nez v4, :cond_1e

    .line 18219323
    .line 18219324
    goto/16 :goto_c

    .line 18219325
    .line 18219326
    :cond_1e
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219327
    .line 18219328
    .line 18219329
    move-result-object v3

    .line 18219330
    check-cast v3, Ljava/util/Set;

    .line 18219331
    .line 18219332
    if-eqz v3, :cond_20

    .line 18219333
    .line 18219334
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18219335
    .line 18219336
    .line 18219337
    move-result v4

    .line 18219338
    if-eqz v4, :cond_1f

    .line 18219339
    .line 18219340
    goto :goto_a

    .line 18219341
    :cond_1f
    const/4 v7, 0x0

    .line 18219342
    :cond_20
    :goto_a
    if-eqz v7, :cond_28

    .line 18219343
    .line 18219344
    iget-object v0, p0, Lxx9/d;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219345
    .line 18219346
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->f()Z

    .line 18219347
    .line 18219348
    .line 18219349
    move-result v0

    .line 18219350
    const-string v3, "2"

    .line 18219351
    .line 18219352
    invoke-static {v1, v3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 18219353
    .line 18219354
    .line 18219355
    move-result-object v1

    .line 18219356
    if-eq v1, v2, :cond_21

    .line 18219357
    .line 18219358
    move-object v8, v1

    .line 18219359
    check-cast v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18219360
    .line 18219361
    goto :goto_c

    .line 18219362
    :cond_21
    iget-boolean v1, p1, Lhw9/c;->w:Z

    .line 18219363
    .line 18219364
    if-eqz v1, :cond_22

    .line 18219365
    .line 18219366
    goto :goto_c

    .line 18219367
    :cond_22
    if-eqz v0, :cond_27

    .line 18219368
    .line 18219369
    sget-object v0, Llx9/a;->a:Llx9/a;

    .line 18219370
    .line 18219371
    const/4 v1, 0x2

    .line 18219372
    invoke-static {v0, p1, v9, v1, v8}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 18219373
    .line 18219374
    .line 18219375
    move-result v0

    .line 18219376
    if-eqz v0, :cond_23

    .line 18219377
    .line 18219378
    goto :goto_c

    .line 18219379
    :cond_23
    instance-of v0, p1, Lkw9/d;

    .line 18219380
    .line 18219381
    if-eqz v0, :cond_24

    .line 18219382
    .line 18219383
    sget-object v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->GIFT:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18219384
    .line 18219385
    goto :goto_c

    .line 18219386
    :cond_24
    instance-of v0, p1, Lhw9/n;

    .line 18219387
    .line 18219388
    if-eqz v0, :cond_25

    .line 18219389
    .line 18219390
    sget-object v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->SHARE:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18219391
    .line 18219392
    goto :goto_c

    .line 18219393
    :cond_25
    instance-of p1, p1, Lhw9/k;

    .line 18219394
    .line 18219395
    if-eqz p1, :cond_26

    .line 18219396
    .line 18219397
    sget-object v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->LIKE:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18219398
    .line 18219399
    goto :goto_c

    .line 18219400
    :cond_26
    sget-object v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->OTHER:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18219401
    .line 18219402
    goto :goto_c

    .line 18219403
    :cond_27
    sget-object v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->OTHER:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18219404
    .line 18219405
    goto :goto_c

    .line 18219406
    :cond_28
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/a;

    .line 18219407
    .line 18219408
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219409
    .line 18219410
    .line 18219411
    const-string v4, "4"

    .line 18219412
    .line 18219413
    invoke-static {v3, p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219414
    .line 18219415
    .line 18219416
    move-result-object v0

    .line 18219417
    if-eq v0, v2, :cond_29

    .line 18219418
    .line 18219419
    check-cast v0, Ljava/lang/Boolean;

    .line 18219420
    .line 18219421
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219422
    .line 18219423
    .line 18219424
    move-result v9

    .line 18219425
    goto :goto_b

    .line 18219426
    :cond_29
    const-string v0, "bizTypeSet"

    .line 18219427
    .line 18219428
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219429
    .line 18219430
    .line 18219431
    const-string v0, "liveMessage"

    .line 18219432
    .line 18219433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219434
    .line 18219435
    .line 18219436
    instance-of v0, p1, Lpw9/b;

    .line 18219437
    .line 18219438
    if-eqz v0, :cond_2a

    .line 18219439
    .line 18219440
    check-cast p1, Lpw9/b;

    .line 18219441
    .line 18219442
    iget p1, p1, Lpw9/b;->K:I

    .line 18219443
    .line 18219444
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219445
    .line 18219446
    .line 18219447
    move-result-object p1

    .line 18219448
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18219449
    .line 18219450
    .line 18219451
    move-result v9

    .line 18219452
    :cond_2a
    :goto_b
    if-eqz v9, :cond_2b

    .line 18219453
    .line 18219454
    sget-object v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->OTHER:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18219455
    .line 18219456
    :cond_2b
    :goto_c
    return-object v8
.end method
