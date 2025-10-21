.class public final Lrie/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V
    .locals 0

    iput-object p1, p0, Lrie/g;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18350080
    check-cast p1, Lms8/a;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v2, Lrie/g;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v2

    .line 18350094
    if-eq v2, v1, :cond_0

    .line 18350095
    .line 18350096
    check-cast v2, Leek/v;

    .line 18350097
    .line 18350098
    goto/16 :goto_7

    .line 18350099
    .line 18350100
    :cond_0
    const-string v2, "pictureResult"

    .line 18350101
    .line 18350102
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    iget-object v2, p0, Lrie/g;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18350106
    .line 18350107
    iget-object v3, p1, Lms8/a;->b:Landroid/graphics/Bitmap;

    .line 18350108
    .line 18350109
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18350110
    .line 18350111
    const/4 v5, 0x1

    .line 18350112
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v6

    .line 18350116
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350117
    .line 18350118
    .line 18350119
    const-string v3, "23"

    .line 18350120
    .line 18350121
    invoke-static {v6, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v3

    .line 18350125
    const/4 v4, 0x0

    .line 18350126
    if-eq v3, v1, :cond_1

    .line 18350127
    .line 18350128
    check-cast v3, Landroid/graphics/Bitmap;

    .line 18350129
    .line 18350130
    goto :goto_5

    .line 18350131
    :cond_1
    if-nez v6, :cond_2

    .line 18350132
    .line 18350133
    goto :goto_4

    .line 18350134
    :cond_2
    :try_start_0
    const-string v3, "24"

    .line 18350135
    .line 18350136
    invoke-static {v6, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v3

    .line 18350140
    if-eq v3, v1, :cond_3

    .line 18350141
    .line 18350142
    check-cast v3, Landroid/graphics/Bitmap;

    .line 18350143
    .line 18350144
    goto :goto_3

    .line 18350145
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v9

    .line 18350149
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v10

    .line 18350153
    const/high16 v3, 0x44480000    # 800.0f

    .line 18350154
    .line 18350155
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18350156
    .line 18350157
    if-le v9, v10, :cond_4

    .line 18350158
    .line 18350159
    int-to-float v7, v9

    .line 18350160
    cmpl-float v8, v7, v3

    .line 18350161
    .line 18350162
    if-lez v8, :cond_4

    .line 18350163
    .line 18350164
    goto :goto_0

    .line 18350165
    :cond_4
    if-ge v9, v10, :cond_5

    .line 18350166
    .line 18350167
    int-to-float v7, v10

    .line 18350168
    cmpl-float v8, v7, v3

    .line 18350169
    .line 18350170
    if-lez v8, :cond_5

    .line 18350171
    .line 18350172
    :goto_0
    div-float/2addr v3, v7

    .line 18350173
    goto :goto_1

    .line 18350174
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18350175
    .line 18350176
    :goto_1
    const/4 v7, 0x0

    .line 18350177
    cmpg-float v7, v3, v7

    .line 18350178
    .line 18350179
    if-gtz v7, :cond_6

    .line 18350180
    .line 18350181
    goto :goto_2

    .line 18350182
    :cond_6
    move v5, v3

    .line 18350183
    :goto_2
    new-instance v11, Landroid/graphics/Matrix;

    .line 18350184
    .line 18350185
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-virtual {v11, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 18350189
    .line 18350190
    .line 18350191
    const/4 v7, 0x0

    .line 18350192
    const/4 v8, 0x0

    .line 18350193
    const/4 v12, 0x0

    .line 18350194
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v3

    .line 18350198
    :goto_3
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->O0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350202
    goto :goto_5

    .line 18350203
    :catch_0
    move-exception v2

    .line 18350204
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 18350205
    .line 18350206
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    :goto_4
    move-object v3, v4

    .line 18350210
    :goto_5
    iput-object v3, p1, Lms8/a;->c:Landroid/graphics/Bitmap;

    .line 18350211
    .line 18350212
    iget-object v2, p0, Lrie/g;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18350213
    .line 18350214
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350215
    .line 18350216
    if-nez v3, :cond_7

    .line 18350217
    .line 18350218
    const-string v3, "mFragment"

    .line 18350219
    .line 18350220
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350221
    .line 18350222
    .line 18350223
    move-object v3, v4

    .line 18350224
    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v3

    .line 18350228
    iget-object v5, p1, Lms8/a;->c:Landroid/graphics/Bitmap;

    .line 18350229
    .line 18350230
    const-string v6, "SearchPicBubbleElement"

    .line 18350231
    .line 18350232
    const-string v7, "26"

    .line 18350233
    .line 18350234
    invoke-static {v3, v5, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v0

    .line 18350238
    if-eq v0, v1, :cond_8

    .line 18350239
    .line 18350240
    move-object v4, v0

    .line 18350241
    check-cast v4, Ljava/io/File;

    .line 18350242
    .line 18350243
    goto/16 :goto_6

    .line 18350244
    .line 18350245
    :cond_8
    if-eqz v5, :cond_a

    .line 18350246
    .line 18350247
    if-nez v3, :cond_9

    .line 18350248
    .line 18350249
    goto/16 :goto_6

    .line 18350250
    .line 18350251
    :cond_9
    const/4 v0, 0x0

    .line 18350252
    :try_start_1
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v1

    .line 18350256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350257
    .line 18350258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v7

    .line 18350265
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350266
    .line 18350267
    .line 18350268
    const-string v7, "=w--h="

    .line 18350269
    .line 18350270
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v7

    .line 18350277
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v2

    .line 18350284
    new-array v7, v0, [Ljava/lang/Object;

    .line 18350285
    .line 18350286
    invoke-virtual {v1, v6, v2, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350287
    .line 18350288
    .line 18350289
    const v1, -0x59aa2887

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v1

    .line 18350296
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 18350297
    .line 18350298
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v1

    .line 18350302
    invoke-static {v1}, Ll5k/b;->d0(Ljava/io/File;)Ljava/io/File;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v1

    .line 18350306
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v2

    .line 18350310
    const/16 v7, 0x64

    .line 18350311
    .line 18350312
    invoke-static {v3, v5, v2, v7}, Lcom/yxcorp/gifshow/util/BitmapUtil;->W(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v2

    .line 18350319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350320
    .line 18350321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350322
    .line 18350323
    .line 18350324
    const-string v5, "bitmap filepath = "

    .line 18350325
    .line 18350326
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v5

    .line 18350333
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350334
    .line 18350335
    .line 18350336
    const-string v5, "--size="

    .line 18350337
    .line 18350338
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350339
    .line 18350340
    .line 18350341
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-wide v7

    .line 18350345
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v3

    .line 18350352
    new-array v5, v0, [Ljava/lang/Object;

    .line 18350353
    .line 18350354
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18350355
    .line 18350356
    .line 18350357
    move-object v4, v1

    .line 18350358
    goto :goto_6

    .line 18350359
    :catch_1
    move-exception v1

    .line 18350360
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object v2

    .line 18350364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350365
    .line 18350366
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350367
    .line 18350368
    .line 18350369
    const-string v5, "getFileFromBitmap failed "

    .line 18350370
    .line 18350371
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350372
    .line 18350373
    .line 18350374
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v3

    .line 18350381
    new-array v0, v0, [Ljava/lang/Object;

    .line 18350382
    .line 18350383
    invoke-virtual {v2, v6, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350384
    .line 18350385
    .line 18350386
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18350387
    .line 18350388
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 18350389
    .line 18350390
    .line 18350391
    :cond_a
    :goto_6
    iput-object v4, p1, Lms8/a;->d:Ljava/io/File;

    .line 18350392
    .line 18350393
    if-nez v4, :cond_b

    .line 18350394
    .line 18350395
    new-instance p1, Ljava/lang/Exception;

    .line 18350396
    .line 18350397
    const v0, 0x7f112f2d

    .line 18350398
    .line 18350399
    .line 18350400
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350401
    .line 18350402
    .line 18350403
    move-result-object v0

    .line 18350404
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18350405
    .line 18350406
    .line 18350407
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object v2

    .line 18350411
    goto :goto_7

    .line 18350412
    :cond_b
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18350413
    .line 18350414
    .line 18350415
    move-result-object v2

    .line 18350416
    :goto_7
    return-object v2
.end method
