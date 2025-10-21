.class public final synthetic Lyff/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lyff/i0;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;Lcom/yxcorp/gifshow/model/FollowTabNotify;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/v;->b:Lyff/i0;

    iput-object p2, p0, Lyff/v;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    iput-boolean p3, p0, Lyff/v;->d:Z

    iput-object p4, p0, Lyff/v;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    iget-object v8, v0, Lyff/v;->b:Lyff/i0;

    .line 20054019
    .line 20054020
    iget-object v9, v0, Lyff/v;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054021
    .line 20054022
    iget-boolean v10, v0, Lyff/v;->d:Z

    .line 20054023
    .line 20054024
    iget-object v11, v0, Lyff/v;->e:Ljava/lang/String;

    .line 20054025
    .line 20054026
    move-object/from16 v12, p1

    .line 20054027
    .line 20054028
    check-cast v12, Lyff/b;

    .line 20054029
    .line 20054030
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054031
    .line 20054032
    .line 20054033
    const-class v13, Lyff/i0;

    .line 20054034
    .line 20054035
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054036
    .line 20054037
    .line 20054038
    move-result v1

    .line 20054039
    if-eqz v1, :cond_0

    .line 20054040
    .line 20054041
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054042
    .line 20054043
    .line 20054044
    move-result-object v3

    .line 20054045
    const-class v6, Lyff/i0;

    .line 20054046
    .line 20054047
    const-string v7, "40"

    .line 20054048
    .line 20054049
    move-object v1, v12

    .line 20054050
    move-object v2, v9

    .line 20054051
    move-object v4, v11

    .line 20054052
    move-object v5, v8

    .line 20054053
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object v1

    .line 20054057
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054058
    .line 20054059
    if-eq v1, v2, :cond_0

    .line 20054060
    .line 20054061
    check-cast v1, Lio/reactivex/Observable;

    .line 20054062
    .line 20054063
    goto/16 :goto_3

    .line 20054064
    .line 20054065
    :cond_0
    const v1, 0x22af4c9b

    .line 20054066
    .line 20054067
    .line 20054068
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v1

    .line 20054072
    check-cast v1, Lwp8/f;

    .line 20054073
    .line 20054074
    invoke-interface {v1}, Lwp8/f;->c()Ljava/lang/String;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v1

    .line 20054078
    const/4 v2, 0x0

    .line 20054079
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054080
    .line 20054081
    .line 20054082
    move-result v3

    .line 20054083
    if-nez v3, :cond_1

    .line 20054084
    .line 20054085
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 20054086
    .line 20054087
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20054088
    .line 20054089
    .line 20054090
    const-string v3, "socialRecoReportContext"

    .line 20054091
    .line 20054092
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054093
    .line 20054094
    .line 20054095
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20054096
    .line 20054097
    .line 20054098
    move-result-object v2

    .line 20054099
    :cond_1
    move-object/from16 v27, v2

    .line 20054100
    .line 20054101
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v1

    .line 20054105
    const/4 v4, 0x0

    .line 20054106
    if-eqz v1, :cond_c

    .line 20054107
    .line 20054108
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 20054109
    .line 20054110
    .line 20054111
    move-result v1

    .line 20054112
    if-eqz v1, :cond_c

    .line 20054113
    .line 20054114
    iget-object v1, v8, Lyff/i0;->K:Lbdf/h;

    .line 20054115
    .line 20054116
    if-eqz v1, :cond_c

    .line 20054117
    .line 20054118
    const-string v1, "54"

    .line 20054119
    .line 20054120
    invoke-static {v8, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054121
    .line 20054122
    .line 20054123
    move-result v1

    .line 20054124
    const-string v13, "NebulaFollowSlidePageList"

    .line 20054125
    .line 20054126
    if-eqz v1, :cond_2

    .line 20054127
    .line 20054128
    goto/16 :goto_2

    .line 20054129
    .line 20054130
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v1

    .line 20054134
    if-eqz v1, :cond_a

    .line 20054135
    .line 20054136
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 20054137
    .line 20054138
    .line 20054139
    move-result-object v1

    .line 20054140
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054141
    .line 20054142
    .line 20054143
    move-result v14

    .line 20054144
    if-nez v14, :cond_a

    .line 20054145
    .line 20054146
    iget-object v14, v8, Lyff/i0;->K:Lbdf/h;

    .line 20054147
    .line 20054148
    if-eqz v14, :cond_a

    .line 20054149
    .line 20054150
    invoke-virtual {v14}, Lbdf/h;->c()Lbdf/b;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v14

    .line 20054154
    if-nez v14, :cond_3

    .line 20054155
    .line 20054156
    goto/16 :goto_2

    .line 20054157
    .line 20054158
    :cond_3
    invoke-static {}, Lgef/t;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v14

    .line 20054162
    if-eqz v14, :cond_4

    .line 20054163
    .line 20054164
    sget-object v15, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054165
    .line 20054166
    invoke-interface {v15, v13}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-object v15

    .line 20054170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054171
    .line 20054172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054173
    .line 20054174
    .line 20054175
    const-string v5, "currentSelectOption = "

    .line 20054176
    .line 20054177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054178
    .line 20054179
    .line 20054180
    iget-object v5, v14, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054181
    .line 20054182
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054183
    .line 20054184
    .line 20054185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v3

    .line 20054189
    invoke-static {v15, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054190
    .line 20054191
    .line 20054192
    :cond_4
    iget-object v3, v8, Lyff/i0;->K:Lbdf/h;

    .line 20054193
    .line 20054194
    invoke-virtual {v3}, Lbdf/h;->c()Lbdf/b;

    .line 20054195
    .line 20054196
    .line 20054197
    move-result-object v3

    .line 20054198
    invoke-virtual {v3}, Lbdf/b;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054199
    .line 20054200
    .line 20054201
    move-result-object v3

    .line 20054202
    if-eqz v3, :cond_5

    .line 20054203
    .line 20054204
    sget-object v5, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054205
    .line 20054206
    invoke-interface {v5, v13}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object v5

    .line 20054210
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20054211
    .line 20054212
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054213
    .line 20054214
    .line 20054215
    const-string v6, "currentStateOption = "

    .line 20054216
    .line 20054217
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054218
    .line 20054219
    .line 20054220
    iget-object v6, v3, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054221
    .line 20054222
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054223
    .line 20054224
    .line 20054225
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v6

    .line 20054229
    invoke-static {v5, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054230
    .line 20054231
    .line 20054232
    :cond_5
    if-eqz v3, :cond_6

    .line 20054233
    .line 20054234
    if-eqz v14, :cond_a

    .line 20054235
    .line 20054236
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054237
    .line 20054238
    iget-object v5, v14, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054239
    .line 20054240
    invoke-static {v3, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054241
    .line 20054242
    .line 20054243
    move-result v3

    .line 20054244
    if-nez v3, :cond_a

    .line 20054245
    .line 20054246
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v1

    .line 20054250
    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v3

    .line 20054254
    if-eqz v3, :cond_a

    .line 20054255
    .line 20054256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054257
    .line 20054258
    .line 20054259
    move-result-object v3

    .line 20054260
    check-cast v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054261
    .line 20054262
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054263
    .line 20054264
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v5

    .line 20054268
    if-eqz v5, :cond_8

    .line 20054269
    .line 20054270
    goto :goto_0

    .line 20054271
    :cond_8
    const/4 v5, 0x0

    .line 20054272
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054273
    .line 20054274
    .line 20054275
    move-result v6

    .line 20054276
    if-ge v5, v6, :cond_7

    .line 20054277
    .line 20054278
    if-eqz v14, :cond_9

    .line 20054279
    .line 20054280
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v6

    .line 20054284
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054285
    .line 20054286
    iget-object v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054287
    .line 20054288
    iget-object v15, v14, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054289
    .line 20054290
    invoke-static {v6, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054291
    .line 20054292
    .line 20054293
    move-result v6

    .line 20054294
    if-eqz v6, :cond_9

    .line 20054295
    .line 20054296
    iget-object v6, v8, Lyff/i0;->K:Lbdf/h;

    .line 20054297
    .line 20054298
    new-instance v15, Lbdf/b;

    .line 20054299
    .line 20054300
    new-instance v7, Lkotlin/Pair;

    .line 20054301
    .line 20054302
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054303
    .line 20054304
    .line 20054305
    move-result-object v2

    .line 20054306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-object v4

    .line 20054310
    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054311
    .line 20054312
    .line 20054313
    sget-object v19, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_FILTER:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 20054314
    .line 20054315
    const/16 v20, 0x0

    .line 20054316
    .line 20054317
    const/16 v21, 0x0

    .line 20054318
    .line 20054319
    move-object/from16 v16, v15

    .line 20054320
    .line 20054321
    move-object/from16 v17, v14

    .line 20054322
    .line 20054323
    move-object/from16 v18, v7

    .line 20054324
    .line 20054325
    invoke-direct/range {v16 .. v21}, Lbdf/b;-><init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lkotlin/Pair;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZ)V

    .line 20054326
    .line 20054327
    .line 20054328
    invoke-virtual {v6, v15}, Lbdf/h;->w(Lbdf/b;)V

    .line 20054329
    .line 20054330
    .line 20054331
    new-instance v2, Lkotlin/Pair;

    .line 20054332
    .line 20054333
    const/4 v4, 0x0

    .line 20054334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054335
    .line 20054336
    .line 20054337
    move-result-object v6

    .line 20054338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-object v4

    .line 20054342
    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20054343
    .line 20054344
    .line 20054345
    invoke-static {v2}, Lcef/b;->l(Lkotlin/Pair;)V

    .line 20054346
    .line 20054347
    .line 20054348
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 20054349
    .line 20054350
    const/4 v4, 0x0

    .line 20054351
    goto :goto_1

    .line 20054352
    :cond_a
    :goto_2
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054353
    .line 20054354
    invoke-interface {v1, v13}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054355
    .line 20054356
    .line 20054357
    move-result-object v1

    .line 20054358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054359
    .line 20054360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054361
    .line 20054362
    .line 20054363
    const-string v3, "fetchMyFollowFeed - getCurrentBoxName"

    .line 20054364
    .line 20054365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054366
    .line 20054367
    .line 20054368
    iget-object v3, v8, Lyff/i0;->K:Lbdf/h;

    .line 20054369
    .line 20054370
    invoke-virtual {v3}, Lbdf/h;->b()Ljava/lang/String;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v3

    .line 20054374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054375
    .line 20054376
    .line 20054377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054378
    .line 20054379
    .line 20054380
    move-result-object v2

    .line 20054381
    invoke-static {v1, v2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 20054382
    .line 20054383
    .line 20054384
    iget-object v1, v8, Lyff/i0;->K:Lbdf/h;

    .line 20054385
    .line 20054386
    invoke-virtual {v1}, Lbdf/h;->f()Z

    .line 20054387
    .line 20054388
    .line 20054389
    move-result v1

    .line 20054390
    if-nez v1, :cond_c

    .line 20054391
    .line 20054392
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->W()Z

    .line 20054393
    .line 20054394
    .line 20054395
    move-result v1

    .line 20054396
    if-eqz v1, :cond_b

    .line 20054397
    .line 20054398
    const v1, -0x6d499c07

    .line 20054399
    .line 20054400
    .line 20054401
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v1

    .line 20054405
    move-object v14, v1

    .line 20054406
    check-cast v14, Ledf/q;

    .line 20054407
    .line 20054408
    iget-object v15, v12, Lyff/b;->a:Ljava/lang/String;

    .line 20054409
    .line 20054410
    const/4 v1, 0x1

    .line 20054411
    const/16 v16, 0x14

    .line 20054412
    .line 20054413
    invoke-virtual {v8}, Lyff/i0;->J4()Ljava/lang/String;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object v17

    .line 20054417
    invoke-virtual {v8}, Lyff/i0;->K4()Ljava/lang/String;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v18

    .line 20054421
    iget-object v2, v12, Lyff/b;->c:Ljava/lang/String;

    .line 20054422
    .line 20054423
    move-object/from16 v19, v2

    .line 20054424
    .line 20054425
    const v2, -0x1dd4f150

    .line 20054426
    .line 20054427
    .line 20054428
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object v2

    .line 20054432
    check-cast v2, Lqzd/d1;

    .line 20054433
    .line 20054434
    invoke-interface {v2}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20054435
    .line 20054436
    .line 20054437
    move-result-object v2

    .line 20054438
    const/4 v3, 0x0

    .line 20054439
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 20054440
    .line 20054441
    .line 20054442
    move-result v20

    .line 20054443
    invoke-static {}, Lhc9/a;->b()J

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-wide v21

    .line 20054447
    const/16 v23, 0x2

    .line 20054448
    .line 20054449
    iget-object v2, v12, Lyff/b;->b:Ljava/lang/String;

    .line 20054450
    .line 20054451
    move-object/from16 v24, v2

    .line 20054452
    .line 20054453
    invoke-virtual {v8}, Lhs7/e;->b4()Ljava/lang/String;

    .line 20054454
    .line 20054455
    .line 20054456
    move-result-object v2

    .line 20054457
    invoke-virtual {v8, v2}, Lyff/i0;->M4(Ljava/lang/String;)I

    .line 20054458
    .line 20054459
    .line 20054460
    move-result v25

    .line 20054461
    iget-boolean v2, v8, Lyff/i0;->M:Z

    .line 20054462
    .line 20054463
    move/from16 v26, v2

    .line 20054464
    .line 20054465
    iget-object v2, v12, Lyff/b;->d:Ljava/lang/String;

    .line 20054466
    .line 20054467
    move-object/from16 v28, v2

    .line 20054468
    .line 20054469
    iget-object v2, v12, Lyff/b;->g:Ljava/lang/String;

    .line 20054470
    .line 20054471
    move-object/from16 v29, v2

    .line 20054472
    .line 20054473
    iget-object v2, v12, Lyff/b;->e:Ljava/lang/String;

    .line 20054474
    .line 20054475
    move-object/from16 v30, v2

    .line 20054476
    .line 20054477
    iget v2, v12, Lyff/b;->f:I

    .line 20054478
    .line 20054479
    move/from16 v31, v2

    .line 20054480
    .line 20054481
    invoke-virtual {v8}, Lyff/i0;->L4()Ljava/lang/String;

    .line 20054482
    .line 20054483
    .line 20054484
    move-result-object v32

    .line 20054485
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->T0()Ljava/lang/String;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object v33

    .line 20054489
    invoke-virtual {v8, v12, v9, v11, v10}, Lyff/i0;->O4(Lyff/b;Lcom/yxcorp/gifshow/model/FollowTabNotify;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20054490
    .line 20054491
    .line 20054492
    move-result-object v34

    .line 20054493
    const v2, 0x5327bbd7

    .line 20054494
    .line 20054495
    .line 20054496
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054497
    .line 20054498
    .line 20054499
    move-result-object v2

    .line 20054500
    check-cast v2, Ledf/k;

    .line 20054501
    .line 20054502
    invoke-virtual {v2}, Ledf/k;->j()Ledf/s;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object v2

    .line 20054506
    invoke-virtual {v2, v1}, Ledf/s;->a(Z)Ljava/lang/String;

    .line 20054507
    .line 20054508
    .line 20054509
    move-result-object v35

    .line 20054510
    invoke-virtual {v8}, Lyff/i0;->N4()Ljava/lang/String;

    .line 20054511
    .line 20054512
    .line 20054513
    move-result-object v36

    .line 20054514
    invoke-static {}, Lgef/t;->a()Z

    .line 20054515
    .line 20054516
    .line 20054517
    move-result v2

    .line 20054518
    xor-int/lit8 v37, v2, 0x1

    .line 20054519
    .line 20054520
    const/4 v1, 0x2

    .line 20054521
    invoke-static {v1}, Lhqh/o;->a(I)Lj4k/a;

    .line 20054522
    .line 20054523
    .line 20054524
    move-result-object v38

    .line 20054525
    invoke-interface/range {v14 .. v38}, Ledf/q;->p1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILj4k/a;)Lio/reactivex/Observable;

    .line 20054526
    .line 20054527
    .line 20054528
    move-result-object v1

    .line 20054529
    goto/16 :goto_3

    .line 20054530
    .line 20054531
    :cond_b
    const/4 v1, 0x1

    .line 20054532
    const v2, 0x5eeadcc5

    .line 20054533
    .line 20054534
    .line 20054535
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054536
    .line 20054537
    .line 20054538
    move-result-object v2

    .line 20054539
    move-object v14, v2

    .line 20054540
    check-cast v14, Ledf/b;

    .line 20054541
    .line 20054542
    iget-object v15, v12, Lyff/b;->a:Ljava/lang/String;

    .line 20054543
    .line 20054544
    const/16 v16, 0x14

    .line 20054545
    .line 20054546
    invoke-virtual {v8}, Lyff/i0;->J4()Ljava/lang/String;

    .line 20054547
    .line 20054548
    .line 20054549
    move-result-object v17

    .line 20054550
    invoke-virtual {v8}, Lyff/i0;->K4()Ljava/lang/String;

    .line 20054551
    .line 20054552
    .line 20054553
    move-result-object v18

    .line 20054554
    iget-object v2, v12, Lyff/b;->c:Ljava/lang/String;

    .line 20054555
    .line 20054556
    move-object/from16 v19, v2

    .line 20054557
    .line 20054558
    const v2, -0x1dd4f150

    .line 20054559
    .line 20054560
    .line 20054561
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054562
    .line 20054563
    .line 20054564
    move-result-object v2

    .line 20054565
    check-cast v2, Lqzd/d1;

    .line 20054566
    .line 20054567
    invoke-interface {v2}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20054568
    .line 20054569
    .line 20054570
    move-result-object v2

    .line 20054571
    const/4 v3, 0x0

    .line 20054572
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 20054573
    .line 20054574
    .line 20054575
    move-result v20

    .line 20054576
    invoke-static {}, Lhc9/a;->b()J

    .line 20054577
    .line 20054578
    .line 20054579
    move-result-wide v21

    .line 20054580
    const/16 v23, 0x2

    .line 20054581
    .line 20054582
    iget-object v2, v12, Lyff/b;->b:Ljava/lang/String;

    .line 20054583
    .line 20054584
    move-object/from16 v24, v2

    .line 20054585
    .line 20054586
    invoke-virtual {v8}, Lhs7/e;->b4()Ljava/lang/String;

    .line 20054587
    .line 20054588
    .line 20054589
    move-result-object v2

    .line 20054590
    invoke-virtual {v8, v2}, Lyff/i0;->M4(Ljava/lang/String;)I

    .line 20054591
    .line 20054592
    .line 20054593
    move-result v25

    .line 20054594
    iget-boolean v2, v8, Lyff/i0;->M:Z

    .line 20054595
    .line 20054596
    move/from16 v26, v2

    .line 20054597
    .line 20054598
    iget-object v2, v12, Lyff/b;->d:Ljava/lang/String;

    .line 20054599
    .line 20054600
    move-object/from16 v28, v2

    .line 20054601
    .line 20054602
    iget-object v2, v12, Lyff/b;->g:Ljava/lang/String;

    .line 20054603
    .line 20054604
    move-object/from16 v29, v2

    .line 20054605
    .line 20054606
    iget-object v2, v12, Lyff/b;->e:Ljava/lang/String;

    .line 20054607
    .line 20054608
    move-object/from16 v30, v2

    .line 20054609
    .line 20054610
    iget v2, v12, Lyff/b;->f:I

    .line 20054611
    .line 20054612
    move/from16 v31, v2

    .line 20054613
    .line 20054614
    invoke-virtual {v8}, Lyff/i0;->L4()Ljava/lang/String;

    .line 20054615
    .line 20054616
    .line 20054617
    move-result-object v32

    .line 20054618
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->T0()Ljava/lang/String;

    .line 20054619
    .line 20054620
    .line 20054621
    move-result-object v33

    .line 20054622
    invoke-virtual {v8, v12, v9, v11, v10}, Lyff/i0;->O4(Lyff/b;Lcom/yxcorp/gifshow/model/FollowTabNotify;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20054623
    .line 20054624
    .line 20054625
    move-result-object v34

    .line 20054626
    const v2, 0x5327bbd7

    .line 20054627
    .line 20054628
    .line 20054629
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054630
    .line 20054631
    .line 20054632
    move-result-object v2

    .line 20054633
    check-cast v2, Ledf/k;

    .line 20054634
    .line 20054635
    invoke-virtual {v2}, Ledf/k;->j()Ledf/s;

    .line 20054636
    .line 20054637
    .line 20054638
    move-result-object v2

    .line 20054639
    invoke-virtual {v2, v1}, Ledf/s;->a(Z)Ljava/lang/String;

    .line 20054640
    .line 20054641
    .line 20054642
    move-result-object v35

    .line 20054643
    invoke-virtual {v8}, Lyff/i0;->N4()Ljava/lang/String;

    .line 20054644
    .line 20054645
    .line 20054646
    move-result-object v36

    .line 20054647
    invoke-static {}, Lgef/t;->a()Z

    .line 20054648
    .line 20054649
    .line 20054650
    move-result v2

    .line 20054651
    xor-int/lit8 v37, v2, 0x1

    .line 20054652
    .line 20054653
    const/4 v1, 0x2

    .line 20054654
    invoke-static {v1}, Lhqh/o;->a(I)Lj4k/a;

    .line 20054655
    .line 20054656
    .line 20054657
    move-result-object v38

    .line 20054658
    invoke-interface/range {v14 .. v38}, Ledf/b;->p1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILj4k/a;)Lio/reactivex/Observable;

    .line 20054659
    .line 20054660
    .line 20054661
    move-result-object v1

    .line 20054662
    goto/16 :goto_3

    .line 20054663
    .line 20054664
    :cond_c
    const/4 v1, 0x1

    .line 20054665
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->W()Z

    .line 20054666
    .line 20054667
    .line 20054668
    move-result v2

    .line 20054669
    if-eqz v2, :cond_d

    .line 20054670
    .line 20054671
    const v2, -0x6d499c07

    .line 20054672
    .line 20054673
    .line 20054674
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054675
    .line 20054676
    .line 20054677
    move-result-object v2

    .line 20054678
    move-object v14, v2

    .line 20054679
    check-cast v14, Ledf/q;

    .line 20054680
    .line 20054681
    iget-object v15, v12, Lyff/b;->a:Ljava/lang/String;

    .line 20054682
    .line 20054683
    const/16 v16, 0x14

    .line 20054684
    .line 20054685
    invoke-virtual {v8}, Lyff/i0;->J4()Ljava/lang/String;

    .line 20054686
    .line 20054687
    .line 20054688
    move-result-object v17

    .line 20054689
    invoke-virtual {v8}, Lyff/i0;->K4()Ljava/lang/String;

    .line 20054690
    .line 20054691
    .line 20054692
    move-result-object v18

    .line 20054693
    iget-object v2, v12, Lyff/b;->c:Ljava/lang/String;

    .line 20054694
    .line 20054695
    move-object/from16 v19, v2

    .line 20054696
    .line 20054697
    const v2, -0x1dd4f150

    .line 20054698
    .line 20054699
    .line 20054700
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054701
    .line 20054702
    .line 20054703
    move-result-object v2

    .line 20054704
    check-cast v2, Lqzd/d1;

    .line 20054705
    .line 20054706
    invoke-interface {v2}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20054707
    .line 20054708
    .line 20054709
    move-result-object v2

    .line 20054710
    const/4 v3, 0x0

    .line 20054711
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 20054712
    .line 20054713
    .line 20054714
    move-result v20

    .line 20054715
    invoke-static {}, Lhc9/a;->b()J

    .line 20054716
    .line 20054717
    .line 20054718
    move-result-wide v21

    .line 20054719
    const/16 v23, 0x2

    .line 20054720
    .line 20054721
    iget-object v2, v12, Lyff/b;->b:Ljava/lang/String;

    .line 20054722
    .line 20054723
    move-object/from16 v24, v2

    .line 20054724
    .line 20054725
    invoke-virtual {v8}, Lhs7/e;->b4()Ljava/lang/String;

    .line 20054726
    .line 20054727
    .line 20054728
    move-result-object v2

    .line 20054729
    invoke-virtual {v8, v2}, Lyff/i0;->M4(Ljava/lang/String;)I

    .line 20054730
    .line 20054731
    .line 20054732
    move-result v25

    .line 20054733
    iget-boolean v2, v8, Lyff/i0;->M:Z

    .line 20054734
    .line 20054735
    move/from16 v26, v2

    .line 20054736
    .line 20054737
    iget-object v2, v12, Lyff/b;->d:Ljava/lang/String;

    .line 20054738
    .line 20054739
    move-object/from16 v28, v2

    .line 20054740
    .line 20054741
    iget-object v2, v12, Lyff/b;->g:Ljava/lang/String;

    .line 20054742
    .line 20054743
    move-object/from16 v29, v2

    .line 20054744
    .line 20054745
    iget-object v2, v12, Lyff/b;->e:Ljava/lang/String;

    .line 20054746
    .line 20054747
    move-object/from16 v30, v2

    .line 20054748
    .line 20054749
    iget v2, v12, Lyff/b;->f:I

    .line 20054750
    .line 20054751
    move/from16 v31, v2

    .line 20054752
    .line 20054753
    invoke-virtual {v8}, Lyff/i0;->L4()Ljava/lang/String;

    .line 20054754
    .line 20054755
    .line 20054756
    move-result-object v32

    .line 20054757
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->T0()Ljava/lang/String;

    .line 20054758
    .line 20054759
    .line 20054760
    move-result-object v33

    .line 20054761
    invoke-virtual {v8, v12, v9, v11, v10}, Lyff/i0;->O4(Lyff/b;Lcom/yxcorp/gifshow/model/FollowTabNotify;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20054762
    .line 20054763
    .line 20054764
    move-result-object v34

    .line 20054765
    const v2, 0x5327bbd7

    .line 20054766
    .line 20054767
    .line 20054768
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054769
    .line 20054770
    .line 20054771
    move-result-object v2

    .line 20054772
    check-cast v2, Ledf/k;

    .line 20054773
    .line 20054774
    invoke-virtual {v2}, Ledf/k;->j()Ledf/s;

    .line 20054775
    .line 20054776
    .line 20054777
    move-result-object v2

    .line 20054778
    invoke-virtual {v2, v1}, Ledf/s;->a(Z)Ljava/lang/String;

    .line 20054779
    .line 20054780
    .line 20054781
    move-result-object v35

    .line 20054782
    const/4 v1, 0x2

    .line 20054783
    invoke-static {v1}, Lhqh/o;->a(I)Lj4k/a;

    .line 20054784
    .line 20054785
    .line 20054786
    move-result-object v36

    .line 20054787
    invoke-interface/range {v14 .. v36}, Ledf/q;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 20054788
    .line 20054789
    .line 20054790
    move-result-object v1

    .line 20054791
    goto/16 :goto_3

    .line 20054792
    .line 20054793
    :cond_d
    const v2, 0x5eeadcc5

    .line 20054794
    .line 20054795
    .line 20054796
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054797
    .line 20054798
    .line 20054799
    move-result-object v2

    .line 20054800
    move-object v14, v2

    .line 20054801
    check-cast v14, Ledf/b;

    .line 20054802
    .line 20054803
    iget-object v15, v12, Lyff/b;->a:Ljava/lang/String;

    .line 20054804
    .line 20054805
    const/16 v16, 0x14

    .line 20054806
    .line 20054807
    invoke-virtual {v8}, Lyff/i0;->J4()Ljava/lang/String;

    .line 20054808
    .line 20054809
    .line 20054810
    move-result-object v17

    .line 20054811
    invoke-virtual {v8}, Lyff/i0;->K4()Ljava/lang/String;

    .line 20054812
    .line 20054813
    .line 20054814
    move-result-object v18

    .line 20054815
    iget-object v2, v12, Lyff/b;->c:Ljava/lang/String;

    .line 20054816
    .line 20054817
    move-object/from16 v19, v2

    .line 20054818
    .line 20054819
    const v2, -0x1dd4f150

    .line 20054820
    .line 20054821
    .line 20054822
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054823
    .line 20054824
    .line 20054825
    move-result-object v2

    .line 20054826
    check-cast v2, Lqzd/d1;

    .line 20054827
    .line 20054828
    invoke-interface {v2}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20054829
    .line 20054830
    .line 20054831
    move-result-object v2

    .line 20054832
    const/4 v3, 0x0

    .line 20054833
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 20054834
    .line 20054835
    .line 20054836
    move-result v20

    .line 20054837
    invoke-static {}, Lhc9/a;->b()J

    .line 20054838
    .line 20054839
    .line 20054840
    move-result-wide v21

    .line 20054841
    const/16 v23, 0x2

    .line 20054842
    .line 20054843
    iget-object v2, v12, Lyff/b;->b:Ljava/lang/String;

    .line 20054844
    .line 20054845
    move-object/from16 v24, v2

    .line 20054846
    .line 20054847
    invoke-virtual {v8}, Lhs7/e;->b4()Ljava/lang/String;

    .line 20054848
    .line 20054849
    .line 20054850
    move-result-object v2

    .line 20054851
    invoke-virtual {v8, v2}, Lyff/i0;->M4(Ljava/lang/String;)I

    .line 20054852
    .line 20054853
    .line 20054854
    move-result v25

    .line 20054855
    iget-boolean v2, v8, Lyff/i0;->M:Z

    .line 20054856
    .line 20054857
    move/from16 v26, v2

    .line 20054858
    .line 20054859
    iget-object v2, v12, Lyff/b;->d:Ljava/lang/String;

    .line 20054860
    .line 20054861
    move-object/from16 v28, v2

    .line 20054862
    .line 20054863
    iget-object v2, v12, Lyff/b;->g:Ljava/lang/String;

    .line 20054864
    .line 20054865
    move-object/from16 v29, v2

    .line 20054866
    .line 20054867
    iget-object v2, v12, Lyff/b;->e:Ljava/lang/String;

    .line 20054868
    .line 20054869
    move-object/from16 v30, v2

    .line 20054870
    .line 20054871
    iget v2, v12, Lyff/b;->f:I

    .line 20054872
    .line 20054873
    move/from16 v31, v2

    .line 20054874
    .line 20054875
    invoke-virtual {v8}, Lyff/i0;->L4()Ljava/lang/String;

    .line 20054876
    .line 20054877
    .line 20054878
    move-result-object v32

    .line 20054879
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->T0()Ljava/lang/String;

    .line 20054880
    .line 20054881
    .line 20054882
    move-result-object v33

    .line 20054883
    invoke-virtual {v8, v12, v9, v11, v10}, Lyff/i0;->O4(Lyff/b;Lcom/yxcorp/gifshow/model/FollowTabNotify;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20054884
    .line 20054885
    .line 20054886
    move-result-object v34

    .line 20054887
    const v2, 0x5327bbd7

    .line 20054888
    .line 20054889
    .line 20054890
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054891
    .line 20054892
    .line 20054893
    move-result-object v2

    .line 20054894
    check-cast v2, Ledf/k;

    .line 20054895
    .line 20054896
    invoke-virtual {v2}, Ledf/k;->j()Ledf/s;

    .line 20054897
    .line 20054898
    .line 20054899
    move-result-object v2

    .line 20054900
    invoke-virtual {v2, v1}, Ledf/s;->a(Z)Ljava/lang/String;

    .line 20054901
    .line 20054902
    .line 20054903
    move-result-object v35

    .line 20054904
    const/4 v1, 0x2

    .line 20054905
    invoke-static {v1}, Lhqh/o;->a(I)Lj4k/a;

    .line 20054906
    .line 20054907
    .line 20054908
    move-result-object v36

    .line 20054909
    invoke-interface/range {v14 .. v36}, Ledf/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 20054910
    .line 20054911
    .line 20054912
    move-result-object v1

    .line 20054913
    :goto_3
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 20054914
    .line 20054915
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054916
    .line 20054917
    .line 20054918
    move-result-object v1

    .line 20054919
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 20054920
    .line 20054921
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054922
    .line 20054923
    .line 20054924
    move-result-object v1

    .line 20054925
    new-instance v2, Lp3k/e;

    .line 20054926
    .line 20054927
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 20054928
    .line 20054929
    .line 20054930
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20054931
    .line 20054932
    .line 20054933
    move-result-object v1

    .line 20054934
    new-instance v2, Lyff/q;

    .line 20054935
    .line 20054936
    invoke-direct {v2, v8, v11, v10, v12}, Lyff/q;-><init>(Lyff/i0;Ljava/lang/String;ZLyff/b;)V

    .line 20054937
    .line 20054938
    .line 20054939
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 20054940
    .line 20054941
    .line 20054942
    move-result-object v1

    .line 20054943
    sget-object v2, Lyff/s;->b:Lyff/s;

    .line 20054944
    .line 20054945
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 20054946
    .line 20054947
    .line 20054948
    move-result-object v1

    .line 20054949
    new-instance v2, Lyff/p;

    .line 20054950
    .line 20054951
    invoke-direct {v2, v8, v11, v10, v12}, Lyff/p;-><init>(Lyff/i0;Ljava/lang/String;ZLyff/b;)V

    .line 20054952
    .line 20054953
    .line 20054954
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 20054955
    .line 20054956
    .line 20054957
    move-result-object v1

    .line 20054958
    new-instance v2, Lyff/d0;

    .line 20054959
    .line 20054960
    invoke-direct {v2, v12}, Lyff/d0;-><init>(Lyff/b;)V

    .line 20054961
    .line 20054962
    .line 20054963
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 20054964
    .line 20054965
    .line 20054966
    move-result-object v1

    .line 20054967
    new-instance v2, Lyff/f0;

    .line 20054968
    .line 20054969
    invoke-direct {v2, v8}, Lyff/f0;-><init>(Lyff/i0;)V

    .line 20054970
    .line 20054971
    .line 20054972
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 20054973
    .line 20054974
    .line 20054975
    move-result-object v1

    .line 20054976
    new-instance v2, Lyff/g0;

    .line 20054977
    .line 20054978
    invoke-direct {v2, v8}, Lyff/g0;-><init>(Lyff/i0;)V

    .line 20054979
    .line 20054980
    .line 20054981
    invoke-static {v2}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 20054982
    .line 20054983
    .line 20054984
    move-result-object v2

    .line 20054985
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 20054986
    .line 20054987
    .line 20054988
    move-result-object v1

    .line 20054989
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 20054990
    .line 20054991
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054992
    .line 20054993
    .line 20054994
    move-result-object v1

    .line 20054995
    iget-object v2, v8, Lyff/i0;->L:Lpp8/a;

    .line 20054996
    .line 20054997
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054998
    .line 20054999
    .line 20055000
    new-instance v3, Lyff/u;

    .line 20055001
    .line 20055002
    invoke-direct {v3, v2}, Lyff/u;-><init>(Lpp8/a;)V

    .line 20055003
    .line 20055004
    .line 20055005
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20055006
    .line 20055007
    .line 20055008
    move-result-object v1

    .line 20055009
    sget-object v2, Lyff/y;->b:Lyff/y;

    .line 20055010
    .line 20055011
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20055012
    .line 20055013
    .line 20055014
    move-result-object v1

    .line 20055015
    return-object v1
.end method
