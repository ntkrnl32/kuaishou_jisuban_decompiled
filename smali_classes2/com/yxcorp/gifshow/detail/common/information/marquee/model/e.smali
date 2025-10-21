.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/marquee/model/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/e;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18350080
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 18350085
    .line 18350086
    iget v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 18350087
    .line 18350088
    const/4 v3, 0x0

    .line 18350089
    const/4 v4, 0x1

    .line 18350090
    if-ne v2, v4, :cond_1

    .line 18350091
    .line 18350092
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18350093
    .line 18350094
    const-string v4, "14"

    .line 18350095
    .line 18350096
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v1

    .line 18350100
    if-eq v1, v0, :cond_0

    .line 18350101
    .line 18350102
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 18350103
    .line 18350104
    :goto_0
    move-object v3, v1

    .line 18350105
    goto/16 :goto_4

    .line 18350106
    .line 18350107
    :cond_0
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v0

    .line 18350111
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v3

    .line 18350115
    const/4 v4, 0x1

    .line 18350116
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350117
    .line 18350118
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v5

    .line 18350122
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18350123
    .line 18350124
    invoke-static {v1}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v6

    .line 18350128
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v7

    .line 18350132
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 18350133
    .line 18350134
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserName:Ljava/lang/String;

    .line 18350135
    .line 18350136
    invoke-static {v0, v1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v8

    .line 18350140
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->f(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/CharSequence;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v9

    .line 18350144
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QComment;->getTag()Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v10

    .line 18350148
    invoke-static/range {v3 .. v10}, Lcom/kuaishou/android/model/mix/a;->f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v0

    .line 18350152
    :goto_1
    move-object v3, v0

    .line 18350153
    goto/16 :goto_4

    .line 18350154
    .line 18350155
    :cond_1
    const/4 v4, 0x6

    .line 18350156
    if-ne v2, v4, :cond_4

    .line 18350157
    .line 18350158
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18350159
    .line 18350160
    const-string v4, "15"

    .line 18350161
    .line 18350162
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v4

    .line 18350166
    if-eq v4, v0, :cond_2

    .line 18350167
    .line 18350168
    move-object v3, v4

    .line 18350169
    check-cast v3, Lcom/kuaishou/android/model/mix/a;

    .line 18350170
    .line 18350171
    goto/16 :goto_4

    .line 18350172
    .line 18350173
    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v4

    .line 18350177
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v5

    .line 18350181
    const/4 v6, 0x6

    .line 18350182
    sget-object v7, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350183
    .line 18350184
    invoke-static {v4, v7}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v7

    .line 18350188
    iget-object v8, v4, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18350189
    .line 18350190
    invoke-static {v8}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v8

    .line 18350194
    invoke-static {v4}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v9

    .line 18350198
    iget-object v10, v2, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 18350199
    .line 18350200
    iget-object v11, v2, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserName:Ljava/lang/String;

    .line 18350201
    .line 18350202
    invoke-static {v10, v11}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v10

    .line 18350206
    const-string v11, "25"

    .line 18350207
    .line 18350208
    invoke-static {v4, v2, v3, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v1

    .line 18350212
    if-eq v1, v0, :cond_3

    .line 18350213
    .line 18350214
    check-cast v1, Ljava/lang/CharSequence;

    .line 18350215
    .line 18350216
    move-object v11, v1

    .line 18350217
    goto :goto_2

    .line 18350218
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-static {v4}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v1

    .line 18350227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    .line 18350230
    const-string v1, ":  "

    .line 18350231
    .line 18350232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->f(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/CharSequence;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v1

    .line 18350239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v0

    .line 18350246
    move-object v11, v0

    .line 18350247
    :goto_2
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/QComment;->getTag()Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v12

    .line 18350251
    invoke-static/range {v5 .. v12}, Lcom/kuaishou/android/model/mix/a;->f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v0

    .line 18350255
    goto :goto_1

    .line 18350256
    :cond_4
    const/4 v4, 0x2

    .line 18350257
    if-ne v2, v4, :cond_6

    .line 18350258
    .line 18350259
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18350260
    .line 18350261
    const-string v4, "16"

    .line 18350262
    .line 18350263
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v1

    .line 18350267
    if-eq v1, v0, :cond_5

    .line 18350268
    .line 18350269
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 18350270
    .line 18350271
    goto/16 :goto_0

    .line 18350272
    .line 18350273
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v0

    .line 18350277
    const/4 v3, 0x2

    .line 18350278
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350279
    .line 18350280
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v4

    .line 18350284
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18350285
    .line 18350286
    invoke-static {v1}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v5

    .line 18350290
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v6

    .line 18350294
    const/4 v7, 0x0

    .line 18350295
    const/4 v8, 0x0

    .line 18350296
    const/4 v9, 0x0

    .line 18350297
    move-object v2, v0

    .line 18350298
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/model/mix/a;->f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v0

    .line 18350302
    goto/16 :goto_1

    .line 18350303
    .line 18350304
    :cond_6
    const/4 v4, 0x7

    .line 18350305
    if-ne v2, v4, :cond_8

    .line 18350306
    .line 18350307
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18350308
    .line 18350309
    const-string v4, "17"

    .line 18350310
    .line 18350311
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v1

    .line 18350315
    if-eq v1, v0, :cond_7

    .line 18350316
    .line 18350317
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 18350318
    .line 18350319
    goto/16 :goto_0

    .line 18350320
    .line 18350321
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v0

    .line 18350325
    const/4 v3, 0x7

    .line 18350326
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350327
    .line 18350328
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v4

    .line 18350332
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18350333
    .line 18350334
    invoke-static {v1}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v5

    .line 18350338
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object v6

    .line 18350342
    const/4 v7, 0x0

    .line 18350343
    const/4 v8, 0x0

    .line 18350344
    const/4 v9, 0x0

    .line 18350345
    move-object v2, v0

    .line 18350346
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/model/mix/a;->f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v0

    .line 18350350
    goto/16 :goto_1

    .line 18350351
    .line 18350352
    :cond_8
    const/4 v4, 0x3

    .line 18350353
    if-ne v2, v4, :cond_a

    .line 18350354
    .line 18350355
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18350356
    .line 18350357
    const-string v4, "18"

    .line 18350358
    .line 18350359
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v1

    .line 18350363
    if-eq v1, v0, :cond_9

    .line 18350364
    .line 18350365
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 18350366
    .line 18350367
    goto/16 :goto_0

    .line 18350368
    .line 18350369
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v3

    .line 18350373
    const/4 v4, 0x3

    .line 18350374
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350375
    .line 18350376
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v5

    .line 18350380
    iget-object v0, v2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18350381
    .line 18350382
    invoke-static {v0}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v6

    .line 18350386
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object v7

    .line 18350390
    const/4 v8, 0x0

    .line 18350391
    const/4 v9, 0x0

    .line 18350392
    const/4 v10, 0x0

    .line 18350393
    invoke-static/range {v3 .. v10}, Lcom/kuaishou/android/model/mix/a;->f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object v0

    .line 18350397
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object v1

    .line 18350401
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 18350402
    .line 18350403
    goto/16 :goto_1

    .line 18350404
    .line 18350405
    :cond_a
    const/4 v4, 0x4

    .line 18350406
    if-ne v2, v4, :cond_c

    .line 18350407
    .line 18350408
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18350409
    .line 18350410
    const-string v4, "19"

    .line 18350411
    .line 18350412
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350413
    .line 18350414
    .line 18350415
    move-result-object v1

    .line 18350416
    if-eq v1, v0, :cond_b

    .line 18350417
    .line 18350418
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 18350419
    .line 18350420
    goto/16 :goto_0

    .line 18350421
    .line 18350422
    :cond_b
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object v3

    .line 18350426
    const/4 v4, 0x4

    .line 18350427
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350428
    .line 18350429
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350430
    .line 18350431
    .line 18350432
    move-result-object v5

    .line 18350433
    iget-object v0, v2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18350434
    .line 18350435
    invoke-static {v0}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v6

    .line 18350439
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350440
    .line 18350441
    .line 18350442
    move-result-object v7

    .line 18350443
    const/4 v8, 0x0

    .line 18350444
    const/4 v9, 0x0

    .line 18350445
    const/4 v10, 0x0

    .line 18350446
    invoke-static/range {v3 .. v10}, Lcom/kuaishou/android/model/mix/a;->f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;

    .line 18350447
    .line 18350448
    .line 18350449
    move-result-object v0

    .line 18350450
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350451
    .line 18350452
    .line 18350453
    move-result-object v1

    .line 18350454
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 18350455
    .line 18350456
    goto/16 :goto_1

    .line 18350457
    .line 18350458
    :cond_c
    const/4 v4, 0x5

    .line 18350459
    if-ne v2, v4, :cond_e

    .line 18350460
    .line 18350461
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18350462
    .line 18350463
    const-string v4, "21"

    .line 18350464
    .line 18350465
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350466
    .line 18350467
    .line 18350468
    move-result-object v1

    .line 18350469
    if-eq v1, v0, :cond_d

    .line 18350470
    .line 18350471
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 18350472
    .line 18350473
    goto/16 :goto_0

    .line 18350474
    .line 18350475
    :cond_d
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object v0

    .line 18350479
    const/4 v3, 0x5

    .line 18350480
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350481
    .line 18350482
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350483
    .line 18350484
    .line 18350485
    move-result-object v4

    .line 18350486
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18350487
    .line 18350488
    invoke-static {v1}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18350489
    .line 18350490
    .line 18350491
    move-result-object v5

    .line 18350492
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350493
    .line 18350494
    .line 18350495
    move-result-object v6

    .line 18350496
    const/4 v7, 0x0

    .line 18350497
    const/4 v8, 0x0

    .line 18350498
    const/4 v9, 0x0

    .line 18350499
    move-object v2, v0

    .line 18350500
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/model/mix/a;->f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;

    .line 18350501
    .line 18350502
    .line 18350503
    move-result-object v0

    .line 18350504
    goto/16 :goto_1

    .line 18350505
    .line 18350506
    :cond_e
    const/16 v4, 0x8

    .line 18350507
    .line 18350508
    if-ne v2, v4, :cond_11

    .line 18350509
    .line 18350510
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18350511
    .line 18350512
    const-string v4, "20"

    .line 18350513
    .line 18350514
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350515
    .line 18350516
    .line 18350517
    move-result-object v1

    .line 18350518
    if-eq v1, v0, :cond_f

    .line 18350519
    .line 18350520
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 18350521
    .line 18350522
    goto/16 :goto_0

    .line 18350523
    .line 18350524
    :cond_f
    iget-object v0, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350525
    .line 18350526
    if-eqz v0, :cond_10

    .line 18350527
    .line 18350528
    iget-wide v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageId:J

    .line 18350529
    .line 18350530
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350531
    .line 18350532
    .line 18350533
    move-result-object v0

    .line 18350534
    goto :goto_3

    .line 18350535
    :cond_10
    iget-object v0, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18350536
    .line 18350537
    :goto_3
    move-object v3, v0

    .line 18350538
    const/16 v4, 0x8

    .line 18350539
    .line 18350540
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350541
    .line 18350542
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->e(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350543
    .line 18350544
    .line 18350545
    move-result-object v5

    .line 18350546
    iget-object v0, v2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18350547
    .line 18350548
    invoke-static {v0}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18350549
    .line 18350550
    .line 18350551
    move-result-object v6

    .line 18350552
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350553
    .line 18350554
    .line 18350555
    move-result-object v7

    .line 18350556
    const/4 v8, 0x0

    .line 18350557
    iget-object v0, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350558
    .line 18350559
    iget-object v9, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageContent:Ljava/lang/String;

    .line 18350560
    .line 18350561
    const/4 v10, 0x0

    .line 18350562
    invoke-static/range {v3 .. v10}, Lcom/kuaishou/android/model/mix/a;->f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;

    .line 18350563
    .line 18350564
    .line 18350565
    move-result-object v0

    .line 18350566
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18350567
    .line 18350568
    .line 18350569
    move-result-object v1

    .line 18350570
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 18350571
    .line 18350572
    goto/16 :goto_1

    .line 18350573
    .line 18350574
    :cond_11
    if-nez v2, :cond_13

    .line 18350575
    .line 18350576
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->a:Ljava/lang/String;

    .line 18350577
    .line 18350578
    const-string v4, "22"

    .line 18350579
    .line 18350580
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350581
    .line 18350582
    .line 18350583
    move-result-object v1

    .line 18350584
    if-eq v1, v0, :cond_12

    .line 18350585
    .line 18350586
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 18350587
    .line 18350588
    goto/16 :goto_0

    .line 18350589
    .line 18350590
    :cond_12
    const/4 v3, 0x0

    .line 18350591
    const/4 v4, 0x0

    .line 18350592
    const/4 v5, 0x0

    .line 18350593
    const/4 v6, 0x0

    .line 18350594
    const/4 v7, 0x0

    .line 18350595
    const/4 v8, 0x0

    .line 18350596
    const/4 v9, 0x0

    .line 18350597
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/model/mix/a;->f(Ljava/lang/String;I[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;)Lcom/kuaishou/android/model/mix/a;

    .line 18350598
    .line 18350599
    .line 18350600
    move-result-object v0

    .line 18350601
    goto/16 :goto_1

    .line 18350602
    .line 18350603
    :cond_13
    :goto_4
    if-eqz v3, :cond_14

    .line 18350604
    .line 18350605
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mDisableClick:Z

    .line 18350606
    .line 18350607
    iput-boolean p1, v3, Lcom/kuaishou/android/model/mix/a;->t:Z

    .line 18350608
    .line 18350609
    :cond_14
    return-object v3
.end method
