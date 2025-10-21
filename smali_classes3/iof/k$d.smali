.class public final Liof/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic e:Lzu7/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 0

    iput-object p1, p0, Liof/k$d;->b:Ljava/lang/String;

    iput-object p2, p0, Liof/k$d;->c:Ljava/lang/String;

    iput-object p3, p0, Liof/k$d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p4, p0, Liof/k$d;->e:Lzu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 31

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v8, p1

    .line 20054019
    .line 20054020
    check-cast v8, Ljava/lang/Throwable;

    .line 20054021
    .line 20054022
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-class v1, Liof/k$d;

    .line 20054025
    .line 20054026
    const-string v2, "1"

    .line 20054027
    .line 20054028
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v1

    .line 20054032
    if-eqz v1, :cond_0

    .line 20054033
    .line 20054034
    goto/16 :goto_2

    .line 20054035
    .line 20054036
    :cond_0
    iget-object v1, v0, Liof/k$d;->b:Ljava/lang/String;

    .line 20054037
    .line 20054038
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20054039
    .line 20054040
    .line 20054041
    move-result v2

    .line 20054042
    const-string v10, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20054043
    .line 20054044
    const-string v11, "\u54ce\u5440\u51fa\u9519\u4e86\uff0c\u8bf7\u91cd\u65b0\u5b8c\u6210\u4efb\u52a1"

    .line 20054045
    .line 20054046
    const-string v12, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6b63\u5e38"

    .line 20054047
    .line 20054048
    const-string v13, ", "

    .line 20054049
    .line 20054050
    const-string v14, "EncourageInteractionPresenter"

    .line 20054051
    .line 20054052
    const-string v15, "photo "

    .line 20054053
    .line 20054054
    const/16 v16, 0x0

    .line 20054055
    .line 20054056
    const-string v7, "currentPhotoFragment"

    .line 20054057
    .line 20054058
    const-string v6, "photoId"

    .line 20054059
    .line 20054060
    const/16 v17, 0x1

    .line 20054061
    .line 20054062
    const/16 v18, 0x0

    .line 20054063
    .line 20054064
    sparse-switch v2, :sswitch_data_0

    .line 20054065
    .line 20054066
    .line 20054067
    goto/16 :goto_2

    .line 20054068
    .line 20054069
    :sswitch_0
    const-string v2, "PS_COMMENT"

    .line 20054070
    .line 20054071
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054072
    .line 20054073
    .line 20054074
    move-result v1

    .line 20054075
    if-nez v1, :cond_1

    .line 20054076
    .line 20054077
    goto/16 :goto_2

    .line 20054078
    .line 20054079
    :cond_1
    sget-object v5, Llof/b;->a:Llof/b;

    .line 20054080
    .line 20054081
    iget-object v4, v0, Liof/k$d;->c:Ljava/lang/String;

    .line 20054082
    .line 20054083
    iget-object v3, v0, Liof/k$d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054084
    .line 20054085
    iget-object v2, v0, Liof/k$d;->e:Lzu7/b;

    .line 20054086
    .line 20054087
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054088
    .line 20054089
    .line 20054090
    const-class v19, Llof/b;

    .line 20054091
    .line 20054092
    const-string v20, "7"

    .line 20054093
    .line 20054094
    move-object v1, v8

    .line 20054095
    move-object/from16 p1, v2

    .line 20054096
    .line 20054097
    move-object v2, v4

    .line 20054098
    move-object/from16 v24, v3

    .line 20054099
    .line 20054100
    move-object v0, v4

    .line 20054101
    move-object/from16 v4, p1

    .line 20054102
    .line 20054103
    move-object/from16 v21, v5

    .line 20054104
    .line 20054105
    move-object/from16 v22, v12

    .line 20054106
    .line 20054107
    move-object v12, v6

    .line 20054108
    move-object/from16 v6, v19

    .line 20054109
    .line 20054110
    move-object/from16 v19, v11

    .line 20054111
    .line 20054112
    move-object v11, v7

    .line 20054113
    move-object/from16 v7, v20

    .line 20054114
    .line 20054115
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054116
    .line 20054117
    .line 20054118
    move-result v1

    .line 20054119
    if-eqz v1, :cond_2

    .line 20054120
    .line 20054121
    goto/16 :goto_2

    .line 20054122
    .line 20054123
    :cond_2
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054124
    .line 20054125
    .line 20054126
    move-object/from16 v1, v24

    .line 20054127
    .line 20054128
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054129
    .line 20054130
    .line 20054131
    const-class v2, Llof/b;

    .line 20054132
    .line 20054133
    const-string v3, "10"

    .line 20054134
    .line 20054135
    move-object/from16 v4, v21

    .line 20054136
    .line 20054137
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object v2

    .line 20054141
    if-eq v2, v9, :cond_3

    .line 20054142
    .line 20054143
    check-cast v2, Ljava/lang/Boolean;

    .line 20054144
    .line 20054145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054146
    .line 20054147
    .line 20054148
    move-result v17

    .line 20054149
    goto :goto_0

    .line 20054150
    :cond_3
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054151
    .line 20054152
    .line 20054153
    move-result v2

    .line 20054154
    if-nez v2, :cond_4

    .line 20054155
    .line 20054156
    sget-object v2, Llof/b;->c:Ljava/lang/String;

    .line 20054157
    .line 20054158
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v2

    .line 20054162
    if-eqz v2, :cond_4

    .line 20054163
    .line 20054164
    goto :goto_0

    .line 20054165
    :cond_4
    const/16 v17, 0x0

    .line 20054166
    .line 20054167
    :goto_0
    if-eqz v17, :cond_5

    .line 20054168
    .line 20054169
    sput-object v0, Llof/b;->b:Ljava/lang/String;

    .line 20054170
    .line 20054171
    sput-object v16, Llof/b;->c:Ljava/lang/String;

    .line 20054172
    .line 20054173
    :cond_5
    instance-of v2, v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054174
    .line 20054175
    if-eqz v2, :cond_7

    .line 20054176
    .line 20054177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054178
    .line 20054179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054180
    .line 20054181
    .line 20054182
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054183
    .line 20054184
    .line 20054185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054186
    .line 20054187
    .line 20054188
    const-string v3, " PS_COMMENT task report failed, error code = "

    .line 20054189
    .line 20054190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054191
    .line 20054192
    .line 20054193
    check-cast v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054194
    .line 20054195
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054196
    .line 20054197
    .line 20054198
    move-result v3

    .line 20054199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054200
    .line 20054201
    .line 20054202
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054203
    .line 20054204
    .line 20054205
    iget-object v3, v8, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20054206
    .line 20054207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054208
    .line 20054209
    .line 20054210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v2

    .line 20054214
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054215
    .line 20054216
    .line 20054217
    sget-object v2, Liof/k;->a:Liof/k;

    .line 20054218
    .line 20054219
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054220
    .line 20054221
    .line 20054222
    move-result v3

    .line 20054223
    invoke-virtual {v2, v3}, Liof/k;->j(I)Z

    .line 20054224
    .line 20054225
    .line 20054226
    move-result v3

    .line 20054227
    if-eqz v3, :cond_6

    .line 20054228
    .line 20054229
    move-object/from16 v3, p1

    .line 20054230
    .line 20054231
    invoke-virtual {v4, v0, v3}, Llof/b;->a(Ljava/lang/String;Lzu7/b;)V

    .line 20054232
    .line 20054233
    .line 20054234
    invoke-virtual {v2, v0, v10}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054235
    .line 20054236
    .line 20054237
    const/16 v23, 0x0

    .line 20054238
    .line 20054239
    const-string v20, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 20054240
    .line 20054241
    const-string v21, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20054242
    .line 20054243
    const-string v22, "comment"

    .line 20054244
    .line 20054245
    move-object/from16 v19, v2

    .line 20054246
    .line 20054247
    move-object/from16 v24, v1

    .line 20054248
    .line 20054249
    invoke-virtual/range {v19 .. v24}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20054250
    .line 20054251
    .line 20054252
    goto/16 :goto_2

    .line 20054253
    .line 20054254
    :cond_6
    move-object/from16 v7, v19

    .line 20054255
    .line 20054256
    invoke-virtual {v2, v0, v7}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054257
    .line 20054258
    .line 20054259
    goto/16 :goto_2

    .line 20054260
    .line 20054261
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054262
    .line 20054263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054264
    .line 20054265
    .line 20054266
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054267
    .line 20054268
    .line 20054269
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054270
    .line 20054271
    .line 20054272
    const-string v2, " PS_COMMENT task report failed, error: "

    .line 20054273
    .line 20054274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054275
    .line 20054276
    .line 20054277
    if-eqz v8, :cond_8

    .line 20054278
    .line 20054279
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v16

    .line 20054283
    :cond_8
    move-object/from16 v2, v16

    .line 20054284
    .line 20054285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054286
    .line 20054287
    .line 20054288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v1

    .line 20054292
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054293
    .line 20054294
    .line 20054295
    sget-object v1, Liof/k;->a:Liof/k;

    .line 20054296
    .line 20054297
    move-object/from16 v6, v22

    .line 20054298
    .line 20054299
    invoke-virtual {v1, v0, v6}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054300
    .line 20054301
    .line 20054302
    goto/16 :goto_2

    .line 20054303
    .line 20054304
    :sswitch_1
    move-object/from16 v29, v12

    .line 20054305
    .line 20054306
    move-object v12, v6

    .line 20054307
    move-object/from16 v6, v29

    .line 20054308
    .line 20054309
    move-object/from16 v30, v11

    .line 20054310
    .line 20054311
    move-object v11, v7

    .line 20054312
    move-object/from16 v7, v30

    .line 20054313
    .line 20054314
    const-string v0, "PS_SHARE"

    .line 20054315
    .line 20054316
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054317
    .line 20054318
    .line 20054319
    move-result v0

    .line 20054320
    if-nez v0, :cond_9

    .line 20054321
    .line 20054322
    goto/16 :goto_2

    .line 20054323
    .line 20054324
    :cond_9
    sget-object v0, Llof/f;->a:Llof/f;

    .line 20054325
    .line 20054326
    move-object/from16 v5, p0

    .line 20054327
    .line 20054328
    iget-object v4, v5, Liof/k$d;->c:Ljava/lang/String;

    .line 20054329
    .line 20054330
    iget-object v3, v5, Liof/k$d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054331
    .line 20054332
    iget-object v2, v5, Liof/k$d;->e:Lzu7/b;

    .line 20054333
    .line 20054334
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054335
    .line 20054336
    .line 20054337
    const-class v19, Llof/f;

    .line 20054338
    .line 20054339
    const-string v20, "9"

    .line 20054340
    .line 20054341
    move-object v1, v8

    .line 20054342
    move-object/from16 p1, v2

    .line 20054343
    .line 20054344
    move-object v2, v4

    .line 20054345
    move-object/from16 v24, v3

    .line 20054346
    .line 20054347
    move-object/from16 v21, v10

    .line 20054348
    .line 20054349
    move-object v10, v4

    .line 20054350
    move-object/from16 v4, p1

    .line 20054351
    .line 20054352
    move-object v5, v0

    .line 20054353
    move-object/from16 v25, v6

    .line 20054354
    .line 20054355
    move-object/from16 v6, v19

    .line 20054356
    .line 20054357
    move-object/from16 v26, v7

    .line 20054358
    .line 20054359
    move-object/from16 v7, v20

    .line 20054360
    .line 20054361
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054362
    .line 20054363
    .line 20054364
    move-result v1

    .line 20054365
    if-eqz v1, :cond_a

    .line 20054366
    .line 20054367
    goto/16 :goto_2

    .line 20054368
    .line 20054369
    :cond_a
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054370
    .line 20054371
    .line 20054372
    move-object/from16 v1, v24

    .line 20054373
    .line 20054374
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054375
    .line 20054376
    .line 20054377
    const-class v2, Llof/f;

    .line 20054378
    .line 20054379
    const-string v3, "12"

    .line 20054380
    .line 20054381
    invoke-static {v10, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v2

    .line 20054385
    if-eq v2, v9, :cond_b

    .line 20054386
    .line 20054387
    check-cast v2, Ljava/lang/Boolean;

    .line 20054388
    .line 20054389
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v17

    .line 20054393
    goto :goto_1

    .line 20054394
    :cond_b
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054395
    .line 20054396
    .line 20054397
    move-result v2

    .line 20054398
    if-nez v2, :cond_c

    .line 20054399
    .line 20054400
    sget-object v2, Llof/f;->c:Ljava/lang/String;

    .line 20054401
    .line 20054402
    invoke-static {v10, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054403
    .line 20054404
    .line 20054405
    move-result v2

    .line 20054406
    if-eqz v2, :cond_c

    .line 20054407
    .line 20054408
    goto :goto_1

    .line 20054409
    :cond_c
    const/16 v17, 0x0

    .line 20054410
    .line 20054411
    :goto_1
    if-eqz v17, :cond_d

    .line 20054412
    .line 20054413
    sput-object v10, Llof/f;->b:Ljava/lang/String;

    .line 20054414
    .line 20054415
    sput-object v16, Llof/f;->c:Ljava/lang/String;

    .line 20054416
    .line 20054417
    :cond_d
    instance-of v2, v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054418
    .line 20054419
    if-eqz v2, :cond_f

    .line 20054420
    .line 20054421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054422
    .line 20054423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054424
    .line 20054425
    .line 20054426
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054427
    .line 20054428
    .line 20054429
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054430
    .line 20054431
    .line 20054432
    const-string v3, " PS_SHARE task report failed,error code = "

    .line 20054433
    .line 20054434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054435
    .line 20054436
    .line 20054437
    check-cast v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054438
    .line 20054439
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054440
    .line 20054441
    .line 20054442
    move-result v3

    .line 20054443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054444
    .line 20054445
    .line 20054446
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054447
    .line 20054448
    .line 20054449
    iget-object v3, v8, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20054450
    .line 20054451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054452
    .line 20054453
    .line 20054454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054455
    .line 20054456
    .line 20054457
    move-result-object v2

    .line 20054458
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054459
    .line 20054460
    .line 20054461
    sget-object v2, Liof/k;->a:Liof/k;

    .line 20054462
    .line 20054463
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054464
    .line 20054465
    .line 20054466
    move-result v3

    .line 20054467
    invoke-virtual {v2, v3}, Liof/k;->j(I)Z

    .line 20054468
    .line 20054469
    .line 20054470
    move-result v3

    .line 20054471
    if-eqz v3, :cond_e

    .line 20054472
    .line 20054473
    move-object/from16 v3, p1

    .line 20054474
    .line 20054475
    invoke-virtual {v0, v10, v3}, Llof/f;->a(Ljava/lang/String;Lzu7/b;)V

    .line 20054476
    .line 20054477
    .line 20054478
    move-object/from16 v0, v21

    .line 20054479
    .line 20054480
    invoke-virtual {v2, v10, v0}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054481
    .line 20054482
    .line 20054483
    const/16 v23, 0x0

    .line 20054484
    .line 20054485
    const-string v20, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 20054486
    .line 20054487
    const-string v21, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20054488
    .line 20054489
    const-string v22, "share"

    .line 20054490
    .line 20054491
    move-object/from16 v19, v2

    .line 20054492
    .line 20054493
    move-object/from16 v24, v1

    .line 20054494
    .line 20054495
    invoke-virtual/range {v19 .. v24}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20054496
    .line 20054497
    .line 20054498
    goto/16 :goto_2

    .line 20054499
    .line 20054500
    :cond_e
    move-object/from16 v9, v26

    .line 20054501
    .line 20054502
    invoke-virtual {v2, v10, v9}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054503
    .line 20054504
    .line 20054505
    goto/16 :goto_2

    .line 20054506
    .line 20054507
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054508
    .line 20054509
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054510
    .line 20054511
    .line 20054512
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054513
    .line 20054514
    .line 20054515
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054516
    .line 20054517
    .line 20054518
    const-string v1, " PS_SHARE task report failed, error: "

    .line 20054519
    .line 20054520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054521
    .line 20054522
    .line 20054523
    if-eqz v8, :cond_10

    .line 20054524
    .line 20054525
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20054526
    .line 20054527
    .line 20054528
    move-result-object v16

    .line 20054529
    :cond_10
    move-object/from16 v1, v16

    .line 20054530
    .line 20054531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054532
    .line 20054533
    .line 20054534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054535
    .line 20054536
    .line 20054537
    move-result-object v0

    .line 20054538
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054539
    .line 20054540
    .line 20054541
    sget-object v0, Liof/k;->a:Liof/k;

    .line 20054542
    .line 20054543
    move-object/from16 v7, v25

    .line 20054544
    .line 20054545
    invoke-virtual {v0, v10, v7}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054546
    .line 20054547
    .line 20054548
    goto/16 :goto_2

    .line 20054549
    .line 20054550
    :sswitch_2
    move-object v0, v10

    .line 20054551
    move-object v9, v11

    .line 20054552
    move-object v11, v7

    .line 20054553
    move-object v7, v12

    .line 20054554
    move-object v12, v6

    .line 20054555
    const-string v2, "PS_ENTER_PAGE"

    .line 20054556
    .line 20054557
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054558
    .line 20054559
    .line 20054560
    move-result v1

    .line 20054561
    if-nez v1, :cond_11

    .line 20054562
    .line 20054563
    goto/16 :goto_2

    .line 20054564
    .line 20054565
    :cond_11
    sget-object v10, Llof/d;->a:Llof/d;

    .line 20054566
    .line 20054567
    move-object/from16 v6, p0

    .line 20054568
    .line 20054569
    iget-object v5, v6, Liof/k$d;->c:Ljava/lang/String;

    .line 20054570
    .line 20054571
    iget-object v4, v6, Liof/k$d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054572
    .line 20054573
    iget-object v3, v6, Liof/k$d;->e:Lzu7/b;

    .line 20054574
    .line 20054575
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054576
    .line 20054577
    .line 20054578
    const-class v17, Llof/d;

    .line 20054579
    .line 20054580
    const-string v18, "5"

    .line 20054581
    .line 20054582
    move-object v1, v8

    .line 20054583
    move-object v2, v5

    .line 20054584
    move-object/from16 p1, v3

    .line 20054585
    .line 20054586
    move-object v3, v4

    .line 20054587
    move-object/from16 v19, v9

    .line 20054588
    .line 20054589
    move-object v9, v4

    .line 20054590
    move-object/from16 v4, p1

    .line 20054591
    .line 20054592
    move-object/from16 v21, v0

    .line 20054593
    .line 20054594
    move-object v0, v5

    .line 20054595
    move-object v5, v10

    .line 20054596
    move-object/from16 v6, v17

    .line 20054597
    .line 20054598
    move-object/from16 v27, v7

    .line 20054599
    .line 20054600
    move-object/from16 v7, v18

    .line 20054601
    .line 20054602
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054603
    .line 20054604
    .line 20054605
    move-result v1

    .line 20054606
    if-eqz v1, :cond_12

    .line 20054607
    .line 20054608
    goto/16 :goto_2

    .line 20054609
    .line 20054610
    :cond_12
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054611
    .line 20054612
    .line 20054613
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054614
    .line 20054615
    .line 20054616
    invoke-virtual {v10, v0}, Llof/d;->d(Ljava/lang/String;)Z

    .line 20054617
    .line 20054618
    .line 20054619
    move-result v1

    .line 20054620
    if-eqz v1, :cond_13

    .line 20054621
    .line 20054622
    sput-object v0, Llof/d;->b:Ljava/lang/String;

    .line 20054623
    .line 20054624
    sput-object v16, Llof/d;->c:Ljava/lang/String;

    .line 20054625
    .line 20054626
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054627
    .line 20054628
    sput-object v1, Llof/d;->e:Ljava/lang/Boolean;

    .line 20054629
    .line 20054630
    :cond_13
    instance-of v1, v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054631
    .line 20054632
    if-eqz v1, :cond_15

    .line 20054633
    .line 20054634
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054635
    .line 20054636
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054637
    .line 20054638
    .line 20054639
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054640
    .line 20054641
    .line 20054642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054643
    .line 20054644
    .line 20054645
    const-string v2, " PS_ENTER_PAGE task report failed, error code = "

    .line 20054646
    .line 20054647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054648
    .line 20054649
    .line 20054650
    check-cast v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054651
    .line 20054652
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054653
    .line 20054654
    .line 20054655
    move-result v2

    .line 20054656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054657
    .line 20054658
    .line 20054659
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054660
    .line 20054661
    .line 20054662
    iget-object v2, v8, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20054663
    .line 20054664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054665
    .line 20054666
    .line 20054667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054668
    .line 20054669
    .line 20054670
    move-result-object v1

    .line 20054671
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054672
    .line 20054673
    .line 20054674
    sget-object v1, Liof/k;->a:Liof/k;

    .line 20054675
    .line 20054676
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054677
    .line 20054678
    .line 20054679
    move-result v2

    .line 20054680
    invoke-virtual {v1, v2}, Liof/k;->j(I)Z

    .line 20054681
    .line 20054682
    .line 20054683
    move-result v2

    .line 20054684
    if-eqz v2, :cond_14

    .line 20054685
    .line 20054686
    move-object/from16 v2, p1

    .line 20054687
    .line 20054688
    invoke-virtual {v10, v0, v2}, Llof/d;->a(Ljava/lang/String;Lzu7/b;)V

    .line 20054689
    .line 20054690
    .line 20054691
    move-object/from16 v10, v21

    .line 20054692
    .line 20054693
    invoke-virtual {v1, v0, v10}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054694
    .line 20054695
    .line 20054696
    const/16 v21, 0x0

    .line 20054697
    .line 20054698
    const-string v18, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 20054699
    .line 20054700
    const-string v19, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20054701
    .line 20054702
    const-string v20, "personal"

    .line 20054703
    .line 20054704
    move-object/from16 v17, v1

    .line 20054705
    .line 20054706
    move-object/from16 v22, v9

    .line 20054707
    .line 20054708
    invoke-virtual/range {v17 .. v22}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20054709
    .line 20054710
    .line 20054711
    goto/16 :goto_2

    .line 20054712
    .line 20054713
    :cond_14
    move-object/from16 v9, v19

    .line 20054714
    .line 20054715
    invoke-virtual {v1, v0, v9}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054716
    .line 20054717
    .line 20054718
    goto/16 :goto_2

    .line 20054719
    .line 20054720
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054721
    .line 20054722
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054723
    .line 20054724
    .line 20054725
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054726
    .line 20054727
    .line 20054728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054729
    .line 20054730
    .line 20054731
    const-string v2, " PS_ENTER_PAGE task report failed, error: "

    .line 20054732
    .line 20054733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054734
    .line 20054735
    .line 20054736
    if-eqz v8, :cond_16

    .line 20054737
    .line 20054738
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20054739
    .line 20054740
    .line 20054741
    move-result-object v16

    .line 20054742
    :cond_16
    move-object/from16 v2, v16

    .line 20054743
    .line 20054744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054745
    .line 20054746
    .line 20054747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054748
    .line 20054749
    .line 20054750
    move-result-object v1

    .line 20054751
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054752
    .line 20054753
    .line 20054754
    sget-object v1, Liof/k;->a:Liof/k;

    .line 20054755
    .line 20054756
    move-object/from16 v7, v27

    .line 20054757
    .line 20054758
    invoke-virtual {v1, v0, v7}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054759
    .line 20054760
    .line 20054761
    goto/16 :goto_2

    .line 20054762
    .line 20054763
    :sswitch_3
    move-object v9, v11

    .line 20054764
    move-object v11, v7

    .line 20054765
    move-object v7, v12

    .line 20054766
    move-object v12, v6

    .line 20054767
    const-string v0, "PS_LIKE"

    .line 20054768
    .line 20054769
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054770
    .line 20054771
    .line 20054772
    move-result v0

    .line 20054773
    if-nez v0, :cond_17

    .line 20054774
    .line 20054775
    goto/16 :goto_2

    .line 20054776
    .line 20054777
    :cond_17
    sget-object v0, Llof/e;->a:Llof/e;

    .line 20054778
    .line 20054779
    move-object/from16 v6, p0

    .line 20054780
    .line 20054781
    iget-object v5, v6, Liof/k$d;->c:Ljava/lang/String;

    .line 20054782
    .line 20054783
    iget-object v4, v6, Liof/k$d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054784
    .line 20054785
    iget-object v3, v6, Liof/k$d;->e:Lzu7/b;

    .line 20054786
    .line 20054787
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054788
    .line 20054789
    .line 20054790
    const-class v17, Llof/e;

    .line 20054791
    .line 20054792
    const-string v18, "5"

    .line 20054793
    .line 20054794
    move-object v1, v8

    .line 20054795
    move-object v2, v5

    .line 20054796
    move-object/from16 p1, v3

    .line 20054797
    .line 20054798
    move-object v3, v4

    .line 20054799
    move-object/from16 v19, v9

    .line 20054800
    .line 20054801
    move-object v9, v4

    .line 20054802
    move-object/from16 v4, p1

    .line 20054803
    .line 20054804
    move-object/from16 v21, v10

    .line 20054805
    .line 20054806
    move-object v10, v5

    .line 20054807
    move-object v5, v0

    .line 20054808
    move-object/from16 v6, v17

    .line 20054809
    .line 20054810
    move-object/from16 v28, v7

    .line 20054811
    .line 20054812
    move-object/from16 v7, v18

    .line 20054813
    .line 20054814
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054815
    .line 20054816
    .line 20054817
    move-result v1

    .line 20054818
    if-eqz v1, :cond_18

    .line 20054819
    .line 20054820
    goto/16 :goto_2

    .line 20054821
    .line 20054822
    :cond_18
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054823
    .line 20054824
    .line 20054825
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054826
    .line 20054827
    .line 20054828
    invoke-virtual {v0, v10}, Llof/e;->d(Ljava/lang/String;)Z

    .line 20054829
    .line 20054830
    .line 20054831
    move-result v1

    .line 20054832
    if-eqz v1, :cond_19

    .line 20054833
    .line 20054834
    sput-object v10, Llof/e;->b:Ljava/lang/String;

    .line 20054835
    .line 20054836
    sput-object v16, Llof/e;->c:Ljava/lang/String;

    .line 20054837
    .line 20054838
    :cond_19
    instance-of v1, v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054839
    .line 20054840
    if-eqz v1, :cond_1b

    .line 20054841
    .line 20054842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054843
    .line 20054844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054845
    .line 20054846
    .line 20054847
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054848
    .line 20054849
    .line 20054850
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054851
    .line 20054852
    .line 20054853
    const-string v2, " PS_LIKE task report failed, error code = "

    .line 20054854
    .line 20054855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054856
    .line 20054857
    .line 20054858
    check-cast v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054859
    .line 20054860
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054861
    .line 20054862
    .line 20054863
    move-result v2

    .line 20054864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054865
    .line 20054866
    .line 20054867
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054868
    .line 20054869
    .line 20054870
    iget-object v2, v8, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20054871
    .line 20054872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054873
    .line 20054874
    .line 20054875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054876
    .line 20054877
    .line 20054878
    move-result-object v1

    .line 20054879
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054880
    .line 20054881
    .line 20054882
    sget-object v1, Liof/k;->a:Liof/k;

    .line 20054883
    .line 20054884
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054885
    .line 20054886
    .line 20054887
    move-result v2

    .line 20054888
    invoke-virtual {v1, v2}, Liof/k;->j(I)Z

    .line 20054889
    .line 20054890
    .line 20054891
    move-result v2

    .line 20054892
    if-eqz v2, :cond_1a

    .line 20054893
    .line 20054894
    move-object/from16 v2, p1

    .line 20054895
    .line 20054896
    invoke-virtual {v0, v10, v2}, Llof/e;->a(Ljava/lang/String;Lzu7/b;)V

    .line 20054897
    .line 20054898
    .line 20054899
    move-object/from16 v0, v21

    .line 20054900
    .line 20054901
    invoke-virtual {v1, v10, v0}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054902
    .line 20054903
    .line 20054904
    const/16 v21, 0x0

    .line 20054905
    .line 20054906
    const-string v18, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 20054907
    .line 20054908
    const-string v19, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20054909
    .line 20054910
    const-string v20, "like"

    .line 20054911
    .line 20054912
    move-object/from16 v17, v1

    .line 20054913
    .line 20054914
    move-object/from16 v22, v9

    .line 20054915
    .line 20054916
    invoke-virtual/range {v17 .. v22}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20054917
    .line 20054918
    .line 20054919
    goto :goto_2

    .line 20054920
    :cond_1a
    move-object/from16 v2, p1

    .line 20054921
    .line 20054922
    move-object/from16 v0, v19

    .line 20054923
    .line 20054924
    invoke-virtual {v1, v10, v0}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054925
    .line 20054926
    .line 20054927
    if-eqz v2, :cond_1d

    .line 20054928
    .line 20054929
    sget-object v0, Lmve/b;->j2:Lzu7/a;

    .line 20054930
    .line 20054931
    const-string v1, "SHOW_RED_PACKET_ELEMENT"

    .line 20054932
    .line 20054933
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054934
    .line 20054935
    .line 20054936
    new-instance v1, Lume/c;

    .line 20054937
    .line 20054938
    const/16 v19, 0x1

    .line 20054939
    .line 20054940
    const/16 v21, 0x1

    .line 20054941
    .line 20054942
    const/16 v22, 0x0

    .line 20054943
    .line 20054944
    const/16 v23, 0x0

    .line 20054945
    .line 20054946
    const/16 v24, 0x0

    .line 20054947
    .line 20054948
    const/16 v25, 0x0

    .line 20054949
    .line 20054950
    const/16 v26, 0xf0

    .line 20054951
    .line 20054952
    const/16 v27, 0x0

    .line 20054953
    .line 20054954
    const-string v18, "like"

    .line 20054955
    .line 20054956
    move-object/from16 v17, v1

    .line 20054957
    .line 20054958
    move-object/from16 v20, v10

    .line 20054959
    .line 20054960
    invoke-direct/range {v17 .. v27}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 20054961
    .line 20054962
    .line 20054963
    invoke-interface {v2, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20054964
    .line 20054965
    .line 20054966
    goto :goto_2

    .line 20054967
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054968
    .line 20054969
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054970
    .line 20054971
    .line 20054972
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054973
    .line 20054974
    .line 20054975
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054976
    .line 20054977
    .line 20054978
    const-string v1, " PS_LIKE task report failed, error: "

    .line 20054979
    .line 20054980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054981
    .line 20054982
    .line 20054983
    if-eqz v8, :cond_1c

    .line 20054984
    .line 20054985
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20054986
    .line 20054987
    .line 20054988
    move-result-object v16

    .line 20054989
    :cond_1c
    move-object/from16 v1, v16

    .line 20054990
    .line 20054991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054992
    .line 20054993
    .line 20054994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054995
    .line 20054996
    .line 20054997
    move-result-object v0

    .line 20054998
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054999
    .line 20055000
    .line 20055001
    sget-object v0, Liof/k;->a:Liof/k;

    .line 20055002
    .line 20055003
    move-object/from16 v1, v28

    .line 20055004
    .line 20055005
    invoke-virtual {v0, v10, v1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055006
    .line 20055007
    .line 20055008
    :cond_1d
    :goto_2
    return-void

    .line 20055009
    nop

    .line 20055010
    :sswitch_data_0
    .sparse-switch
        0x1af32053 -> :sswitch_3
        0x364c7372 -> :sswitch_2
        0x43d2f683 -> :sswitch_1
        0x59247803 -> :sswitch_0
    .end sparse-switch
.end method
