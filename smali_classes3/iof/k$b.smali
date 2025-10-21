.class public final Liof/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/k;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;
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

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lzu7/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 0

    iput-object p1, p0, Liof/k$b;->b:Ljava/lang/String;

    iput-object p2, p0, Liof/k$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p3, p0, Liof/k$b;->d:Lzu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 37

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
    const-class v1, Liof/k$b;

    .line 20054023
    .line 20054024
    const-string v2, "1"

    .line 20054025
    .line 20054026
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v1

    .line 20054030
    if-eqz v1, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_0

    .line 20054033
    .line 20054034
    :cond_0
    sget-object v9, Llof/e;->a:Llof/e;

    .line 20054035
    .line 20054036
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054037
    .line 20054038
    .line 20054039
    sget-boolean v1, Llof/e;->d:Z

    .line 20054040
    .line 20054041
    const-string v10, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20054042
    .line 20054043
    const-string v11, "\u54ce\u5440\u51fa\u9519\u4e86\uff0c\u8bf7\u91cd\u65b0\u5b8c\u6210\u4efb\u52a1"

    .line 20054044
    .line 20054045
    const-string v12, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6b63\u5e38"

    .line 20054046
    .line 20054047
    const-string v13, ", "

    .line 20054048
    .line 20054049
    const-string v14, " getTask failed, error code = "

    .line 20054050
    .line 20054051
    const-string v15, " getTask failed, error: "

    .line 20054052
    .line 20054053
    const/16 v16, 0x0

    .line 20054054
    .line 20054055
    const-string v7, "EncourageInteractionPresenter"

    .line 20054056
    .line 20054057
    const-string v6, "photo "

    .line 20054058
    .line 20054059
    const-string v5, "currentPhotoFragment"

    .line 20054060
    .line 20054061
    const-string v4, "photoId"

    .line 20054062
    .line 20054063
    if-eqz v1, :cond_6

    .line 20054064
    .line 20054065
    iget-object v1, v0, Liof/k$b;->b:Ljava/lang/String;

    .line 20054066
    .line 20054067
    invoke-virtual {v9, v1}, Llof/e;->d(Ljava/lang/String;)Z

    .line 20054068
    .line 20054069
    .line 20054070
    move-result v1

    .line 20054071
    if-eqz v1, :cond_6

    .line 20054072
    .line 20054073
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054074
    .line 20054075
    .line 20054076
    move-result-object v1

    .line 20054077
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v1

    .line 20054081
    if-eqz v1, :cond_6

    .line 20054082
    .line 20054083
    iget-object v3, v0, Liof/k$b;->b:Ljava/lang/String;

    .line 20054084
    .line 20054085
    iget-object v2, v0, Liof/k$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054086
    .line 20054087
    iget-object v1, v0, Liof/k$b;->d:Lzu7/b;

    .line 20054088
    .line 20054089
    const-class v17, Llof/e;

    .line 20054090
    .line 20054091
    const-string v18, "3"

    .line 20054092
    .line 20054093
    move-object/from16 p1, v1

    .line 20054094
    .line 20054095
    move-object v1, v8

    .line 20054096
    move-object/from16 v22, v2

    .line 20054097
    .line 20054098
    move-object v2, v3

    .line 20054099
    move-object v0, v3

    .line 20054100
    move-object/from16 v3, v22

    .line 20054101
    .line 20054102
    move-object/from16 v19, v12

    .line 20054103
    .line 20054104
    move-object v12, v4

    .line 20054105
    move-object/from16 v4, p1

    .line 20054106
    .line 20054107
    move-object/from16 v20, v15

    .line 20054108
    .line 20054109
    move-object v15, v5

    .line 20054110
    move-object v5, v9

    .line 20054111
    move-object/from16 v21, v11

    .line 20054112
    .line 20054113
    move-object v11, v6

    .line 20054114
    move-object/from16 v6, v17

    .line 20054115
    .line 20054116
    move-object/from16 v17, v10

    .line 20054117
    .line 20054118
    move-object v10, v7

    .line 20054119
    move-object/from16 v7, v18

    .line 20054120
    .line 20054121
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v1

    .line 20054125
    if-eqz v1, :cond_1

    .line 20054126
    .line 20054127
    goto/16 :goto_0

    .line 20054128
    .line 20054129
    :cond_1
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054130
    .line 20054131
    .line 20054132
    move-object/from16 v1, v22

    .line 20054133
    .line 20054134
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054135
    .line 20054136
    .line 20054137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054138
    .line 20054139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054140
    .line 20054141
    .line 20054142
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054143
    .line 20054144
    .line 20054145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054146
    .line 20054147
    .line 20054148
    const-string v3, " finish PS_LIKE task, but getTask again failed"

    .line 20054149
    .line 20054150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054151
    .line 20054152
    .line 20054153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v2

    .line 20054157
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054158
    .line 20054159
    .line 20054160
    invoke-virtual {v9, v0}, Llof/e;->d(Ljava/lang/String;)Z

    .line 20054161
    .line 20054162
    .line 20054163
    move-result v2

    .line 20054164
    if-eqz v2, :cond_2

    .line 20054165
    .line 20054166
    sput-object v0, Llof/e;->b:Ljava/lang/String;

    .line 20054167
    .line 20054168
    sput-object v16, Llof/e;->c:Ljava/lang/String;

    .line 20054169
    .line 20054170
    :cond_2
    instance-of v2, v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054171
    .line 20054172
    if-eqz v2, :cond_4

    .line 20054173
    .line 20054174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054175
    .line 20054176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054177
    .line 20054178
    .line 20054179
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054180
    .line 20054181
    .line 20054182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054183
    .line 20054184
    .line 20054185
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054186
    .line 20054187
    .line 20054188
    check-cast v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054189
    .line 20054190
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054191
    .line 20054192
    .line 20054193
    move-result v3

    .line 20054194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054195
    .line 20054196
    .line 20054197
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054198
    .line 20054199
    .line 20054200
    iget-object v3, v8, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20054201
    .line 20054202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054203
    .line 20054204
    .line 20054205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v2

    .line 20054209
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054210
    .line 20054211
    .line 20054212
    sget-object v2, Liof/k;->a:Liof/k;

    .line 20054213
    .line 20054214
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054215
    .line 20054216
    .line 20054217
    move-result v3

    .line 20054218
    invoke-virtual {v2, v3}, Liof/k;->j(I)Z

    .line 20054219
    .line 20054220
    .line 20054221
    move-result v3

    .line 20054222
    if-eqz v3, :cond_3

    .line 20054223
    .line 20054224
    move-object/from16 v3, p1

    .line 20054225
    .line 20054226
    invoke-virtual {v9, v0, v3}, Llof/e;->a(Ljava/lang/String;Lzu7/b;)V

    .line 20054227
    .line 20054228
    .line 20054229
    move-object/from16 v9, v17

    .line 20054230
    .line 20054231
    invoke-virtual {v2, v0, v9}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054232
    .line 20054233
    .line 20054234
    const/16 v21, 0x0

    .line 20054235
    .line 20054236
    const-string v18, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 20054237
    .line 20054238
    const-string v19, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20054239
    .line 20054240
    const-string v20, "like"

    .line 20054241
    .line 20054242
    move-object/from16 v17, v2

    .line 20054243
    .line 20054244
    move-object/from16 v22, v1

    .line 20054245
    .line 20054246
    invoke-virtual/range {v17 .. v22}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20054247
    .line 20054248
    .line 20054249
    goto/16 :goto_0

    .line 20054250
    .line 20054251
    :cond_3
    move-object/from16 v3, p1

    .line 20054252
    .line 20054253
    move-object/from16 v7, v21

    .line 20054254
    .line 20054255
    invoke-virtual {v2, v0, v7}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054256
    .line 20054257
    .line 20054258
    if-eqz v3, :cond_16

    .line 20054259
    .line 20054260
    sget-object v1, Lmve/b;->j2:Lzu7/a;

    .line 20054261
    .line 20054262
    const-string v2, "SHOW_RED_PACKET_ELEMENT"

    .line 20054263
    .line 20054264
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054265
    .line 20054266
    .line 20054267
    new-instance v2, Lume/c;

    .line 20054268
    .line 20054269
    const/16 v19, 0x1

    .line 20054270
    .line 20054271
    const/16 v21, 0x1

    .line 20054272
    .line 20054273
    const/16 v22, 0x0

    .line 20054274
    .line 20054275
    const/16 v23, 0x0

    .line 20054276
    .line 20054277
    const/16 v24, 0x0

    .line 20054278
    .line 20054279
    const/16 v25, 0x0

    .line 20054280
    .line 20054281
    const/16 v26, 0xf0

    .line 20054282
    .line 20054283
    const/16 v27, 0x0

    .line 20054284
    .line 20054285
    const-string v18, "like"

    .line 20054286
    .line 20054287
    move-object/from16 v17, v2

    .line 20054288
    .line 20054289
    move-object/from16 v20, v0

    .line 20054290
    .line 20054291
    invoke-direct/range {v17 .. v27}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 20054292
    .line 20054293
    .line 20054294
    invoke-interface {v3, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 20054295
    .line 20054296
    .line 20054297
    goto/16 :goto_0

    .line 20054298
    .line 20054299
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054300
    .line 20054301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054302
    .line 20054303
    .line 20054304
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054305
    .line 20054306
    .line 20054307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054308
    .line 20054309
    .line 20054310
    move-object/from16 v6, v20

    .line 20054311
    .line 20054312
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054313
    .line 20054314
    .line 20054315
    if-eqz v8, :cond_5

    .line 20054316
    .line 20054317
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20054318
    .line 20054319
    .line 20054320
    move-result-object v16

    .line 20054321
    :cond_5
    move-object/from16 v2, v16

    .line 20054322
    .line 20054323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054324
    .line 20054325
    .line 20054326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054327
    .line 20054328
    .line 20054329
    move-result-object v1

    .line 20054330
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054331
    .line 20054332
    .line 20054333
    sget-object v1, Liof/k;->a:Liof/k;

    .line 20054334
    .line 20054335
    move-object/from16 v5, v19

    .line 20054336
    .line 20054337
    invoke-virtual {v1, v0, v5}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054338
    .line 20054339
    .line 20054340
    goto/16 :goto_0

    .line 20054341
    .line 20054342
    :cond_6
    move-object v9, v10

    .line 20054343
    move-object v10, v7

    .line 20054344
    move-object v7, v11

    .line 20054345
    move-object v11, v6

    .line 20054346
    move-object v6, v15

    .line 20054347
    move-object v15, v5

    .line 20054348
    move-object v5, v12

    .line 20054349
    move-object v12, v4

    .line 20054350
    sget-object v0, Llof/d;->a:Llof/d;

    .line 20054351
    .line 20054352
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054353
    .line 20054354
    .line 20054355
    sget-boolean v1, Llof/d;->d:Z

    .line 20054356
    .line 20054357
    if-eqz v1, :cond_c

    .line 20054358
    .line 20054359
    move-object/from16 v4, p0

    .line 20054360
    .line 20054361
    iget-object v1, v4, Liof/k$b;->b:Ljava/lang/String;

    .line 20054362
    .line 20054363
    invoke-virtual {v0, v1}, Llof/d;->d(Ljava/lang/String;)Z

    .line 20054364
    .line 20054365
    .line 20054366
    move-result v1

    .line 20054367
    if-eqz v1, :cond_c

    .line 20054368
    .line 20054369
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v1

    .line 20054373
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054374
    .line 20054375
    .line 20054376
    move-result v1

    .line 20054377
    if-eqz v1, :cond_c

    .line 20054378
    .line 20054379
    iget-object v3, v4, Liof/k$b;->b:Ljava/lang/String;

    .line 20054380
    .line 20054381
    iget-object v2, v4, Liof/k$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054382
    .line 20054383
    iget-object v1, v4, Liof/k$b;->d:Lzu7/b;

    .line 20054384
    .line 20054385
    const-class v17, Llof/d;

    .line 20054386
    .line 20054387
    const-string v18, "3"

    .line 20054388
    .line 20054389
    move-object/from16 p1, v1

    .line 20054390
    .line 20054391
    move-object v1, v8

    .line 20054392
    move-object/from16 v22, v2

    .line 20054393
    .line 20054394
    move-object v2, v3

    .line 20054395
    move-object/from16 v19, v9

    .line 20054396
    .line 20054397
    move-object v9, v3

    .line 20054398
    move-object/from16 v3, v22

    .line 20054399
    .line 20054400
    move-object/from16 v4, p1

    .line 20054401
    .line 20054402
    move-object/from16 v28, v5

    .line 20054403
    .line 20054404
    move-object v5, v0

    .line 20054405
    move-object/from16 v29, v6

    .line 20054406
    .line 20054407
    move-object/from16 v6, v17

    .line 20054408
    .line 20054409
    move-object/from16 v30, v7

    .line 20054410
    .line 20054411
    move-object/from16 v7, v18

    .line 20054412
    .line 20054413
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054414
    .line 20054415
    .line 20054416
    move-result v1

    .line 20054417
    if-eqz v1, :cond_7

    .line 20054418
    .line 20054419
    goto/16 :goto_0

    .line 20054420
    .line 20054421
    :cond_7
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054422
    .line 20054423
    .line 20054424
    move-object/from16 v1, v22

    .line 20054425
    .line 20054426
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054427
    .line 20054428
    .line 20054429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054430
    .line 20054431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054432
    .line 20054433
    .line 20054434
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054435
    .line 20054436
    .line 20054437
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054438
    .line 20054439
    .line 20054440
    const-string v3, " finish PS_ENTER_PAGE task, but getTask again failed"

    .line 20054441
    .line 20054442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054443
    .line 20054444
    .line 20054445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054446
    .line 20054447
    .line 20054448
    move-result-object v2

    .line 20054449
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054450
    .line 20054451
    .line 20054452
    invoke-virtual {v0, v9}, Llof/d;->d(Ljava/lang/String;)Z

    .line 20054453
    .line 20054454
    .line 20054455
    move-result v2

    .line 20054456
    if-eqz v2, :cond_8

    .line 20054457
    .line 20054458
    sput-object v9, Llof/d;->b:Ljava/lang/String;

    .line 20054459
    .line 20054460
    sput-object v16, Llof/d;->c:Ljava/lang/String;

    .line 20054461
    .line 20054462
    :cond_8
    instance-of v2, v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054463
    .line 20054464
    if-eqz v2, :cond_a

    .line 20054465
    .line 20054466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054467
    .line 20054468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054469
    .line 20054470
    .line 20054471
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054472
    .line 20054473
    .line 20054474
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054475
    .line 20054476
    .line 20054477
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054478
    .line 20054479
    .line 20054480
    check-cast v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054481
    .line 20054482
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054483
    .line 20054484
    .line 20054485
    move-result v3

    .line 20054486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054487
    .line 20054488
    .line 20054489
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054490
    .line 20054491
    .line 20054492
    iget-object v3, v8, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20054493
    .line 20054494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054495
    .line 20054496
    .line 20054497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054498
    .line 20054499
    .line 20054500
    move-result-object v2

    .line 20054501
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054502
    .line 20054503
    .line 20054504
    sget-object v2, Liof/k;->a:Liof/k;

    .line 20054505
    .line 20054506
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054507
    .line 20054508
    .line 20054509
    move-result v3

    .line 20054510
    invoke-virtual {v2, v3}, Liof/k;->j(I)Z

    .line 20054511
    .line 20054512
    .line 20054513
    move-result v3

    .line 20054514
    if-eqz v3, :cond_9

    .line 20054515
    .line 20054516
    move-object/from16 v3, p1

    .line 20054517
    .line 20054518
    invoke-virtual {v0, v9, v3}, Llof/d;->a(Ljava/lang/String;Lzu7/b;)V

    .line 20054519
    .line 20054520
    .line 20054521
    move-object/from16 v0, v19

    .line 20054522
    .line 20054523
    invoke-virtual {v2, v9, v0}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054524
    .line 20054525
    .line 20054526
    const/16 v21, 0x0

    .line 20054527
    .line 20054528
    const-string v18, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 20054529
    .line 20054530
    const-string v19, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20054531
    .line 20054532
    const-string v20, "personal"

    .line 20054533
    .line 20054534
    move-object/from16 v17, v2

    .line 20054535
    .line 20054536
    move-object/from16 v22, v1

    .line 20054537
    .line 20054538
    invoke-virtual/range {v17 .. v22}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20054539
    .line 20054540
    .line 20054541
    goto/16 :goto_0

    .line 20054542
    .line 20054543
    :cond_9
    move-object/from16 v7, v30

    .line 20054544
    .line 20054545
    invoke-virtual {v2, v9, v7}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054546
    .line 20054547
    .line 20054548
    goto/16 :goto_0

    .line 20054549
    .line 20054550
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054551
    .line 20054552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054553
    .line 20054554
    .line 20054555
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054556
    .line 20054557
    .line 20054558
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054559
    .line 20054560
    .line 20054561
    move-object/from16 v6, v29

    .line 20054562
    .line 20054563
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054564
    .line 20054565
    .line 20054566
    if-eqz v8, :cond_b

    .line 20054567
    .line 20054568
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20054569
    .line 20054570
    .line 20054571
    move-result-object v16

    .line 20054572
    :cond_b
    move-object/from16 v1, v16

    .line 20054573
    .line 20054574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054575
    .line 20054576
    .line 20054577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054578
    .line 20054579
    .line 20054580
    move-result-object v0

    .line 20054581
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054582
    .line 20054583
    .line 20054584
    sget-object v0, Liof/k;->a:Liof/k;

    .line 20054585
    .line 20054586
    move-object/from16 v5, v28

    .line 20054587
    .line 20054588
    invoke-virtual {v0, v9, v5}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054589
    .line 20054590
    .line 20054591
    goto/16 :goto_0

    .line 20054592
    .line 20054593
    :cond_c
    move-object v0, v9

    .line 20054594
    sget-object v9, Llof/b;->a:Llof/b;

    .line 20054595
    .line 20054596
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054597
    .line 20054598
    .line 20054599
    sget-boolean v1, Llof/b;->d:Z

    .line 20054600
    .line 20054601
    if-eqz v1, :cond_11

    .line 20054602
    .line 20054603
    move-object/from16 v4, p0

    .line 20054604
    .line 20054605
    iget-object v1, v4, Liof/k$b;->b:Ljava/lang/String;

    .line 20054606
    .line 20054607
    invoke-virtual {v9, v1}, Llof/b;->e(Ljava/lang/String;)Z

    .line 20054608
    .line 20054609
    .line 20054610
    move-result v1

    .line 20054611
    if-eqz v1, :cond_11

    .line 20054612
    .line 20054613
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054614
    .line 20054615
    .line 20054616
    move-result-object v1

    .line 20054617
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054618
    .line 20054619
    .line 20054620
    move-result v1

    .line 20054621
    if-eqz v1, :cond_11

    .line 20054622
    .line 20054623
    iget-object v3, v4, Liof/k$b;->b:Ljava/lang/String;

    .line 20054624
    .line 20054625
    iget-object v2, v4, Liof/k$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054626
    .line 20054627
    iget-object v1, v4, Liof/k$b;->d:Lzu7/b;

    .line 20054628
    .line 20054629
    const-class v17, Llof/b;

    .line 20054630
    .line 20054631
    const-string v18, "5"

    .line 20054632
    .line 20054633
    move-object/from16 p1, v1

    .line 20054634
    .line 20054635
    move-object v1, v8

    .line 20054636
    move-object/from16 v22, v2

    .line 20054637
    .line 20054638
    move-object v2, v3

    .line 20054639
    move-object/from16 v19, v0

    .line 20054640
    .line 20054641
    move-object v0, v3

    .line 20054642
    move-object/from16 v3, v22

    .line 20054643
    .line 20054644
    move-object/from16 v4, p1

    .line 20054645
    .line 20054646
    move-object/from16 v31, v5

    .line 20054647
    .line 20054648
    move-object v5, v9

    .line 20054649
    move-object/from16 v32, v6

    .line 20054650
    .line 20054651
    move-object/from16 v6, v17

    .line 20054652
    .line 20054653
    move-object/from16 v33, v7

    .line 20054654
    .line 20054655
    move-object/from16 v7, v18

    .line 20054656
    .line 20054657
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054658
    .line 20054659
    .line 20054660
    move-result v1

    .line 20054661
    if-eqz v1, :cond_d

    .line 20054662
    .line 20054663
    goto/16 :goto_0

    .line 20054664
    .line 20054665
    :cond_d
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054666
    .line 20054667
    .line 20054668
    move-object/from16 v1, v22

    .line 20054669
    .line 20054670
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054671
    .line 20054672
    .line 20054673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054674
    .line 20054675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054676
    .line 20054677
    .line 20054678
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054679
    .line 20054680
    .line 20054681
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054682
    .line 20054683
    .line 20054684
    const-string v3, " get PS_COMMENT task again failed"

    .line 20054685
    .line 20054686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054687
    .line 20054688
    .line 20054689
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054690
    .line 20054691
    .line 20054692
    move-result-object v2

    .line 20054693
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054694
    .line 20054695
    .line 20054696
    instance-of v2, v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054697
    .line 20054698
    if-eqz v2, :cond_f

    .line 20054699
    .line 20054700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054701
    .line 20054702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054703
    .line 20054704
    .line 20054705
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054706
    .line 20054707
    .line 20054708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054709
    .line 20054710
    .line 20054711
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054712
    .line 20054713
    .line 20054714
    check-cast v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054715
    .line 20054716
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054717
    .line 20054718
    .line 20054719
    move-result v3

    .line 20054720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054721
    .line 20054722
    .line 20054723
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054724
    .line 20054725
    .line 20054726
    iget-object v3, v8, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20054727
    .line 20054728
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054729
    .line 20054730
    .line 20054731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054732
    .line 20054733
    .line 20054734
    move-result-object v2

    .line 20054735
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054736
    .line 20054737
    .line 20054738
    sget-object v2, Liof/k;->a:Liof/k;

    .line 20054739
    .line 20054740
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054741
    .line 20054742
    .line 20054743
    move-result v3

    .line 20054744
    invoke-virtual {v2, v3}, Liof/k;->j(I)Z

    .line 20054745
    .line 20054746
    .line 20054747
    move-result v3

    .line 20054748
    if-eqz v3, :cond_e

    .line 20054749
    .line 20054750
    move-object/from16 v3, p1

    .line 20054751
    .line 20054752
    invoke-virtual {v9, v0, v3}, Llof/b;->a(Ljava/lang/String;Lzu7/b;)V

    .line 20054753
    .line 20054754
    .line 20054755
    move-object/from16 v9, v19

    .line 20054756
    .line 20054757
    invoke-virtual {v2, v0, v9}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054758
    .line 20054759
    .line 20054760
    const/16 v21, 0x0

    .line 20054761
    .line 20054762
    const-string v18, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 20054763
    .line 20054764
    const-string v19, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20054765
    .line 20054766
    const-string v20, "comment"

    .line 20054767
    .line 20054768
    move-object/from16 v17, v2

    .line 20054769
    .line 20054770
    move-object/from16 v22, v1

    .line 20054771
    .line 20054772
    invoke-virtual/range {v17 .. v22}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20054773
    .line 20054774
    .line 20054775
    goto/16 :goto_0

    .line 20054776
    .line 20054777
    :cond_e
    move-object/from16 v7, v33

    .line 20054778
    .line 20054779
    invoke-virtual {v2, v0, v7}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054780
    .line 20054781
    .line 20054782
    sput-object v0, Llof/b;->b:Ljava/lang/String;

    .line 20054783
    .line 20054784
    sput-object v16, Llof/b;->c:Ljava/lang/String;

    .line 20054785
    .line 20054786
    goto/16 :goto_0

    .line 20054787
    .line 20054788
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054789
    .line 20054790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054791
    .line 20054792
    .line 20054793
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054794
    .line 20054795
    .line 20054796
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054797
    .line 20054798
    .line 20054799
    move-object/from16 v6, v32

    .line 20054800
    .line 20054801
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054802
    .line 20054803
    .line 20054804
    if-eqz v8, :cond_10

    .line 20054805
    .line 20054806
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20054807
    .line 20054808
    .line 20054809
    move-result-object v16

    .line 20054810
    :cond_10
    move-object/from16 v2, v16

    .line 20054811
    .line 20054812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054813
    .line 20054814
    .line 20054815
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054816
    .line 20054817
    .line 20054818
    move-result-object v1

    .line 20054819
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054820
    .line 20054821
    .line 20054822
    sget-object v1, Liof/k;->a:Liof/k;

    .line 20054823
    .line 20054824
    move-object/from16 v5, v31

    .line 20054825
    .line 20054826
    invoke-virtual {v1, v0, v5}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054827
    .line 20054828
    .line 20054829
    goto/16 :goto_0

    .line 20054830
    .line 20054831
    :cond_11
    move-object v9, v0

    .line 20054832
    sget-object v0, Llof/f;->a:Llof/f;

    .line 20054833
    .line 20054834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054835
    .line 20054836
    .line 20054837
    sget-boolean v1, Llof/f;->d:Z

    .line 20054838
    .line 20054839
    if-eqz v1, :cond_16

    .line 20054840
    .line 20054841
    move-object/from16 v4, p0

    .line 20054842
    .line 20054843
    iget-object v1, v4, Liof/k$b;->b:Ljava/lang/String;

    .line 20054844
    .line 20054845
    invoke-virtual {v0, v1}, Llof/f;->e(Ljava/lang/String;)Z

    .line 20054846
    .line 20054847
    .line 20054848
    move-result v1

    .line 20054849
    if-eqz v1, :cond_16

    .line 20054850
    .line 20054851
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20054852
    .line 20054853
    .line 20054854
    move-result-object v1

    .line 20054855
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20054856
    .line 20054857
    .line 20054858
    move-result v1

    .line 20054859
    if-eqz v1, :cond_16

    .line 20054860
    .line 20054861
    iget-object v3, v4, Liof/k$b;->b:Ljava/lang/String;

    .line 20054862
    .line 20054863
    iget-object v2, v4, Liof/k$b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054864
    .line 20054865
    iget-object v1, v4, Liof/k$b;->d:Lzu7/b;

    .line 20054866
    .line 20054867
    const-class v17, Llof/f;

    .line 20054868
    .line 20054869
    const-string v18, "7"

    .line 20054870
    .line 20054871
    move-object/from16 p1, v1

    .line 20054872
    .line 20054873
    move-object v1, v8

    .line 20054874
    move-object/from16 v22, v2

    .line 20054875
    .line 20054876
    move-object v2, v3

    .line 20054877
    move-object/from16 v19, v9

    .line 20054878
    .line 20054879
    move-object v9, v3

    .line 20054880
    move-object/from16 v3, v22

    .line 20054881
    .line 20054882
    move-object/from16 v4, p1

    .line 20054883
    .line 20054884
    move-object/from16 v34, v5

    .line 20054885
    .line 20054886
    move-object v5, v0

    .line 20054887
    move-object/from16 v35, v6

    .line 20054888
    .line 20054889
    move-object/from16 v6, v17

    .line 20054890
    .line 20054891
    move-object/from16 v36, v7

    .line 20054892
    .line 20054893
    move-object/from16 v7, v18

    .line 20054894
    .line 20054895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054896
    .line 20054897
    .line 20054898
    move-result v1

    .line 20054899
    if-eqz v1, :cond_12

    .line 20054900
    .line 20054901
    goto/16 :goto_0

    .line 20054902
    .line 20054903
    :cond_12
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054904
    .line 20054905
    .line 20054906
    move-object/from16 v1, v22

    .line 20054907
    .line 20054908
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054909
    .line 20054910
    .line 20054911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054912
    .line 20054913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054914
    .line 20054915
    .line 20054916
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054917
    .line 20054918
    .line 20054919
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054920
    .line 20054921
    .line 20054922
    const-string v3, " get PS_SHARE task again failed"

    .line 20054923
    .line 20054924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054925
    .line 20054926
    .line 20054927
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054928
    .line 20054929
    .line 20054930
    move-result-object v2

    .line 20054931
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054932
    .line 20054933
    .line 20054934
    instance-of v2, v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054935
    .line 20054936
    if-eqz v2, :cond_14

    .line 20054937
    .line 20054938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054939
    .line 20054940
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054941
    .line 20054942
    .line 20054943
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054944
    .line 20054945
    .line 20054946
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054947
    .line 20054948
    .line 20054949
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054950
    .line 20054951
    .line 20054952
    check-cast v8, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20054953
    .line 20054954
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054955
    .line 20054956
    .line 20054957
    move-result v3

    .line 20054958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054959
    .line 20054960
    .line 20054961
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054962
    .line 20054963
    .line 20054964
    iget-object v3, v8, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 20054965
    .line 20054966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054967
    .line 20054968
    .line 20054969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054970
    .line 20054971
    .line 20054972
    move-result-object v2

    .line 20054973
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054974
    .line 20054975
    .line 20054976
    sget-object v2, Liof/k;->a:Liof/k;

    .line 20054977
    .line 20054978
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 20054979
    .line 20054980
    .line 20054981
    move-result v3

    .line 20054982
    invoke-virtual {v2, v3}, Liof/k;->j(I)Z

    .line 20054983
    .line 20054984
    .line 20054985
    move-result v3

    .line 20054986
    if-eqz v3, :cond_13

    .line 20054987
    .line 20054988
    move-object/from16 v3, p1

    .line 20054989
    .line 20054990
    invoke-virtual {v0, v9, v3}, Llof/f;->a(Ljava/lang/String;Lzu7/b;)V

    .line 20054991
    .line 20054992
    .line 20054993
    move-object/from16 v0, v19

    .line 20054994
    .line 20054995
    invoke-virtual {v2, v9, v0}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054996
    .line 20054997
    .line 20054998
    const/16 v21, 0x0

    .line 20054999
    .line 20055000
    const-string v18, "JILI_GUIDE_ACTIVE_NO_JILI_TOAST"

    .line 20055001
    .line 20055002
    const-string v19, "\u5f88\u9057\u61be\uff0c\u8be5\u8d26\u53f7\u6682\u4e0d\u6ee1\u8db3\u91d1\u5e01\u9886\u53d6\u6761\u4ef6"

    .line 20055003
    .line 20055004
    const-string v20, "share"

    .line 20055005
    .line 20055006
    move-object/from16 v17, v2

    .line 20055007
    .line 20055008
    move-object/from16 v22, v1

    .line 20055009
    .line 20055010
    invoke-virtual/range {v17 .. v22}, Liof/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 20055011
    .line 20055012
    .line 20055013
    goto :goto_0

    .line 20055014
    :cond_13
    move-object/from16 v0, v36

    .line 20055015
    .line 20055016
    invoke-virtual {v2, v9, v0}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055017
    .line 20055018
    .line 20055019
    sput-object v9, Llof/f;->b:Ljava/lang/String;

    .line 20055020
    .line 20055021
    sput-object v16, Llof/f;->c:Ljava/lang/String;

    .line 20055022
    .line 20055023
    goto :goto_0

    .line 20055024
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20055025
    .line 20055026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055027
    .line 20055028
    .line 20055029
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055030
    .line 20055031
    .line 20055032
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055033
    .line 20055034
    .line 20055035
    move-object/from16 v1, v35

    .line 20055036
    .line 20055037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055038
    .line 20055039
    .line 20055040
    if-eqz v8, :cond_15

    .line 20055041
    .line 20055042
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20055043
    .line 20055044
    .line 20055045
    move-result-object v16

    .line 20055046
    :cond_15
    move-object/from16 v1, v16

    .line 20055047
    .line 20055048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055049
    .line 20055050
    .line 20055051
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055052
    .line 20055053
    .line 20055054
    move-result-object v0

    .line 20055055
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055056
    .line 20055057
    .line 20055058
    sget-object v0, Liof/k;->a:Liof/k;

    .line 20055059
    .line 20055060
    move-object/from16 v1, v34

    .line 20055061
    .line 20055062
    invoke-virtual {v0, v9, v1}, Liof/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20055063
    .line 20055064
    .line 20055065
    :cond_16
    :goto_0
    return-void
.end method
