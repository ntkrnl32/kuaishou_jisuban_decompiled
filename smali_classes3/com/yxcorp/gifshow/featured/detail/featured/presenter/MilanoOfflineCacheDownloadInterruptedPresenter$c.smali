.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lee8/e;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$c;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v1

    .line 20054030
    if-eqz v1, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_b

    .line 20054033
    .line 20054034
    :cond_0
    const-string v1, "MilanoOfflineCacheDownloadInterruptedPresenter"

    .line 20054035
    .line 20054036
    const-string v2, "OfflineCacheDownloadInterruptedCausePoolMemory. snackBar show"

    .line 20054037
    .line 20054038
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054039
    .line 20054040
    .line 20054041
    const v2, -0x67fc8a8c

    .line 20054042
    .line 20054043
    .line 20054044
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v3

    .line 20054048
    check-cast v3, Lce8/f;

    .line 20054049
    .line 20054050
    invoke-interface {v3}, Lce8/f;->Kk0()Z

    .line 20054051
    .line 20054052
    .line 20054053
    move-result v3

    .line 20054054
    if-eqz v3, :cond_1

    .line 20054055
    .line 20054056
    const-string v2, "OfflineCacheDownloadInterruptedCausePoolMemory. force open, return"

    .line 20054057
    .line 20054058
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054059
    .line 20054060
    .line 20054061
    goto/16 :goto_b

    .line 20054062
    .line 20054063
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 20054064
    .line 20054065
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054066
    .line 20054067
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054068
    .line 20054069
    .line 20054070
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20054071
    .line 20054072
    const-class v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 20054073
    .line 20054074
    const-string v7, "7"

    .line 20054075
    .line 20054076
    invoke-static {v4, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054077
    .line 20054078
    .line 20054079
    move-result v7

    .line 20054080
    if-eqz v7, :cond_2

    .line 20054081
    .line 20054082
    goto/16 :goto_b

    .line 20054083
    .line 20054084
    :cond_2
    iget-object v7, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 20054085
    .line 20054086
    const/4 v8, 0x1

    .line 20054087
    const/4 v9, 0x0

    .line 20054088
    if-eqz v7, :cond_3

    .line 20054089
    .line 20054090
    invoke-virtual {v7}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 20054091
    .line 20054092
    .line 20054093
    move-result v7

    .line 20054094
    if-ne v7, v8, :cond_3

    .line 20054095
    .line 20054096
    const/4 v7, 0x1

    .line 20054097
    goto :goto_0

    .line 20054098
    :cond_3
    const/4 v7, 0x0

    .line 20054099
    :goto_0
    const-string v10, "slidePlayViewModel"

    .line 20054100
    .line 20054101
    const/4 v11, 0x0

    .line 20054102
    if-eqz v7, :cond_5

    .line 20054103
    .line 20054104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054105
    .line 20054106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054107
    .line 20054108
    .line 20054109
    const-string v4, "tryShowDownloadInterruptedCausePoolMemorySnackBar fail. dialog isShowing, "

    .line 20054110
    .line 20054111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054112
    .line 20054113
    .line 20054114
    iget-object v3, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054115
    .line 20054116
    if-nez v3, :cond_4

    .line 20054117
    .line 20054118
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054119
    .line 20054120
    .line 20054121
    goto :goto_1

    .line 20054122
    :cond_4
    move-object v11, v3

    .line 20054123
    :goto_1
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054124
    .line 20054125
    .line 20054126
    move-result-object v3

    .line 20054127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054128
    .line 20054129
    .line 20054130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054131
    .line 20054132
    .line 20054133
    move-result-object v2

    .line 20054134
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054135
    .line 20054136
    .line 20054137
    goto/16 :goto_b

    .line 20054138
    .line 20054139
    :cond_5
    const-string v7, "6"

    .line 20054140
    .line 20054141
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054142
    .line 20054143
    .line 20054144
    move-result-object v7

    .line 20054145
    if-eq v7, v5, :cond_6

    .line 20054146
    .line 20054147
    check-cast v7, Ljava/lang/Boolean;

    .line 20054148
    .line 20054149
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v7

    .line 20054153
    goto :goto_2

    .line 20054154
    :cond_6
    iget-object v7, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->w:Ljava/util/BitSet;

    .line 20054155
    .line 20054156
    invoke-virtual {v7}, Ljava/util/BitSet;->cardinality()I

    .line 20054157
    .line 20054158
    .line 20054159
    move-result v7

    .line 20054160
    if-nez v7, :cond_7

    .line 20054161
    .line 20054162
    sget-object v7, Lhe8/i;->a:Lhe8/i;

    .line 20054163
    .line 20054164
    invoke-virtual {v7}, Lhe8/i;->b()Z

    .line 20054165
    .line 20054166
    .line 20054167
    move-result v7

    .line 20054168
    if-eqz v7, :cond_7

    .line 20054169
    .line 20054170
    sget-object v7, Lhe8/o;->a:Lhe8/o;

    .line 20054171
    .line 20054172
    invoke-virtual {v7}, Lhe8/o;->b()Z

    .line 20054173
    .line 20054174
    .line 20054175
    move-result v7

    .line 20054176
    if-eqz v7, :cond_7

    .line 20054177
    .line 20054178
    const/4 v7, 0x1

    .line 20054179
    goto :goto_2

    .line 20054180
    :cond_7
    const/4 v7, 0x0

    .line 20054181
    :goto_2
    if-nez v7, :cond_9

    .line 20054182
    .line 20054183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054184
    .line 20054185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054186
    .line 20054187
    .line 20054188
    const-string v4, "tryShowDownloadInterruptedCausePoolMemorySnackBar fail. not enable, "

    .line 20054189
    .line 20054190
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054191
    .line 20054192
    .line 20054193
    iget-object v3, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054194
    .line 20054195
    if-nez v3, :cond_8

    .line 20054196
    .line 20054197
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054198
    .line 20054199
    .line 20054200
    goto :goto_3

    .line 20054201
    :cond_8
    move-object v11, v3

    .line 20054202
    :goto_3
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054203
    .line 20054204
    .line 20054205
    move-result-object v3

    .line 20054206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054207
    .line 20054208
    .line 20054209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054210
    .line 20054211
    .line 20054212
    move-result-object v2

    .line 20054213
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054214
    .line 20054215
    .line 20054216
    goto/16 :goto_b

    .line 20054217
    .line 20054218
    :cond_9
    sget-boolean v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->B:Z

    .line 20054219
    .line 20054220
    if-eqz v7, :cond_b

    .line 20054221
    .line 20054222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054223
    .line 20054224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054225
    .line 20054226
    .line 20054227
    const-string v4, "tryShowDownloadInterruptedCausePoolMemorySnackBar fail. dialog has showed, "

    .line 20054228
    .line 20054229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054230
    .line 20054231
    .line 20054232
    iget-object v3, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054233
    .line 20054234
    if-nez v3, :cond_a

    .line 20054235
    .line 20054236
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054237
    .line 20054238
    .line 20054239
    goto :goto_4

    .line 20054240
    :cond_a
    move-object v11, v3

    .line 20054241
    :goto_4
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054242
    .line 20054243
    .line 20054244
    move-result-object v3

    .line 20054245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054246
    .line 20054247
    .line 20054248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v2

    .line 20054252
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054253
    .line 20054254
    .line 20054255
    goto/16 :goto_b

    .line 20054256
    .line 20054257
    :cond_b
    const-string v7, "8"

    .line 20054258
    .line 20054259
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054260
    .line 20054261
    .line 20054262
    move-result-object v7

    .line 20054263
    if-eq v7, v5, :cond_c

    .line 20054264
    .line 20054265
    check-cast v7, Ljava/lang/Boolean;

    .line 20054266
    .line 20054267
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054268
    .line 20054269
    .line 20054270
    move-result v8

    .line 20054271
    move-object/from16 v18, v3

    .line 20054272
    .line 20054273
    goto/16 :goto_8

    .line 20054274
    .line 20054275
    :cond_c
    sget-object v7, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->C:Ljava/lang/reflect/Type;

    .line 20054276
    .line 20054277
    invoke-static {v7}, Lce8/a;->g(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 20054278
    .line 20054279
    .line 20054280
    move-result-object v7

    .line 20054281
    if-nez v7, :cond_d

    .line 20054282
    .line 20054283
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v7

    .line 20054287
    :cond_d
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v12

    .line 20054291
    check-cast v12, Ljava/lang/Long;

    .line 20054292
    .line 20054293
    if-eqz v12, :cond_11

    .line 20054294
    .line 20054295
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-wide v12

    .line 20054299
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v7

    .line 20054303
    check-cast v7, Ljava/lang/Long;

    .line 20054304
    .line 20054305
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20054306
    .line 20054307
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054308
    .line 20054309
    .line 20054310
    const-string v15, "lastShowTime1: "

    .line 20054311
    .line 20054312
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054313
    .line 20054314
    .line 20054315
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054316
    .line 20054317
    .line 20054318
    const-string v15, ", lastShowTime2: "

    .line 20054319
    .line 20054320
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054321
    .line 20054322
    .line 20054323
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054324
    .line 20054325
    .line 20054326
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054327
    .line 20054328
    .line 20054329
    move-result-object v14

    .line 20054330
    invoke-static {v1, v14}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054331
    .line 20054332
    .line 20054333
    const-wide/16 v14, 0x7

    .line 20054334
    .line 20054335
    if-nez v7, :cond_f

    .line 20054336
    .line 20054337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-wide v16

    .line 20054341
    sub-long v16, v16, v12

    .line 20054342
    .line 20054343
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 20054344
    .line 20054345
    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-wide v12

    .line 20054349
    cmp-long v7, v16, v12

    .line 20054350
    .line 20054351
    if-lez v7, :cond_e

    .line 20054352
    .line 20054353
    const-string v7, "checkSnackBarFrequencyCanShow success, has showed 1 times"

    .line 20054354
    .line 20054355
    invoke-static {v1, v7}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054356
    .line 20054357
    .line 20054358
    goto :goto_6

    .line 20054359
    :cond_e
    move-object/from16 v18, v3

    .line 20054360
    .line 20054361
    goto :goto_5

    .line 20054362
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 20054363
    .line 20054364
    .line 20054365
    move-result-wide v8

    .line 20054366
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-wide v8

    .line 20054370
    move-object/from16 v18, v3

    .line 20054371
    .line 20054372
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 20054373
    .line 20054374
    .line 20054375
    move-result-wide v2

    .line 20054376
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-wide v2

    .line 20054380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054381
    .line 20054382
    .line 20054383
    move-result-wide v12

    .line 20054384
    sub-long/2addr v12, v2

    .line 20054385
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 20054386
    .line 20054387
    invoke-virtual {v2, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20054388
    .line 20054389
    .line 20054390
    move-result-wide v14

    .line 20054391
    cmp-long v3, v12, v14

    .line 20054392
    .line 20054393
    if-lez v3, :cond_10

    .line 20054394
    .line 20054395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054396
    .line 20054397
    .line 20054398
    move-result-wide v12

    .line 20054399
    sub-long/2addr v12, v8

    .line 20054400
    const-wide/16 v7, 0x1e

    .line 20054401
    .line 20054402
    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20054403
    .line 20054404
    .line 20054405
    move-result-wide v2

    .line 20054406
    cmp-long v7, v12, v2

    .line 20054407
    .line 20054408
    if-lez v7, :cond_10

    .line 20054409
    .line 20054410
    const-string v2, "checkSnackBarFrequencyCanShow success, has showed 2 times"

    .line 20054411
    .line 20054412
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054413
    .line 20054414
    .line 20054415
    goto :goto_7

    .line 20054416
    :cond_10
    :goto_5
    const-string v2, "checkSnackBarFrequencyCanShow fail"

    .line 20054417
    .line 20054418
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054419
    .line 20054420
    .line 20054421
    const/4 v8, 0x0

    .line 20054422
    goto :goto_8

    .line 20054423
    :cond_11
    :goto_6
    move-object/from16 v18, v3

    .line 20054424
    .line 20054425
    :goto_7
    const/4 v8, 0x1

    .line 20054426
    :goto_8
    if-nez v8, :cond_13

    .line 20054427
    .line 20054428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054429
    .line 20054430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054431
    .line 20054432
    .line 20054433
    const-string v3, "tryShowDownloadInterruptedCausePoolMemorySnackBar fail. snackBar frequency not meet, "

    .line 20054434
    .line 20054435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054436
    .line 20054437
    .line 20054438
    move-object/from16 v3, v18

    .line 20054439
    .line 20054440
    iget-object v3, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054441
    .line 20054442
    if-nez v3, :cond_12

    .line 20054443
    .line 20054444
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054445
    .line 20054446
    .line 20054447
    goto :goto_9

    .line 20054448
    :cond_12
    move-object v11, v3

    .line 20054449
    :goto_9
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054450
    .line 20054451
    .line 20054452
    move-result-object v3

    .line 20054453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054454
    .line 20054455
    .line 20054456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054457
    .line 20054458
    .line 20054459
    move-result-object v2

    .line 20054460
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054461
    .line 20054462
    .line 20054463
    goto :goto_b

    .line 20054464
    :cond_13
    move-object/from16 v3, v18

    .line 20054465
    .line 20054466
    const-string v1, "2"

    .line 20054467
    .line 20054468
    invoke-static {v3, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v1

    .line 20054472
    if-eq v1, v5, :cond_14

    .line 20054473
    .line 20054474
    goto :goto_a

    .line 20054475
    :cond_14
    const v1, -0x67fc8a8c

    .line 20054476
    .line 20054477
    .line 20054478
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054479
    .line 20054480
    .line 20054481
    move-result-object v1

    .line 20054482
    :goto_a
    check-cast v1, Lce8/f;

    .line 20054483
    .line 20054484
    new-instance v2, Ld8f/n;

    .line 20054485
    .line 20054486
    invoke-direct {v2, v3}, Ld8f/n;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;)V

    .line 20054487
    .line 20054488
    .line 20054489
    new-instance v5, Ld8f/o;

    .line 20054490
    .line 20054491
    invoke-direct {v5, v3}, Ld8f/o;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;)V

    .line 20054492
    .line 20054493
    .line 20054494
    invoke-interface {v1, v4, v2, v5}, Lce8/f;->zi(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 20054495
    .line 20054496
    .line 20054497
    move-result-object v1

    .line 20054498
    iput-object v1, v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 20054499
    .line 20054500
    :goto_b
    return-void
.end method
