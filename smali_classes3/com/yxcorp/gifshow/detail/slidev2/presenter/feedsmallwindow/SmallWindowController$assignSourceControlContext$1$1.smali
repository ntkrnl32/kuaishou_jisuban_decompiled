.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SmallWindowController$assignSourceControlContext$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lwd8/b;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    const/4 v1, 0x1

    const-string v4, "adaptSmallWinImp"

    const-string v5, "adaptSmallWinImp(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSmallWindowControlEvent;)I"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lwd8/b;)Ljava/lang/Integer;
    .locals 26

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v8, p1

    .line 20054019
    .line 20054020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SmallWindowController$assignSourceControlContext$1$1;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v2

    .line 20054030
    if-eq v2, v1, :cond_0

    .line 20054031
    .line 20054032
    check-cast v2, Ljava/lang/Integer;

    .line 20054033
    .line 20054034
    return-object v2

    .line 20054035
    :cond_0
    const-string v2, "p0"

    .line 20054036
    .line 20054037
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054038
    .line 20054039
    .line 20054040
    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 20054041
    .line 20054042
    move-object v9, v2

    .line 20054043
    check-cast v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 20054044
    .line 20054045
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054046
    .line 20054047
    .line 20054048
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 20054049
    .line 20054050
    const-string v3, "6"

    .line 20054051
    .line 20054052
    invoke-static {v8, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054053
    .line 20054054
    .line 20054055
    move-result-object v3

    .line 20054056
    const/4 v4, 0x1

    .line 20054057
    const/4 v10, 0x0

    .line 20054058
    if-eq v3, v1, :cond_1

    .line 20054059
    .line 20054060
    check-cast v3, Ljava/lang/Number;

    .line 20054061
    .line 20054062
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20054063
    .line 20054064
    .line 20054065
    move-result v4

    .line 20054066
    goto/16 :goto_13

    .line 20054067
    .line 20054068
    :cond_1
    iget-object v3, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 20054069
    .line 20054070
    const/4 v5, -0x1

    .line 20054071
    if-eqz v3, :cond_23

    .line 20054072
    .line 20054073
    invoke-virtual {v3}, Leze/h;->a()Leze/f$a;

    .line 20054074
    .line 20054075
    .line 20054076
    move-result-object v11

    .line 20054077
    if-nez v11, :cond_2

    .line 20054078
    .line 20054079
    goto/16 :goto_12

    .line 20054080
    .line 20054081
    :cond_2
    invoke-interface {v11, v8}, Leze/f$a;->d(Lwd8/b;)Z

    .line 20054082
    .line 20054083
    .line 20054084
    move-result v3

    .line 20054085
    if-nez v3, :cond_3

    .line 20054086
    .line 20054087
    goto/16 :goto_12

    .line 20054088
    .line 20054089
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->g()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054090
    .line 20054091
    .line 20054092
    move-result-object v3

    .line 20054093
    const-string v6, "9"

    .line 20054094
    .line 20054095
    invoke-static {v3, v9, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054096
    .line 20054097
    .line 20054098
    move-result-object v2

    .line 20054099
    if-eq v2, v1, :cond_4

    .line 20054100
    .line 20054101
    check-cast v2, Ljava/lang/Boolean;

    .line 20054102
    .line 20054103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054104
    .line 20054105
    .line 20054106
    move-result v1

    .line 20054107
    goto :goto_1

    .line 20054108
    :cond_4
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 20054109
    .line 20054110
    if-eqz v1, :cond_7

    .line 20054111
    .line 20054112
    invoke-virtual {v1}, Leze/h;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v1

    .line 20054116
    if-nez v1, :cond_5

    .line 20054117
    .line 20054118
    goto :goto_0

    .line 20054119
    :cond_5
    if-nez v3, :cond_6

    .line 20054120
    .line 20054121
    goto :goto_0

    .line 20054122
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054123
    .line 20054124
    if-eqz v1, :cond_7

    .line 20054125
    .line 20054126
    iget-object v2, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054127
    .line 20054128
    if-eqz v2, :cond_7

    .line 20054129
    .line 20054130
    if-ne v1, v2, :cond_7

    .line 20054131
    .line 20054132
    const/4 v1, 0x1

    .line 20054133
    goto :goto_1

    .line 20054134
    :cond_7
    :goto_0
    const/4 v1, 0x0

    .line 20054135
    :goto_1
    xor-int/2addr v1, v4

    .line 20054136
    if-eqz v1, :cond_8

    .line 20054137
    .line 20054138
    const/4 v4, 0x2

    .line 20054139
    goto/16 :goto_13

    .line 20054140
    .line 20054141
    :cond_8
    iget v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->d:F

    .line 20054142
    .line 20054143
    const/4 v2, 0x0

    .line 20054144
    cmpg-float v2, v1, v2

    .line 20054145
    .line 20054146
    if-nez v2, :cond_9

    .line 20054147
    .line 20054148
    const/4 v2, 0x1

    .line 20054149
    goto :goto_2

    .line 20054150
    :cond_9
    const/4 v2, 0x0

    .line 20054151
    :goto_2
    if-nez v2, :cond_c

    .line 20054152
    .line 20054153
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20054154
    .line 20054155
    cmpg-float v1, v1, v2

    .line 20054156
    .line 20054157
    if-nez v1, :cond_a

    .line 20054158
    .line 20054159
    const/4 v1, 0x1

    .line 20054160
    goto :goto_3

    .line 20054161
    :cond_a
    const/4 v1, 0x0

    .line 20054162
    :goto_3
    if-eqz v1, :cond_b

    .line 20054163
    .line 20054164
    goto :goto_4

    .line 20054165
    :cond_b
    const/4 v1, 0x0

    .line 20054166
    goto :goto_5

    .line 20054167
    :cond_c
    :goto_4
    const/4 v1, 0x1

    .line 20054168
    :goto_5
    if-nez v1, :cond_e

    .line 20054169
    .line 20054170
    invoke-static {}, Lc28/c;->a()Z

    .line 20054171
    .line 20054172
    .line 20054173
    move-result v1

    .line 20054174
    if-eqz v1, :cond_d

    .line 20054175
    .line 20054176
    iget v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->c:I

    .line 20054177
    .line 20054178
    if-nez v1, :cond_d

    .line 20054179
    .line 20054180
    goto :goto_6

    .line 20054181
    :cond_d
    const/4 v1, 0x0

    .line 20054182
    goto :goto_7

    .line 20054183
    :cond_e
    :goto_6
    const/4 v1, 0x1

    .line 20054184
    :goto_7
    if-nez v1, :cond_f

    .line 20054185
    .line 20054186
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->p()Z

    .line 20054187
    .line 20054188
    .line 20054189
    move-result v1

    .line 20054190
    if-nez v1, :cond_f

    .line 20054191
    .line 20054192
    const/4 v4, 0x3

    .line 20054193
    new-instance v1, Leze/k;

    .line 20054194
    .line 20054195
    invoke-direct {v1, v9}, Leze/k;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;)V

    .line 20054196
    .line 20054197
    .line 20054198
    invoke-virtual {v9, v4, v8, v10, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->e(ILwd8/b;ZLqfk/a;)V

    .line 20054199
    .line 20054200
    .line 20054201
    goto/16 :goto_13

    .line 20054202
    .line 20054203
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->c()I

    .line 20054204
    .line 20054205
    .line 20054206
    move-result v1

    .line 20054207
    const/4 v2, 0x0

    .line 20054208
    if-ne v1, v4, :cond_13

    .line 20054209
    .line 20054210
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054211
    .line 20054212
    if-nez v1, :cond_10

    .line 20054213
    .line 20054214
    goto/16 :goto_12

    .line 20054215
    .line 20054216
    :cond_10
    invoke-virtual {v1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object v3

    .line 20054220
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 20054221
    .line 20054222
    .line 20054223
    move-result-object v4

    .line 20054224
    if-eq v3, v4, :cond_11

    .line 20054225
    .line 20054226
    goto/16 :goto_12

    .line 20054227
    .line 20054228
    :cond_11
    sget-object v11, Lwd8/b;->n:Lwd8/b$a;

    .line 20054229
    .line 20054230
    const/4 v12, 0x1

    .line 20054231
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->i()J

    .line 20054232
    .line 20054233
    .line 20054234
    move-result-wide v13

    .line 20054235
    invoke-virtual {v1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 20054236
    .line 20054237
    .line 20054238
    move-result-object v15

    .line 20054239
    invoke-virtual {v1}, Lwd8/b;->g()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054240
    .line 20054241
    .line 20054242
    move-result-object v16

    .line 20054243
    invoke-virtual {v1}, Lwd8/b;->j()I

    .line 20054244
    .line 20054245
    .line 20054246
    move-result v17

    .line 20054247
    invoke-virtual {v1}, Lwd8/b;->f()I

    .line 20054248
    .line 20054249
    .line 20054250
    move-result v18

    .line 20054251
    invoke-virtual {v1}, Lwd8/b;->n()I

    .line 20054252
    .line 20054253
    .line 20054254
    move-result v19

    .line 20054255
    invoke-virtual {v1}, Lwd8/b;->h()F

    .line 20054256
    .line 20054257
    .line 20054258
    move-result v20

    .line 20054259
    invoke-virtual {v1}, Lwd8/b;->e()Z

    .line 20054260
    .line 20054261
    .line 20054262
    move-result v21

    .line 20054263
    invoke-virtual {v1}, Lwd8/b;->d()Z

    .line 20054264
    .line 20054265
    .line 20054266
    move-result v22

    .line 20054267
    invoke-virtual {v1}, Lwd8/b;->m()Ljava/lang/String;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v23

    .line 20054271
    invoke-virtual {v1}, Lwd8/b;->k()I

    .line 20054272
    .line 20054273
    .line 20054274
    move-result v24

    .line 20054275
    invoke-virtual {v1}, Lwd8/b;->o()I

    .line 20054276
    .line 20054277
    .line 20054278
    move-result v25

    .line 20054279
    invoke-virtual/range {v11 .. v25}, Lwd8/b$a;->a(IJLcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZLjava/lang/String;II)Lwd8/b;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v3

    .line 20054283
    iput-object v3, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->i:Lwd8/b;

    .line 20054284
    .line 20054285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054286
    .line 20054287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054288
    .line 20054289
    .line 20054290
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 20054291
    .line 20054292
    .line 20054293
    move-result-object v4

    .line 20054294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054295
    .line 20054296
    .line 20054297
    const-string v4, " release control, remember latest control: "

    .line 20054298
    .line 20054299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054300
    .line 20054301
    .line 20054302
    invoke-virtual {v1}, Lwd8/b;->q()Ljava/lang/String;

    .line 20054303
    .line 20054304
    .line 20054305
    move-result-object v1

    .line 20054306
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054307
    .line 20054308
    .line 20054309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v1

    .line 20054313
    invoke-static {v1}, Leze/d;->e(Ljava/lang/String;)V

    .line 20054314
    .line 20054315
    .line 20054316
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 20054317
    .line 20054318
    if-eqz v1, :cond_12

    .line 20054319
    .line 20054320
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->i:Lwd8/b;

    .line 20054321
    .line 20054322
    if-eqz v1, :cond_12

    .line 20054323
    .line 20054324
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->d()Leze/e;

    .line 20054325
    .line 20054326
    .line 20054327
    move-result-object v1

    .line 20054328
    iget-object v3, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->i:Lwd8/b;

    .line 20054329
    .line 20054330
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054331
    .line 20054332
    .line 20054333
    iget-object v4, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 20054334
    .line 20054335
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054336
    .line 20054337
    .line 20054338
    invoke-interface {v1, v3, v4}, Leze/e;->a(Lwd8/b;Leze/h;)V

    .line 20054339
    .line 20054340
    .line 20054341
    :cond_12
    iput-object v2, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054342
    .line 20054343
    goto/16 :goto_11

    .line 20054344
    .line 20054345
    :cond_13
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054346
    .line 20054347
    if-nez v1, :cond_14

    .line 20054348
    .line 20054349
    goto :goto_9

    .line 20054350
    :cond_14
    invoke-virtual {v1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 20054351
    .line 20054352
    .line 20054353
    move-result-object v1

    .line 20054354
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 20054355
    .line 20054356
    .line 20054357
    move-result-object v3

    .line 20054358
    if-ne v1, v3, :cond_1a

    .line 20054359
    .line 20054360
    invoke-static {}, Lune/a;->c()Z

    .line 20054361
    .line 20054362
    .line 20054363
    move-result v1

    .line 20054364
    if-eqz v1, :cond_15

    .line 20054365
    .line 20054366
    goto :goto_9

    .line 20054367
    :cond_15
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054368
    .line 20054369
    if-eqz v1, :cond_16

    .line 20054370
    .line 20054371
    invoke-virtual {v1}, Lwd8/b;->m()Ljava/lang/String;

    .line 20054372
    .line 20054373
    .line 20054374
    move-result-object v1

    .line 20054375
    goto :goto_8

    .line 20054376
    :cond_16
    move-object v1, v2

    .line 20054377
    :goto_8
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054378
    .line 20054379
    .line 20054380
    move-result v1

    .line 20054381
    if-eqz v1, :cond_17

    .line 20054382
    .line 20054383
    goto :goto_9

    .line 20054384
    :cond_17
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054385
    .line 20054386
    if-eqz v1, :cond_18

    .line 20054387
    .line 20054388
    invoke-virtual {v1}, Lwd8/b;->m()Ljava/lang/String;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v2

    .line 20054392
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->m()Ljava/lang/String;

    .line 20054393
    .line 20054394
    .line 20054395
    move-result-object v1

    .line 20054396
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054397
    .line 20054398
    .line 20054399
    move-result v1

    .line 20054400
    if-nez v1, :cond_19

    .line 20054401
    .line 20054402
    goto :goto_a

    .line 20054403
    :cond_19
    :goto_9
    const/4 v1, 0x0

    .line 20054404
    goto :goto_b

    .line 20054405
    :cond_1a
    :goto_a
    const/4 v1, 0x1

    .line 20054406
    :goto_b
    invoke-interface {v11}, Leze/f$a;->b()Z

    .line 20054407
    .line 20054408
    .line 20054409
    move-result v2

    .line 20054410
    if-eqz v2, :cond_1b

    .line 20054411
    .line 20054412
    if-eqz v1, :cond_1b

    .line 20054413
    .line 20054414
    const/4 v1, 0x1

    .line 20054415
    goto :goto_c

    .line 20054416
    :cond_1b
    const/4 v1, 0x0

    .line 20054417
    :goto_c
    if-eqz v1, :cond_1c

    .line 20054418
    .line 20054419
    new-instance v1, Leze/l;

    .line 20054420
    .line 20054421
    invoke-direct {v1, v9, v11}, Leze/l;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;Leze/f$a;)V

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-virtual {v9, v4, v8, v10, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->e(ILwd8/b;ZLqfk/a;)V

    .line 20054425
    .line 20054426
    .line 20054427
    goto/16 :goto_13

    .line 20054428
    .line 20054429
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->d()Z

    .line 20054430
    .line 20054431
    .line 20054432
    move-result v1

    .line 20054433
    if-eqz v1, :cond_20

    .line 20054434
    .line 20054435
    invoke-interface {v11}, Leze/f$a;->a()F

    .line 20054436
    .line 20054437
    .line 20054438
    move-result v1

    .line 20054439
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->h()F

    .line 20054440
    .line 20054441
    .line 20054442
    move-result v2

    .line 20054443
    cmpg-float v1, v1, v2

    .line 20054444
    .line 20054445
    if-nez v1, :cond_1d

    .line 20054446
    .line 20054447
    goto :goto_d

    .line 20054448
    :cond_1d
    const/4 v4, 0x0

    .line 20054449
    :goto_d
    if-eqz v4, :cond_20

    .line 20054450
    .line 20054451
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054452
    .line 20054453
    if-eqz v1, :cond_20

    .line 20054454
    .line 20054455
    sget-object v12, Lwd8/b;->n:Lwd8/b$a;

    .line 20054456
    .line 20054457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054458
    .line 20054459
    .line 20054460
    invoke-virtual {v1}, Lwd8/b;->j()I

    .line 20054461
    .line 20054462
    .line 20054463
    move-result v13

    .line 20054464
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054465
    .line 20054466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054467
    .line 20054468
    .line 20054469
    invoke-virtual {v1}, Lwd8/b;->f()I

    .line 20054470
    .line 20054471
    .line 20054472
    move-result v14

    .line 20054473
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054474
    .line 20054475
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054476
    .line 20054477
    .line 20054478
    invoke-virtual {v1}, Lwd8/b;->n()I

    .line 20054479
    .line 20054480
    .line 20054481
    move-result v15

    .line 20054482
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054483
    .line 20054484
    if-eqz v1, :cond_1e

    .line 20054485
    .line 20054486
    invoke-virtual {v1}, Lwd8/b;->k()I

    .line 20054487
    .line 20054488
    .line 20054489
    move-result v1

    .line 20054490
    move/from16 v16, v1

    .line 20054491
    .line 20054492
    goto :goto_e

    .line 20054493
    :cond_1e
    const/16 v16, 0x0

    .line 20054494
    .line 20054495
    :goto_e
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054496
    .line 20054497
    if-eqz v1, :cond_1f

    .line 20054498
    .line 20054499
    invoke-virtual {v1}, Lwd8/b;->o()I

    .line 20054500
    .line 20054501
    .line 20054502
    move-result v1

    .line 20054503
    move/from16 v17, v1

    .line 20054504
    .line 20054505
    goto :goto_f

    .line 20054506
    :cond_1f
    const/16 v17, 0x0

    .line 20054507
    .line 20054508
    :goto_f
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054509
    .line 20054510
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054511
    .line 20054512
    .line 20054513
    invoke-virtual {v1}, Lwd8/b;->h()F

    .line 20054514
    .line 20054515
    .line 20054516
    move-result v18

    .line 20054517
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->j()I

    .line 20054518
    .line 20054519
    .line 20054520
    move-result v19

    .line 20054521
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->f()I

    .line 20054522
    .line 20054523
    .line 20054524
    move-result v20

    .line 20054525
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->n()I

    .line 20054526
    .line 20054527
    .line 20054528
    move-result v21

    .line 20054529
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->k()I

    .line 20054530
    .line 20054531
    .line 20054532
    move-result v22

    .line 20054533
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->o()I

    .line 20054534
    .line 20054535
    .line 20054536
    move-result v23

    .line 20054537
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->h()F

    .line 20054538
    .line 20054539
    .line 20054540
    move-result v24

    .line 20054541
    invoke-virtual/range {v12 .. v24}, Lwd8/b$a;->d(IIIIIFIIIIIF)Z

    .line 20054542
    .line 20054543
    .line 20054544
    move-result v1

    .line 20054545
    if-nez v1, :cond_20

    .line 20054546
    .line 20054547
    const/4 v2, 0x0

    .line 20054548
    const/4 v4, 0x0

    .line 20054549
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/i;

    .line 20054550
    .line 20054551
    const/4 v6, 0x4

    .line 20054552
    const/4 v7, 0x0

    .line 20054553
    move-object v1, v9

    .line 20054554
    move-object/from16 v3, p1

    .line 20054555
    .line 20054556
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->f(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;ILwd8/b;ZLqfk/a;ILjava/lang/Object;)V

    .line 20054557
    .line 20054558
    .line 20054559
    iput-object v8, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054560
    .line 20054561
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->d()Leze/e;

    .line 20054562
    .line 20054563
    .line 20054564
    move-result-object v1

    .line 20054565
    invoke-interface {v1}, Leze/e;->b()V

    .line 20054566
    .line 20054567
    .line 20054568
    goto :goto_11

    .line 20054569
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->p()Z

    .line 20054570
    .line 20054571
    .line 20054572
    move-result v1

    .line 20054573
    if-eqz v1, :cond_21

    .line 20054574
    .line 20054575
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 20054576
    .line 20054577
    .line 20054578
    move-result-object v12

    .line 20054579
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->k()I

    .line 20054580
    .line 20054581
    .line 20054582
    move-result v13

    .line 20054583
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->o()I

    .line 20054584
    .line 20054585
    .line 20054586
    move-result v14

    .line 20054587
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->h()F

    .line 20054588
    .line 20054589
    .line 20054590
    move-result v15

    .line 20054591
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->e()Z

    .line 20054592
    .line 20054593
    .line 20054594
    move-result v16

    .line 20054595
    invoke-interface/range {v11 .. v16}, Leze/f$a;->e(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIFZ)Z

    .line 20054596
    .line 20054597
    .line 20054598
    move-result v1

    .line 20054599
    goto :goto_10

    .line 20054600
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 20054601
    .line 20054602
    .line 20054603
    move-result-object v12

    .line 20054604
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->j()I

    .line 20054605
    .line 20054606
    .line 20054607
    move-result v13

    .line 20054608
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->f()I

    .line 20054609
    .line 20054610
    .line 20054611
    move-result v14

    .line 20054612
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->n()I

    .line 20054613
    .line 20054614
    .line 20054615
    move-result v15

    .line 20054616
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->h()F

    .line 20054617
    .line 20054618
    .line 20054619
    move-result v16

    .line 20054620
    invoke-virtual/range {p1 .. p1}, Lwd8/b;->e()Z

    .line 20054621
    .line 20054622
    .line 20054623
    move-result v17

    .line 20054624
    invoke-interface/range {v11 .. v17}, Leze/f$a;->c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;IIIFZ)Z

    .line 20054625
    .line 20054626
    .line 20054627
    move-result v1

    .line 20054628
    :goto_10
    if-eqz v1, :cond_22

    .line 20054629
    .line 20054630
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->d()Leze/e;

    .line 20054631
    .line 20054632
    .line 20054633
    move-result-object v1

    .line 20054634
    invoke-interface {v1}, Leze/e;->b()V

    .line 20054635
    .line 20054636
    .line 20054637
    iput-object v8, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 20054638
    .line 20054639
    iput-object v8, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->i:Lwd8/b;

    .line 20054640
    .line 20054641
    const/4 v10, 0x0

    .line 20054642
    const/4 v4, 0x0

    .line 20054643
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/i;

    .line 20054644
    .line 20054645
    const/4 v6, 0x4

    .line 20054646
    const/4 v7, 0x0

    .line 20054647
    move-object v1, v9

    .line 20054648
    move v2, v10

    .line 20054649
    move-object/from16 v3, p1

    .line 20054650
    .line 20054651
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->f(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;ILwd8/b;ZLqfk/a;ILjava/lang/Object;)V

    .line 20054652
    .line 20054653
    .line 20054654
    :goto_11
    const/4 v4, 0x0

    .line 20054655
    goto :goto_13

    .line 20054656
    :cond_22
    const/4 v10, -0x1

    .line 20054657
    const/4 v4, 0x0

    .line 20054658
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/h;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/h;

    .line 20054659
    .line 20054660
    const/4 v6, 0x4

    .line 20054661
    const/4 v7, 0x0

    .line 20054662
    move-object v1, v9

    .line 20054663
    move v2, v10

    .line 20054664
    move-object/from16 v3, p1

    .line 20054665
    .line 20054666
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->f(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;ILwd8/b;ZLqfk/a;ILjava/lang/Object;)V

    .line 20054667
    .line 20054668
    .line 20054669
    :cond_23
    :goto_12
    const/4 v4, -0x1

    .line 20054670
    :goto_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054671
    .line 20054672
    .line 20054673
    move-result-object v1

    .line 20054674
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lwd8/b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SmallWindowController$assignSourceControlContext$1$1;->invoke(Lwd8/b;)Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
