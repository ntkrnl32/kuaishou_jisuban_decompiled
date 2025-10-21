.class public final Lmvf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/util/Map;ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmvf/c;->b:Ljava/util/Map;

    iput p2, p0, Lmvf/c;->c:I

    iput-object p3, p0, Lmvf/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lmvf/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/GetSearchGuideTaskResponse;

    .line 20054021
    .line 20054022
    const-class v2, Lmvf/c;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_6

    .line 20054033
    .line 20054034
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GetSearchGuideTaskResponse;->component1()I

    .line 20054035
    .line 20054036
    .line 20054037
    move-result v2

    .line 20054038
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/GetSearchGuideTaskResponse;->component2()Lcom/yxcorp/gifshow/growth/model/response/TaskData;

    .line 20054039
    .line 20054040
    .line 20054041
    move-result-object v1

    .line 20054042
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v3

    .line 20054046
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054047
    .line 20054048
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054049
    .line 20054050
    .line 20054051
    const-string v5, "Step1#doRequestTask success, taskData: "

    .line 20054052
    .line 20054053
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054054
    .line 20054055
    .line 20054056
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054057
    .line 20054058
    .line 20054059
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054060
    .line 20054061
    .line 20054062
    move-result-object v4

    .line 20054063
    const/4 v5, 0x0

    .line 20054064
    new-array v6, v5, [Ljava/lang/Object;

    .line 20054065
    .line 20054066
    const-string v7, "GrowthRetentionHelper"

    .line 20054067
    .line 20054068
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054069
    .line 20054070
    .line 20054071
    const/4 v3, 0x1

    .line 20054072
    if-eq v2, v3, :cond_1

    .line 20054073
    .line 20054074
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v1

    .line 20054078
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054079
    .line 20054080
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054081
    .line 20054082
    .line 20054083
    const-string v4, "#doRequestTask: result not success: "

    .line 20054084
    .line 20054085
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054086
    .line 20054087
    .line 20054088
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054089
    .line 20054090
    .line 20054091
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v3

    .line 20054095
    new-array v4, v5, [Ljava/lang/Object;

    .line 20054096
    .line 20054097
    invoke-virtual {v1, v7, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054098
    .line 20054099
    .line 20054100
    sget-object v1, Lcom/yxcorp/gifshow/growth/retention/a;->e:Ljava/util/List;

    .line 20054101
    .line 20054102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v3

    .line 20054106
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result v1

    .line 20054110
    if-eqz v1, :cond_11

    .line 20054111
    .line 20054112
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v1

    .line 20054116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054117
    .line 20054118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054119
    .line 20054120
    .line 20054121
    const-string v4, "#doRequestTask: notRequestList contains "

    .line 20054122
    .line 20054123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054124
    .line 20054125
    .line 20054126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054127
    .line 20054128
    .line 20054129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object v2

    .line 20054133
    new-array v3, v5, [Ljava/lang/Object;

    .line 20054134
    .line 20054135
    invoke-virtual {v1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054136
    .line 20054137
    .line 20054138
    sget-object v1, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054139
    .line 20054140
    sput-boolean v5, Lcom/yxcorp/gifshow/growth/retention/a;->d:Z

    .line 20054141
    .line 20054142
    goto/16 :goto_6

    .line 20054143
    .line 20054144
    :cond_1
    iget-object v2, v0, Lmvf/c;->b:Ljava/util/Map;

    .line 20054145
    .line 20054146
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/TaskData;->getCoinNum()I

    .line 20054147
    .line 20054148
    .line 20054149
    move-result v4

    .line 20054150
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v4

    .line 20054154
    const-string v6, "coin_num"

    .line 20054155
    .line 20054156
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054157
    .line 20054158
    .line 20054159
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/TaskData;->getStyle()I

    .line 20054160
    .line 20054161
    .line 20054162
    move-result v2

    .line 20054163
    const-string v4, "photoId"

    .line 20054164
    .line 20054165
    const-string v6, "Step1#doRequestTask, don\'t show because local strategy confliction"

    .line 20054166
    .line 20054167
    const/16 v8, 0xe

    .line 20054168
    .line 20054169
    if-eq v2, v3, :cond_e

    .line 20054170
    .line 20054171
    const/4 v9, 0x2

    .line 20054172
    if-eq v2, v9, :cond_2

    .line 20054173
    .line 20054174
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object v2

    .line 20054178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054179
    .line 20054180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054181
    .line 20054182
    .line 20054183
    const-string v4, "Step1#doRequestTask, invalid style: "

    .line 20054184
    .line 20054185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054186
    .line 20054187
    .line 20054188
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/TaskData;->getStyle()I

    .line 20054189
    .line 20054190
    .line 20054191
    move-result v1

    .line 20054192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054193
    .line 20054194
    .line 20054195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v1

    .line 20054199
    new-array v3, v5, [Ljava/lang/Object;

    .line 20054200
    .line 20054201
    invoke-virtual {v2, v7, v1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054202
    .line 20054203
    .line 20054204
    goto/16 :goto_6

    .line 20054205
    .line 20054206
    :cond_2
    iget v2, v0, Lmvf/c;->c:I

    .line 20054207
    .line 20054208
    if-ne v2, v8, :cond_3

    .line 20054209
    .line 20054210
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v1

    .line 20054214
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054215
    .line 20054216
    const-string v3, "Step1#doRequestTask, avoid confilt with search bottom bar"

    .line 20054217
    .line 20054218
    invoke-virtual {v1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054219
    .line 20054220
    .line 20054221
    goto/16 :goto_6

    .line 20054222
    .line 20054223
    :cond_3
    sget-object v2, Lsof/y;->a:Lsof/y;

    .line 20054224
    .line 20054225
    invoke-virtual {v2}, Lsof/y;->a()Z

    .line 20054226
    .line 20054227
    .line 20054228
    move-result v2

    .line 20054229
    if-eqz v2, :cond_d

    .line 20054230
    .line 20054231
    iget-object v2, v0, Lmvf/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054232
    .line 20054233
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/TaskData;->getContent()Ljava/lang/String;

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-object v6

    .line 20054237
    sget-object v8, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054238
    .line 20054239
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 20054240
    .line 20054241
    const-class v10, Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054242
    .line 20054243
    const/4 v11, 0x0

    .line 20054244
    const-string v12, "9"

    .line 20054245
    .line 20054246
    invoke-static {v2, v6, v11, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v12

    .line 20054250
    if-eq v12, v8, :cond_4

    .line 20054251
    .line 20054252
    check-cast v12, Ljava/lang/String;

    .line 20054253
    .line 20054254
    :goto_0
    move-object v7, v12

    .line 20054255
    goto/16 :goto_5

    .line 20054256
    .line 20054257
    :cond_4
    const-string v12, "content"

    .line 20054258
    .line 20054259
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054260
    .line 20054261
    .line 20054262
    if-eqz v2, :cond_5

    .line 20054263
    .line 20054264
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20054265
    .line 20054266
    .line 20054267
    move-result-object v2

    .line 20054268
    if-eqz v2, :cond_5

    .line 20054269
    .line 20054270
    invoke-static {v2}, Lcmj/a;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v2

    .line 20054274
    if-eqz v2, :cond_5

    .line 20054275
    .line 20054276
    iget-object v11, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 20054277
    .line 20054278
    :cond_5
    if-nez v11, :cond_6

    .line 20054279
    .line 20054280
    const-string v11, ""

    .line 20054281
    .line 20054282
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 20054283
    .line 20054284
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054285
    .line 20054286
    .line 20054287
    const-string v12, "10"

    .line 20054288
    .line 20054289
    invoke-static {v11, v2, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v2

    .line 20054293
    if-eq v2, v8, :cond_7

    .line 20054294
    .line 20054295
    check-cast v2, Ljava/lang/String;

    .line 20054296
    .line 20054297
    goto :goto_4

    .line 20054298
    :cond_7
    const/16 v2, 0xa

    .line 20054299
    .line 20054300
    const/16 v8, 0xc

    .line 20054301
    .line 20054302
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 20054303
    .line 20054304
    .line 20054305
    move-result v10

    .line 20054306
    const/4 v12, 0x0

    .line 20054307
    const/4 v13, 0x0

    .line 20054308
    const/4 v14, 0x0

    .line 20054309
    const/4 v15, 0x0

    .line 20054310
    const/16 v16, 0x0

    .line 20054311
    .line 20054312
    :goto_1
    if-ge v12, v10, :cond_b

    .line 20054313
    .line 20054314
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 20054315
    .line 20054316
    .line 20054317
    move-result v3

    .line 20054318
    const/16 v9, 0xff

    .line 20054319
    .line 20054320
    if-le v3, v9, :cond_8

    .line 20054321
    .line 20054322
    const/4 v3, 0x2

    .line 20054323
    goto :goto_2

    .line 20054324
    :cond_8
    const/4 v3, 0x1

    .line 20054325
    :goto_2
    add-int/2addr v13, v3

    .line 20054326
    if-nez v15, :cond_a

    .line 20054327
    .line 20054328
    add-int v3, v3, v16

    .line 20054329
    .line 20054330
    if-le v3, v2, :cond_9

    .line 20054331
    .line 20054332
    const/4 v15, 0x1

    .line 20054333
    goto :goto_3

    .line 20054334
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 20054335
    .line 20054336
    move/from16 v16, v3

    .line 20054337
    .line 20054338
    :cond_a
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 20054339
    .line 20054340
    const/4 v3, 0x1

    .line 20054341
    const/4 v9, 0x2

    .line 20054342
    goto :goto_1

    .line 20054343
    :cond_b
    if-lt v13, v8, :cond_c

    .line 20054344
    .line 20054345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054346
    .line 20054347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054348
    .line 20054349
    .line 20054350
    invoke-static {v11, v14}, Lkotlin/text/StringsKt___StringsKt;->W8(Ljava/lang/String;I)Ljava/lang/String;

    .line 20054351
    .line 20054352
    .line 20054353
    move-result-object v3

    .line 20054354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054355
    .line 20054356
    .line 20054357
    const-string v3, "..."

    .line 20054358
    .line 20054359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054360
    .line 20054361
    .line 20054362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054363
    .line 20054364
    .line 20054365
    move-result-object v2

    .line 20054366
    goto :goto_4

    .line 20054367
    :cond_c
    move-object v2, v11

    .line 20054368
    :goto_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054369
    .line 20054370
    .line 20054371
    move-result-object v3

    .line 20054372
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054373
    .line 20054374
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054375
    .line 20054376
    .line 20054377
    const-string v9, "rawKeyWord: "

    .line 20054378
    .line 20054379
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054380
    .line 20054381
    .line 20054382
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054383
    .line 20054384
    .line 20054385
    const-string v9, ", truncatedKeyWord: "

    .line 20054386
    .line 20054387
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054388
    .line 20054389
    .line 20054390
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054391
    .line 20054392
    .line 20054393
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054394
    .line 20054395
    .line 20054396
    move-result-object v8

    .line 20054397
    new-array v5, v5, [Ljava/lang/Object;

    .line 20054398
    .line 20054399
    invoke-virtual {v3, v7, v8, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054400
    .line 20054401
    .line 20054402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054403
    .line 20054404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054405
    .line 20054406
    .line 20054407
    const-string v5, "\u70b9\u51fb\u641c\u201c"

    .line 20054408
    .line 20054409
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054410
    .line 20054411
    .line 20054412
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054413
    .line 20054414
    .line 20054415
    const/16 v2, 0x201d

    .line 20054416
    .line 20054417
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054418
    .line 20054419
    .line 20054420
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054421
    .line 20054422
    .line 20054423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054424
    .line 20054425
    .line 20054426
    move-result-object v12

    .line 20054427
    goto/16 :goto_0

    .line 20054428
    .line 20054429
    :goto_5
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054430
    .line 20054431
    new-instance v3, Lqof/i;

    .line 20054432
    .line 20054433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/TaskData;->getIconUrl()Ljava/lang/String;

    .line 20054434
    .line 20054435
    .line 20054436
    move-result-object v6

    .line 20054437
    iget-object v8, v0, Lmvf/c;->d:Ljava/lang/String;

    .line 20054438
    .line 20054439
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054440
    .line 20054441
    .line 20054442
    invoke-static {}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->h()Z

    .line 20054443
    .line 20054444
    .line 20054445
    move-result v9

    .line 20054446
    iget-object v10, v0, Lmvf/c;->b:Ljava/util/Map;

    .line 20054447
    .line 20054448
    move-object v5, v3

    .line 20054449
    invoke-direct/range {v5 .. v10}, Lqof/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 20054450
    .line 20054451
    .line 20054452
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054453
    .line 20054454
    .line 20054455
    goto :goto_6

    .line 20054456
    :cond_d
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054457
    .line 20054458
    .line 20054459
    move-result-object v1

    .line 20054460
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054461
    .line 20054462
    invoke-virtual {v1, v7, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054463
    .line 20054464
    .line 20054465
    goto :goto_6

    .line 20054466
    :cond_e
    iget v2, v0, Lmvf/c;->c:I

    .line 20054467
    .line 20054468
    if-eq v2, v8, :cond_f

    .line 20054469
    .line 20054470
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054471
    .line 20054472
    .line 20054473
    move-result-object v1

    .line 20054474
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054475
    .line 20054476
    const-string v3, "Step1#doRequestTask, without search bottom bar, don\'t show encourage ui"

    .line 20054477
    .line 20054478
    invoke-virtual {v1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054479
    .line 20054480
    .line 20054481
    goto :goto_6

    .line 20054482
    :cond_f
    sget-object v2, Lsof/y;->a:Lsof/y;

    .line 20054483
    .line 20054484
    invoke-virtual {v2}, Lsof/y;->a()Z

    .line 20054485
    .line 20054486
    .line 20054487
    move-result v2

    .line 20054488
    if-eqz v2, :cond_10

    .line 20054489
    .line 20054490
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054491
    .line 20054492
    new-instance v3, Lqof/h;

    .line 20054493
    .line 20054494
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/TaskData;->getIconUrl()Ljava/lang/String;

    .line 20054495
    .line 20054496
    .line 20054497
    move-result-object v6

    .line 20054498
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/TaskData;->getContent()Ljava/lang/String;

    .line 20054499
    .line 20054500
    .line 20054501
    move-result-object v7

    .line 20054502
    iget-object v8, v0, Lmvf/c;->d:Ljava/lang/String;

    .line 20054503
    .line 20054504
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054505
    .line 20054506
    .line 20054507
    invoke-static {}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->h()Z

    .line 20054508
    .line 20054509
    .line 20054510
    move-result v9

    .line 20054511
    iget-object v10, v0, Lmvf/c;->b:Ljava/util/Map;

    .line 20054512
    .line 20054513
    move-object v5, v3

    .line 20054514
    invoke-direct/range {v5 .. v10}, Lqof/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 20054515
    .line 20054516
    .line 20054517
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054518
    .line 20054519
    .line 20054520
    goto :goto_6

    .line 20054521
    :cond_10
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054522
    .line 20054523
    .line 20054524
    move-result-object v1

    .line 20054525
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054526
    .line 20054527
    invoke-virtual {v1, v7, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054528
    .line 20054529
    .line 20054530
    :cond_11
    :goto_6
    return-void
.end method
