.class public Lb0f/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lb4k/d<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb0f/i1;


# direct methods
.method public constructor <init>(Lb0f/i1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/y0;->b:Lb0f/i1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    move-object/from16 v0, p1

    .line 20054019
    .line 20054020
    check-cast v0, Lb4k/d;

    .line 20054021
    .line 20054022
    const-class v2, Lb0f/y0;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_a

    .line 20054033
    .line 20054034
    :cond_0
    if-eqz v0, :cond_d

    .line 20054035
    .line 20054036
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 20054037
    .line 20054038
    .line 20054039
    move-result-object v2

    .line 20054040
    if-eqz v2, :cond_d

    .line 20054041
    .line 20054042
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v2

    .line 20054046
    check-cast v2, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;

    .line 20054047
    .line 20054048
    invoke-virtual {v2}, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;->isSuccess()Z

    .line 20054049
    .line 20054050
    .line 20054051
    move-result v2

    .line 20054052
    if-eqz v2, :cond_d

    .line 20054053
    .line 20054054
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 20054055
    .line 20054056
    .line 20054057
    move-result-object v2

    .line 20054058
    check-cast v2, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;

    .line 20054059
    .line 20054060
    iget-object v2, v2, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;->mAuthorTubeList:Ljava/util/List;

    .line 20054061
    .line 20054062
    const/4 v3, 0x1

    .line 20054063
    const/4 v4, 0x0

    .line 20054064
    if-eqz v2, :cond_1

    .line 20054065
    .line 20054066
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 20054067
    .line 20054068
    .line 20054069
    move-result-object v2

    .line 20054070
    check-cast v2, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;

    .line 20054071
    .line 20054072
    iget-object v2, v2, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;->mAuthorTubeList:Ljava/util/List;

    .line 20054073
    .line 20054074
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20054075
    .line 20054076
    .line 20054077
    move-result v2

    .line 20054078
    if-nez v2, :cond_1

    .line 20054079
    .line 20054080
    const/4 v2, 0x1

    .line 20054081
    goto :goto_0

    .line 20054082
    :cond_1
    const/4 v2, 0x0

    .line 20054083
    :goto_0
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 20054084
    .line 20054085
    .line 20054086
    move-result-object v5

    .line 20054087
    check-cast v5, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;

    .line 20054088
    .line 20054089
    iget-object v5, v5, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;->mRecoTubeList:Ljava/util/List;

    .line 20054090
    .line 20054091
    if-eqz v5, :cond_2

    .line 20054092
    .line 20054093
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object v5

    .line 20054097
    check-cast v5, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;

    .line 20054098
    .line 20054099
    iget-object v5, v5, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;->mRecoTubeList:Ljava/util/List;

    .line 20054100
    .line 20054101
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v5

    .line 20054105
    if-nez v5, :cond_2

    .line 20054106
    .line 20054107
    const/4 v11, 0x1

    .line 20054108
    goto :goto_1

    .line 20054109
    :cond_2
    const/4 v11, 0x0

    .line 20054110
    :goto_1
    iget-object v12, v1, Lb0f/y0;->b:Lb0f/i1;

    .line 20054111
    .line 20054112
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v0

    .line 20054116
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;

    .line 20054117
    .line 20054118
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054119
    .line 20054120
    .line 20054121
    const-class v13, Ld98/d$a;

    .line 20054122
    .line 20054123
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 20054124
    .line 20054125
    const-class v5, Lb0f/i1;

    .line 20054126
    .line 20054127
    const-string v6, "4"

    .line 20054128
    .line 20054129
    move-object v7, v12

    .line 20054130
    move-object v8, v0

    .line 20054131
    move v9, v2

    .line 20054132
    move v10, v11

    .line 20054133
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 20054134
    .line 20054135
    .line 20054136
    move-result v5

    .line 20054137
    if-eqz v5, :cond_3

    .line 20054138
    .line 20054139
    goto/16 :goto_8

    .line 20054140
    .line 20054141
    :cond_3
    new-instance v5, Lb0f/i1$a;

    .line 20054142
    .line 20054143
    new-instance v6, Ld98/d$a;

    .line 20054144
    .line 20054145
    invoke-direct {v6}, Ld98/d$a;-><init>()V

    .line 20054146
    .line 20054147
    .line 20054148
    if-nez v2, :cond_5

    .line 20054149
    .line 20054150
    if-eqz v11, :cond_4

    .line 20054151
    .line 20054152
    goto :goto_2

    .line 20054153
    :cond_4
    const/4 v7, 0x0

    .line 20054154
    goto :goto_3

    .line 20054155
    :cond_5
    :goto_2
    const/4 v7, 0x1

    .line 20054156
    :goto_3
    const-string v8, "2"

    .line 20054157
    .line 20054158
    invoke-static {v13, v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v8

    .line 20054162
    if-eq v8, v14, :cond_6

    .line 20054163
    .line 20054164
    move-object v6, v8

    .line 20054165
    check-cast v6, Ld98/d$a;

    .line 20054166
    .line 20054167
    goto :goto_4

    .line 20054168
    :cond_6
    if-eqz v7, :cond_7

    .line 20054169
    .line 20054170
    iget-object v7, v6, Ld98/d$a;->a:Ljava/util/List;

    .line 20054171
    .line 20054172
    new-instance v8, Ld98/d;

    .line 20054173
    .line 20054174
    invoke-direct {v8, v3}, Ld98/d;-><init>(I)V

    .line 20054175
    .line 20054176
    .line 20054177
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054178
    .line 20054179
    .line 20054180
    :cond_7
    :goto_4
    const v7, 0x7f11065a

    .line 20054181
    .line 20054182
    .line 20054183
    invoke-virtual {v6, v7, v2}, Ld98/d$a;->a(IZ)Ld98/d$a;

    .line 20054184
    .line 20054185
    .line 20054186
    move-result-object v6

    .line 20054187
    iget-object v8, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;->mAuthorTubeList:Ljava/util/List;

    .line 20054188
    .line 20054189
    invoke-virtual {v6, v7, v8}, Ld98/d$a;->b(ILjava/util/List;)Ld98/d$a;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v6

    .line 20054193
    const v7, 0x7f110678

    .line 20054194
    .line 20054195
    .line 20054196
    invoke-virtual {v6, v7, v11}, Ld98/d$a;->a(IZ)Ld98/d$a;

    .line 20054197
    .line 20054198
    .line 20054199
    move-result-object v6

    .line 20054200
    iget-object v0, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;->mRecoTubeList:Ljava/util/List;

    .line 20054201
    .line 20054202
    invoke-virtual {v6, v7, v0}, Ld98/d$a;->b(ILjava/util/List;)Ld98/d$a;

    .line 20054203
    .line 20054204
    .line 20054205
    move-result-object v0

    .line 20054206
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054207
    .line 20054208
    .line 20054209
    const-string v6, "4"

    .line 20054210
    .line 20054211
    invoke-static {v0, v13, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v6

    .line 20054215
    if-eq v6, v14, :cond_8

    .line 20054216
    .line 20054217
    move-object v0, v6

    .line 20054218
    check-cast v0, Ld98/d$a;

    .line 20054219
    .line 20054220
    goto :goto_5

    .line 20054221
    :cond_8
    iget-object v6, v0, Ld98/d$a;->a:Ljava/util/List;

    .line 20054222
    .line 20054223
    new-instance v7, Ld98/d;

    .line 20054224
    .line 20054225
    const/4 v8, 0x4

    .line 20054226
    invoke-direct {v7, v8}, Ld98/d;-><init>(I)V

    .line 20054227
    .line 20054228
    .line 20054229
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054230
    .line 20054231
    .line 20054232
    :goto_5
    iget-object v0, v0, Ld98/d$a;->a:Ljava/util/List;

    .line 20054233
    .line 20054234
    invoke-direct {v5, v12, v0}, Lb0f/i1$a;-><init>(Lb0f/i1;Ljava/util/List;)V

    .line 20054235
    .line 20054236
    .line 20054237
    iget-object v0, v12, Lb0f/i1;->t:Lydi/q;

    .line 20054238
    .line 20054239
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 20054240
    .line 20054241
    .line 20054242
    move-result-object v0

    .line 20054243
    iget-object v6, v12, Lb0f/i1;->t:Lydi/q;

    .line 20054244
    .line 20054245
    invoke-interface {v6}, Lydi/q;->ph()Lydi/g;

    .line 20054246
    .line 20054247
    .line 20054248
    move-result-object v6

    .line 20054249
    check-cast v6, Lxze/b;

    .line 20054250
    .line 20054251
    invoke-virtual {v0}, Lgei/f;->O1()I

    .line 20054252
    .line 20054253
    .line 20054254
    move-result v7

    .line 20054255
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 20054256
    .line 20054257
    .line 20054258
    move-result v8

    .line 20054259
    add-int/2addr v7, v8

    .line 20054260
    invoke-virtual {v6, v7}, Lxze/b;->B2(I)V

    .line 20054261
    .line 20054262
    .line 20054263
    invoke-virtual {v0, v5}, Lgei/f;->A1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20054264
    .line 20054265
    .line 20054266
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 20054267
    .line 20054268
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20054269
    .line 20054270
    .line 20054271
    const v5, 0x681d4627

    .line 20054272
    .line 20054273
    .line 20054274
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v5

    .line 20054278
    check-cast v5, Lpsi/j;

    .line 20054279
    .line 20054280
    invoke-interface {v5}, Lpsi/j;->mB0()Lio/reactivex/Observable;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v5

    .line 20054284
    new-instance v6, Lb0f/w0;

    .line 20054285
    .line 20054286
    invoke-direct {v6, v0}, Lb0f/w0;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 20054287
    .line 20054288
    .line 20054289
    new-instance v7, Lb0f/x0;

    .line 20054290
    .line 20054291
    invoke-direct {v7, v0}, Lb0f/x0;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 20054292
    .line 20054293
    .line 20054294
    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054295
    .line 20054296
    .line 20054297
    move-result-object v5

    .line 20054298
    invoke-virtual {v12, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 20054299
    .line 20054300
    .line 20054301
    const-wide/16 v5, 0xaf0

    .line 20054302
    .line 20054303
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20054304
    .line 20054305
    invoke-virtual {v0, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 20054306
    .line 20054307
    .line 20054308
    move-result v0

    .line 20054309
    if-eqz v0, :cond_a

    .line 20054310
    .line 20054311
    iget-object v0, v12, Lb0f/i1;->t:Lydi/q;

    .line 20054312
    .line 20054313
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v0

    .line 20054317
    const v5, -0x6343b024

    .line 20054318
    .line 20054319
    .line 20054320
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v5

    .line 20054324
    move-object v15, v5

    .line 20054325
    check-cast v15, Lpsi/v;

    .line 20054326
    .line 20054327
    const v5, 0x7f060971

    .line 20054328
    .line 20054329
    .line 20054330
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 20054331
    .line 20054332
    .line 20054333
    move-result v16

    .line 20054334
    const v5, 0x7f060502

    .line 20054335
    .line 20054336
    .line 20054337
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 20054338
    .line 20054339
    .line 20054340
    move-result v17

    .line 20054341
    const v5, 0x7f060500

    .line 20054342
    .line 20054343
    .line 20054344
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 20054345
    .line 20054346
    .line 20054347
    move-result v18

    .line 20054348
    const v5, 0x7f060973

    .line 20054349
    .line 20054350
    .line 20054351
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v19

    .line 20054355
    const v6, 0x7f060088

    .line 20054356
    .line 20054357
    .line 20054358
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 20054359
    .line 20054360
    .line 20054361
    move-result v20

    .line 20054362
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 20054363
    .line 20054364
    .line 20054365
    move-result v21

    .line 20054366
    const/4 v5, 0x3

    .line 20054367
    const-class v6, Lb0f/i1;

    .line 20054368
    .line 20054369
    const-string v7, "5"

    .line 20054370
    .line 20054371
    invoke-static {v6, v7, v12, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20054372
    .line 20054373
    .line 20054374
    move-result-object v6

    .line 20054375
    if-eq v6, v14, :cond_9

    .line 20054376
    .line 20054377
    check-cast v6, Ljava/lang/Number;

    .line 20054378
    .line 20054379
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 20054380
    .line 20054381
    .line 20054382
    move-result v5

    .line 20054383
    :goto_6
    move/from16 v22, v5

    .line 20054384
    .line 20054385
    goto :goto_7

    .line 20054386
    :cond_9
    iget-object v6, v12, Lb0f/i1;->t:Lydi/q;

    .line 20054387
    .line 20054388
    invoke-interface {v6}, Lydi/q;->F9()Lgei/f;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v6

    .line 20054392
    invoke-virtual {v6, v5}, Lgei/f;->b2(I)I

    .line 20054393
    .line 20054394
    .line 20054395
    move-result v5

    .line 20054396
    rsub-int/lit8 v5, v5, 0x6

    .line 20054397
    .line 20054398
    goto :goto_6

    .line 20054399
    :goto_7
    iget-object v5, v12, Lb0f/i1;->t:Lydi/q;

    .line 20054400
    .line 20054401
    invoke-interface {v5}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v5

    .line 20054405
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object v23

    .line 20054409
    invoke-interface/range {v15 .. v23}, Lpsi/v;->pu(IIIIIIILandroidx/recyclerview/widget/RecyclerView$Adapter;)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v5

    .line 20054413
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054414
    .line 20054415
    .line 20054416
    goto :goto_8

    .line 20054417
    :catch_0
    move-exception v0

    .line 20054418
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v5

    .line 20054422
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054423
    .line 20054424
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054425
    .line 20054426
    .line 20054427
    const-string v7, "onReqTubeItemDecoration exception -- "

    .line 20054428
    .line 20054429
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054430
    .line 20054431
    .line 20054432
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 20054433
    .line 20054434
    .line 20054435
    move-result-object v0

    .line 20054436
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054437
    .line 20054438
    .line 20054439
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-object v0

    .line 20054443
    new-array v6, v4, [Ljava/lang/Object;

    .line 20054444
    .line 20054445
    const-string v7, "SerialPanelTubeRecoPresenter"

    .line 20054446
    .line 20054447
    invoke-virtual {v5, v7, v0, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054448
    .line 20054449
    .line 20054450
    :cond_a
    :goto_8
    iget-object v0, v1, Lb0f/y0;->b:Lb0f/i1;

    .line 20054451
    .line 20054452
    iget-object v0, v0, Lb0f/i1;->w:Lpek/a;

    .line 20054453
    .line 20054454
    if-nez v2, :cond_c

    .line 20054455
    .line 20054456
    if-eqz v11, :cond_b

    .line 20054457
    .line 20054458
    goto :goto_9

    .line 20054459
    :cond_b
    const/4 v3, 0x0

    .line 20054460
    :cond_c
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054461
    .line 20054462
    .line 20054463
    move-result-object v2

    .line 20054464
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 20054465
    .line 20054466
    .line 20054467
    goto :goto_a

    .line 20054468
    :cond_d
    iget-object v0, v1, Lb0f/y0;->b:Lb0f/i1;

    .line 20054469
    .line 20054470
    iget-object v0, v0, Lb0f/i1;->w:Lpek/a;

    .line 20054471
    .line 20054472
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054473
    .line 20054474
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 20054475
    .line 20054476
    .line 20054477
    :goto_a
    return-void
.end method
