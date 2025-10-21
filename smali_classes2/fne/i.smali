.class public final Lfne/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfne/e;


# direct methods
.method public constructor <init>(Lfne/e;)V
    .locals 0

    iput-object p1, p0, Lfne/i;->b:Lfne/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    check-cast p1, Ljava/lang/Float;

    .line 18350081
    .line 18350082
    const-class v0, Lfne/i;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_3

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lfne/i;->b:Lfne/e;

    .line 18350095
    .line 18350096
    const-string v1, "progress"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v1

    .line 18350105
    iput v1, v0, Lfne/e;->y:F

    .line 18350106
    .line 18350107
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v0

    .line 18350111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18350112
    .line 18350113
    sub-float v0, v1, v0

    .line 18350114
    .line 18350115
    iget-object v2, p0, Lfne/i;->b:Lfne/e;

    .line 18350116
    .line 18350117
    invoke-virtual {v2}, Lgkb/r;->V()Landroid/view/View;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v2

    .line 18350121
    const v3, 0x3e4ccccd    # 0.2f

    .line 18350122
    .line 18350123
    .line 18350124
    cmpg-float v4, v0, v3

    .line 18350125
    .line 18350126
    if-gez v4, :cond_1

    .line 18350127
    .line 18350128
    goto :goto_0

    .line 18350129
    :cond_1
    move v3, v0

    .line 18350130
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18350131
    .line 18350132
    .line 18350133
    iget-object v2, p0, Lfne/i;->b:Lfne/e;

    .line 18350134
    .line 18350135
    iget-object v2, v2, Lfne/e;->r:Landroid/view/View;

    .line 18350136
    .line 18350137
    const-string v3, "mSeekbarLeftFrame"

    .line 18350138
    .line 18350139
    const/4 v4, 0x0

    .line 18350140
    if-nez v2, :cond_2

    .line 18350141
    .line 18350142
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    move-object v2, v4

    .line 18350146
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v2

    .line 18350150
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18350151
    .line 18350152
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350156
    .line 18350157
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v6

    .line 18350161
    neg-float v6, v6

    .line 18350162
    iget-object v7, p0, Lfne/i;->b:Lfne/e;

    .line 18350163
    .line 18350164
    iget-object v7, v7, Lfne/e;->r:Landroid/view/View;

    .line 18350165
    .line 18350166
    if-nez v7, :cond_3

    .line 18350167
    .line 18350168
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350169
    .line 18350170
    .line 18350171
    move-object v7, v4

    .line 18350172
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v7

    .line 18350176
    sget-object v8, Lfne/e;->z:Lfne/e$a;

    .line 18350177
    .line 18350178
    invoke-virtual {v8}, Lfne/e$a;->f()I

    .line 18350179
    .line 18350180
    .line 18350181
    move-result v9

    .line 18350182
    add-int/2addr v7, v9

    .line 18350183
    int-to-float v7, v7

    .line 18350184
    mul-float v6, v6, v7

    .line 18350185
    .line 18350186
    float-to-int v6, v6

    .line 18350187
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18350188
    .line 18350189
    iget-object v6, p0, Lfne/i;->b:Lfne/e;

    .line 18350190
    .line 18350191
    iget-object v6, v6, Lfne/e;->r:Landroid/view/View;

    .line 18350192
    .line 18350193
    if-nez v6, :cond_4

    .line 18350194
    .line 18350195
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350196
    .line 18350197
    .line 18350198
    move-object v6, v4

    .line 18350199
    :cond_4
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350200
    .line 18350201
    .line 18350202
    iget-object v2, p0, Lfne/i;->b:Lfne/e;

    .line 18350203
    .line 18350204
    iget-object v2, v2, Lfne/e;->s:Landroid/view/View;

    .line 18350205
    .line 18350206
    const-string v3, "mSeekbarRightFrame"

    .line 18350207
    .line 18350208
    if-nez v2, :cond_5

    .line 18350209
    .line 18350210
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    move-object v2, v4

    .line 18350214
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v2

    .line 18350218
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350219
    .line 18350220
    .line 18350221
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350222
    .line 18350223
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v6

    .line 18350227
    neg-float v6, v6

    .line 18350228
    iget-object v7, p0, Lfne/i;->b:Lfne/e;

    .line 18350229
    .line 18350230
    iget-object v7, v7, Lfne/e;->s:Landroid/view/View;

    .line 18350231
    .line 18350232
    if-nez v7, :cond_6

    .line 18350233
    .line 18350234
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350235
    .line 18350236
    .line 18350237
    move-object v7, v4

    .line 18350238
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v7

    .line 18350242
    invoke-virtual {v8}, Lfne/e$a;->f()I

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v9

    .line 18350246
    add-int/2addr v7, v9

    .line 18350247
    int-to-float v7, v7

    .line 18350248
    mul-float v6, v6, v7

    .line 18350249
    .line 18350250
    const/4 v7, 0x1

    .line 18350251
    int-to-float v7, v7

    .line 18350252
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v9

    .line 18350256
    sub-float/2addr v7, v9

    .line 18350257
    invoke-virtual {v8}, Lfne/e$a;->a()I

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v9

    .line 18350261
    iget-object v10, p0, Lfne/i;->b:Lfne/e;

    .line 18350262
    .line 18350263
    iget v11, v10, Lfne/e;->x:I

    .line 18350264
    .line 18350265
    mul-int/lit8 v11, v11, 0x2

    .line 18350266
    .line 18350267
    add-int/2addr v9, v11

    .line 18350268
    int-to-float v9, v9

    .line 18350269
    mul-float v7, v7, v9

    .line 18350270
    .line 18350271
    add-float/2addr v6, v7

    .line 18350272
    float-to-int v6, v6

    .line 18350273
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18350274
    .line 18350275
    iget-object v6, v10, Lfne/e;->s:Landroid/view/View;

    .line 18350276
    .line 18350277
    if-nez v6, :cond_7

    .line 18350278
    .line 18350279
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350280
    .line 18350281
    .line 18350282
    move-object v6, v4

    .line 18350283
    :cond_7
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350284
    .line 18350285
    .line 18350286
    iget-object v2, p0, Lfne/i;->b:Lfne/e;

    .line 18350287
    .line 18350288
    iget-object v2, v2, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 18350289
    .line 18350290
    if-nez v2, :cond_8

    .line 18350291
    .line 18350292
    const-string v2, "mFeaturedSeekBar"

    .line 18350293
    .line 18350294
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350295
    .line 18350296
    .line 18350297
    move-object v2, v4

    .line 18350298
    :cond_8
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v2

    .line 18350302
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v3

    .line 18350306
    sub-float/2addr v1, v3

    .line 18350307
    const/16 v3, 0xff

    .line 18350308
    .line 18350309
    int-to-float v3, v3

    .line 18350310
    mul-float v1, v1, v3

    .line 18350311
    .line 18350312
    float-to-int v1, v1

    .line 18350313
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18350314
    .line 18350315
    .line 18350316
    iget-object v1, p0, Lfne/i;->b:Lfne/e;

    .line 18350317
    .line 18350318
    iget-object v1, v1, Lfne/e;->t:Landroid/view/ViewGroup;

    .line 18350319
    .line 18350320
    const-string v2, "mControlPanel"

    .line 18350321
    .line 18350322
    if-nez v1, :cond_9

    .line 18350323
    .line 18350324
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350325
    .line 18350326
    .line 18350327
    move-object v1, v4

    .line 18350328
    :cond_9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v1

    .line 18350332
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350333
    .line 18350334
    .line 18350335
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350336
    .line 18350337
    sget v3, Lfne/e;->C:I

    .line 18350338
    .line 18350339
    invoke-virtual {v8}, Lfne/e$a;->b()I

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v5

    .line 18350343
    add-int/2addr v3, v5

    .line 18350344
    int-to-float v3, v3

    .line 18350345
    sget v5, Lfne/e;->F:I

    .line 18350346
    .line 18350347
    invoke-virtual {v8}, Lfne/e$a;->b()I

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v6

    .line 18350351
    add-int/2addr v5, v6

    .line 18350352
    int-to-float v5, v5

    .line 18350353
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18350354
    .line 18350355
    .line 18350356
    move-result p1

    .line 18350357
    mul-float v5, v5, p1

    .line 18350358
    .line 18350359
    sub-float/2addr v3, v5

    .line 18350360
    float-to-int p1, v3

    .line 18350361
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18350362
    .line 18350363
    iget-object p1, p0, Lfne/i;->b:Lfne/e;

    .line 18350364
    .line 18350365
    iget-object p1, p1, Lfne/e;->t:Landroid/view/ViewGroup;

    .line 18350366
    .line 18350367
    if-nez p1, :cond_a

    .line 18350368
    .line 18350369
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350370
    .line 18350371
    .line 18350372
    move-object p1, v4

    .line 18350373
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350374
    .line 18350375
    .line 18350376
    iget-object p1, p0, Lfne/i;->b:Lfne/e;

    .line 18350377
    .line 18350378
    iget-object p1, p1, Lfne/e;->u:Landroid/view/View;

    .line 18350379
    .line 18350380
    if-nez p1, :cond_b

    .line 18350381
    .line 18350382
    const-string p1, "mSidePauseView"

    .line 18350383
    .line 18350384
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350385
    .line 18350386
    .line 18350387
    goto :goto_1

    .line 18350388
    :cond_b
    move-object v4, p1

    .line 18350389
    :goto_1
    float-to-double v1, v0

    .line 18350390
    const-wide v5, 0x3fe3333333333333L    # 0.6

    .line 18350391
    .line 18350392
    .line 18350393
    .line 18350394
    .line 18350395
    cmpl-double p1, v1, v5

    .line 18350396
    .line 18350397
    if-lez p1, :cond_c

    .line 18350398
    .line 18350399
    goto :goto_2

    .line 18350400
    :cond_c
    const/4 v0, 0x0

    .line 18350401
    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18350402
    .line 18350403
    .line 18350404
    :goto_3
    return-void
.end method
