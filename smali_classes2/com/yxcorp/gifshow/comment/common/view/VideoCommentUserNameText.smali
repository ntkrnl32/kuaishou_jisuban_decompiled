.class public final Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;
.super Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText$a;

.field public static final z:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public x:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->y:Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/view/b;->b:Lcom/yxcorp/gifshow/comment/common/view/b;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->z:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v1, "canvas"

    .line 18350094
    .line 18350095
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->x:Ljava/lang/CharSequence;

    .line 18350099
    .line 18350100
    if-nez v1, :cond_f

    .line 18350101
    .line 18350102
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 18350103
    .line 18350104
    .line 18350105
    move-result p1

    .line 18350106
    int-to-float p1, p1

    .line 18350107
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    sget-object v2, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->y:Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText$a;

    .line 18350112
    .line 18350113
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText$a;->a()Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v2

    .line 18350117
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v1

    .line 18350121
    sub-float/2addr p1, v1

    .line 18350122
    float-to-int p1, p1

    .line 18350123
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->getText()Ljava/lang/CharSequence;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v1

    .line 18350127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v1

    .line 18350131
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 18350132
    .line 18350133
    const-class v3, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;

    .line 18350134
    .line 18350135
    const-string v4, "3"

    .line 18350136
    .line 18350137
    invoke-static {v3, v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v3

    .line 18350141
    const/4 v7, 0x2

    .line 18350142
    const/4 v8, 0x0

    .line 18350143
    if-eq v3, v0, :cond_1

    .line 18350144
    .line 18350145
    move-object v1, v3

    .line 18350146
    check-cast v1, Ljava/lang/CharSequence;

    .line 18350147
    .line 18350148
    goto :goto_1

    .line 18350149
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v3

    .line 18350153
    add-int/lit8 v3, v3, -0x1

    .line 18350154
    .line 18350155
    const/4 v4, 0x0

    .line 18350156
    :goto_0
    if-gt v4, v3, :cond_5

    .line 18350157
    .line 18350158
    sub-int v5, v3, v4

    .line 18350159
    .line 18350160
    :try_start_0
    div-int/2addr v5, v7

    .line 18350161
    add-int/2addr v5, v4

    .line 18350162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v9

    .line 18350171
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    const/16 v9, 0x2026

    .line 18350178
    .line 18350179
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v6

    .line 18350186
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v9

    .line 18350190
    invoke-virtual {v9, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v9

    .line 18350194
    const/4 v10, 0x0

    .line 18350195
    add-int/lit8 v11, v5, 0x1

    .line 18350196
    .line 18350197
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v12

    .line 18350201
    if-gt v11, v12, :cond_2

    .line 18350202
    .line 18350203
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v10

    .line 18350207
    invoke-virtual {v1, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v12

    .line 18350211
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350212
    .line 18350213
    .line 18350214
    invoke-virtual {v10, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350218
    :cond_2
    int-to-float v12, p1

    .line 18350219
    cmpl-float v13, v9, v12

    .line 18350220
    .line 18350221
    if-lez v13, :cond_3

    .line 18350222
    .line 18350223
    add-int/lit8 v3, v5, -0x1

    .line 18350224
    .line 18350225
    goto :goto_0

    .line 18350226
    :cond_3
    sub-float/2addr v12, v10

    .line 18350227
    cmpg-float v4, v9, v12

    .line 18350228
    .line 18350229
    if-gez v4, :cond_4

    .line 18350230
    .line 18350231
    move v4, v11

    .line 18350232
    goto :goto_0

    .line 18350233
    :cond_4
    move-object v1, v6

    .line 18350234
    goto :goto_1

    .line 18350235
    :catch_0
    move-exception v2

    .line 18350236
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 18350237
    .line 18350238
    .line 18350239
    :cond_5
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->x:Ljava/lang/CharSequence;

    .line 18350240
    .line 18350241
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 18350242
    .line 18350243
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->getText()Ljava/lang/CharSequence;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v10

    .line 18350247
    const-string v1, "text"

    .line 18350248
    .line 18350249
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350250
    .line 18350251
    .line 18350252
    iget-object v11, p0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->x:Ljava/lang/CharSequence;

    .line 18350253
    .line 18350254
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350255
    .line 18350256
    .line 18350257
    const-class v1, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;

    .line 18350258
    .line 18350259
    const-string v2, "4"

    .line 18350260
    .line 18350261
    move-object v3, p0

    .line 18350262
    move-object v4, v10

    .line 18350263
    move-object v5, v11

    .line 18350264
    move v6, p1

    .line 18350265
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v1

    .line 18350269
    if-eq v1, v0, :cond_6

    .line 18350270
    .line 18350271
    move-object v10, v1

    .line 18350272
    check-cast v10, Ljava/lang/CharSequence;

    .line 18350273
    .line 18350274
    goto/16 :goto_6

    .line 18350275
    .line 18350276
    :cond_6
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350277
    .line 18350278
    .line 18350279
    move-result v0

    .line 18350280
    if-nez v0, :cond_e

    .line 18350281
    .line 18350282
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v0

    .line 18350286
    if-nez v0, :cond_e

    .line 18350287
    .line 18350288
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v0

    .line 18350292
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v1

    .line 18350296
    if-lt v0, v1, :cond_e

    .line 18350297
    .line 18350298
    const/4 v0, 0x0

    .line 18350299
    const-string v1, "\u2026"

    .line 18350300
    .line 18350301
    invoke-static {v11, v1, v8, v7, v0}, Lkotlin/text/StringsKt__StringsKt;->a3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v0

    .line 18350305
    if-nez v0, :cond_7

    .line 18350306
    .line 18350307
    goto/16 :goto_5

    .line 18350308
    .line 18350309
    :cond_7
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v0

    .line 18350313
    const/4 v2, 0x1

    .line 18350314
    sub-int/2addr v0, v2

    .line 18350315
    invoke-interface {v11, v8, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v0

    .line 18350319
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v3

    .line 18350323
    if-nez v3, :cond_8

    .line 18350324
    .line 18350325
    const/4 v3, 0x1

    .line 18350326
    goto :goto_2

    .line 18350327
    :cond_8
    const/4 v3, 0x0

    .line 18350328
    :goto_2
    if-nez v3, :cond_e

    .line 18350329
    .line 18350330
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350331
    .line 18350332
    .line 18350333
    move-result v3

    .line 18350334
    sub-int/2addr v3, v2

    .line 18350335
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18350336
    .line 18350337
    .line 18350338
    move-result v3

    .line 18350339
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->v(C)Z

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v3

    .line 18350343
    if-nez v3, :cond_9

    .line 18350344
    .line 18350345
    goto/16 :goto_5

    .line 18350346
    .line 18350347
    :cond_9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v3

    .line 18350351
    sub-int/2addr v3, v2

    .line 18350352
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18350353
    .line 18350354
    .line 18350355
    move-result v3

    .line 18350356
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->v(C)Z

    .line 18350357
    .line 18350358
    .line 18350359
    move-result v3

    .line 18350360
    if-eqz v3, :cond_b

    .line 18350361
    .line 18350362
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350363
    .line 18350364
    .line 18350365
    move-result v3

    .line 18350366
    sub-int/2addr v3, v2

    .line 18350367
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18350368
    .line 18350369
    .line 18350370
    move-result v3

    .line 18350371
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350372
    .line 18350373
    .line 18350374
    move-result v4

    .line 18350375
    invoke-interface {v10, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18350376
    .line 18350377
    .line 18350378
    move-result v4

    .line 18350379
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->w(CC)Z

    .line 18350380
    .line 18350381
    .line 18350382
    move-result v3

    .line 18350383
    if-nez v3, :cond_b

    .line 18350384
    .line 18350385
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350386
    .line 18350387
    .line 18350388
    move-result v3

    .line 18350389
    invoke-interface {v10, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18350390
    .line 18350391
    .line 18350392
    move-result v3

    .line 18350393
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350394
    .line 18350395
    .line 18350396
    move-result v4

    .line 18350397
    invoke-interface {v10, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v4

    .line 18350401
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->w(CC)Z

    .line 18350402
    .line 18350403
    .line 18350404
    move-result v3

    .line 18350405
    if-eqz v3, :cond_b

    .line 18350406
    .line 18350407
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 18350408
    .line 18350409
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350410
    .line 18350411
    .line 18350412
    move-result v4

    .line 18350413
    add-int/2addr v4, v2

    .line 18350414
    invoke-interface {v10, v8, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-object v4

    .line 18350418
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18350419
    .line 18350420
    .line 18350421
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18350422
    .line 18350423
    .line 18350424
    move-result-object v3

    .line 18350425
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object v4

    .line 18350429
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18350430
    .line 18350431
    .line 18350432
    move-result v5

    .line 18350433
    invoke-virtual {v4, v3, v8, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 18350434
    .line 18350435
    .line 18350436
    move-result v4

    .line 18350437
    int-to-float p1, p1

    .line 18350438
    cmpg-float p1, v4, p1

    .line 18350439
    .line 18350440
    if-gtz p1, :cond_b

    .line 18350441
    .line 18350442
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 18350443
    .line 18350444
    .line 18350445
    move-result p1

    .line 18350446
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350447
    .line 18350448
    .line 18350449
    move-result v0

    .line 18350450
    add-int/2addr v0, v2

    .line 18350451
    if-ne p1, v0, :cond_a

    .line 18350452
    .line 18350453
    goto :goto_6

    .line 18350454
    :cond_a
    const-string p1, "extendedText"

    .line 18350455
    .line 18350456
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350457
    .line 18350458
    .line 18350459
    move-object v10, v3

    .line 18350460
    goto :goto_6

    .line 18350461
    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350462
    .line 18350463
    .line 18350464
    move-result p1

    .line 18350465
    if-lez p1, :cond_c

    .line 18350466
    .line 18350467
    const/4 p1, 0x1

    .line 18350468
    goto :goto_4

    .line 18350469
    :cond_c
    const/4 p1, 0x0

    .line 18350470
    :goto_4
    if-eqz p1, :cond_d

    .line 18350471
    .line 18350472
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350473
    .line 18350474
    .line 18350475
    move-result p1

    .line 18350476
    sub-int/2addr p1, v2

    .line 18350477
    invoke-interface {v10, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18350478
    .line 18350479
    .line 18350480
    move-result p1

    .line 18350481
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->v(C)Z

    .line 18350482
    .line 18350483
    .line 18350484
    move-result p1

    .line 18350485
    if-eqz p1, :cond_d

    .line 18350486
    .line 18350487
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350488
    .line 18350489
    .line 18350490
    move-result p1

    .line 18350491
    sub-int/2addr p1, v2

    .line 18350492
    invoke-interface {v10, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18350493
    .line 18350494
    .line 18350495
    move-result p1

    .line 18350496
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350497
    .line 18350498
    .line 18350499
    move-result v3

    .line 18350500
    invoke-interface {v10, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18350501
    .line 18350502
    .line 18350503
    move-result v3

    .line 18350504
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->w(CC)Z

    .line 18350505
    .line 18350506
    .line 18350507
    move-result p1

    .line 18350508
    if-nez p1, :cond_d

    .line 18350509
    .line 18350510
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18350511
    .line 18350512
    .line 18350513
    move-result p1

    .line 18350514
    sub-int/2addr p1, v2

    .line 18350515
    invoke-interface {v0, v8, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18350516
    .line 18350517
    .line 18350518
    move-result-object v0

    .line 18350519
    goto :goto_3

    .line 18350520
    :cond_d
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 18350521
    .line 18350522
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18350523
    .line 18350524
    .line 18350525
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18350526
    .line 18350527
    .line 18350528
    move-result-object v10

    .line 18350529
    const-string p1, "SpannableStringBuilder(s\u2026extUtils.ELLIPSIS_STRING)"

    .line 18350530
    .line 18350531
    invoke-static {v10, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350532
    .line 18350533
    .line 18350534
    goto :goto_6

    .line 18350535
    :cond_e
    :goto_5
    move-object v10, v11

    .line 18350536
    :goto_6
    invoke-direct {v9, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18350537
    .line 18350538
    .line 18350539
    sget-object p1, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->y:Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText$a;

    .line 18350540
    .line 18350541
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText$a;->a()Ljava/lang/String;

    .line 18350542
    .line 18350543
    .line 18350544
    move-result-object p1

    .line 18350545
    invoke-virtual {v9, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18350546
    .line 18350547
    .line 18350548
    move-result-object p1

    .line 18350549
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->x:Ljava/lang/CharSequence;

    .line 18350550
    .line 18350551
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350552
    .line 18350553
    .line 18350554
    return-void

    .line 18350555
    :cond_f
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18350556
    .line 18350557
    .line 18350558
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/comment/common/view/CommentTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->x:Ljava/lang/CharSequence;

    .line 33816591
    .line 33816592
    if-eqz p2, :cond_1

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    if-nez p1, :cond_1

    .line 33816599
    .line 33816600
    const/4 p1, 0x0

    .line 33816601
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;->x:Ljava/lang/CharSequence;

    .line 33816602
    .line 33816603
    :cond_1
    return-void
.end method

.method public final v(C)Z
    .locals 1

    if-eqz p1, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/16 v0, 0x20

    if-lt p1, v0, :cond_0

    const v0, 0xd7ff

    if-le p1, v0, :cond_2

    :cond_0
    const v0, 0xe000

    if-lt p1, v0, :cond_1

    const v0, 0xfffd

    if-le p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final w(CC)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v0

    .line 34209798
    if-eqz v0, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v1

    .line 34209808
    const-class v2, Lcom/yxcorp/gifshow/comment/common/view/VideoCommentUserNameText;

    .line 34209809
    .line 34209810
    const-string v3, "5"

    .line 34209811
    .line 34209812
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209817
    .line 34209818
    if-eq v0, v1, :cond_0

    .line 34209819
    .line 34209820
    check-cast v0, Ljava/lang/Boolean;

    .line 34209821
    .line 34209822
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    return p1

    .line 34209827
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    const-string v1, "dc00"

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v0

    .line 34209837
    if-ltz v0, :cond_1

    .line 34209838
    .line 34209839
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    const-string v0, "dfff"

    .line 34209844
    .line 34209845
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    if-gtz p1, :cond_1

    .line 34209850
    .line 34209851
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    const-string p2, "200D"

    .line 34209856
    .line 34209857
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p1

    .line 34209861
    if-nez p1, :cond_1

    .line 34209862
    .line 34209863
    const/4 p1, 0x1

    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_1
    const/4 p1, 0x0

    .line 34209866
    :goto_0
    return p1
.end method
