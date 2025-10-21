.class public final Lqhe/h;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;)V
    .locals 0

    iput-object p1, p0, Lqhe/h;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 14

    .line 18350080
    check-cast p1, Ljava/util/List;

    .line 18350081
    .line 18350082
    const-class v0, Lqhe/h;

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
    iget-object v0, p0, Lqhe/h;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18350095
    .line 18350096
    const-string v1, "it"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18350105
    .line 18350106
    const-string v2, "6"

    .line 18350107
    .line 18350108
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v1

    .line 18350112
    if-eqz v1, :cond_1

    .line 18350113
    .line 18350114
    goto/16 :goto_3

    .line 18350115
    .line 18350116
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->o:Landroid/widget/LinearLayout;

    .line 18350117
    .line 18350118
    const-string v2, "mViewContainer"

    .line 18350119
    .line 18350120
    const/4 v3, 0x0

    .line 18350121
    if-nez v1, :cond_2

    .line 18350122
    .line 18350123
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350124
    .line 18350125
    .line 18350126
    move-object v1, v3

    .line 18350127
    :cond_2
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    const/4 v1, 0x0

    .line 18350135
    const/4 v4, 0x0

    .line 18350136
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v5

    .line 18350140
    if-eqz v5, :cond_a

    .line 18350141
    .line 18350142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v5

    .line 18350146
    add-int/lit8 v6, v4, 0x1

    .line 18350147
    .line 18350148
    if-gez v4, :cond_3

    .line 18350149
    .line 18350150
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18350151
    .line 18350152
    .line 18350153
    :cond_3
    check-cast v5, Lqhe/k$a;

    .line 18350154
    .line 18350155
    new-instance v7, Landroid/widget/LinearLayout;

    .line 18350156
    .line 18350157
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v8

    .line 18350161
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18350162
    .line 18350163
    .line 18350164
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 18350165
    .line 18350166
    const/4 v9, -0x1

    .line 18350167
    const/high16 v10, 0x42000000    # 32.0f

    .line 18350168
    .line 18350169
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v10

    .line 18350173
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18350174
    .line 18350175
    invoke-direct {v8, v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 18350176
    .line 18350177
    .line 18350178
    if-lez v4, :cond_4

    .line 18350179
    .line 18350180
    const/high16 v9, 0x41000000    # 8.0f

    .line 18350181
    .line 18350182
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v9

    .line 18350186
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 18350187
    .line 18350188
    :cond_4
    const/high16 v9, 0x40800000    # 4.0f

    .line 18350189
    .line 18350190
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v9

    .line 18350194
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 18350195
    .line 18350196
    const/high16 v9, 0x41400000    # 12.0f

    .line 18350197
    .line 18350198
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v9

    .line 18350202
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 18350203
    .line 18350204
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350205
    .line 18350206
    .line 18350207
    const/16 v8, 0x11

    .line 18350208
    .line 18350209
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v9

    .line 18350216
    const v10, 0x7f0724ef

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-static {v9, v10}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v9

    .line 18350223
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18350227
    .line 18350228
    .line 18350229
    const/high16 v9, 0x40000000    # 2.0f

    .line 18350230
    .line 18350231
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v10

    .line 18350235
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v9

    .line 18350239
    invoke-virtual {v7, v10, v1, v9, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 18350240
    .line 18350241
    .line 18350242
    new-instance v9, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 18350243
    .line 18350244
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v10

    .line 18350248
    const/4 v11, 0x2

    .line 18350249
    invoke-direct {v9, v10, v3, v11, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 18350250
    .line 18350251
    .line 18350252
    const/high16 v10, 0x41800000    # 16.0f

    .line 18350253
    .line 18350254
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v10

    .line 18350258
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 18350259
    .line 18350260
    invoke-direct {v11, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18350261
    .line 18350262
    .line 18350263
    iput v8, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18350264
    .line 18350265
    const/high16 v10, 0x40c00000    # 6.0f

    .line 18350266
    .line 18350267
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v10

    .line 18350271
    iput v10, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 18350272
    .line 18350273
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {v5}, Lqhe/k$a;->a()Ljava/lang/String;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v10

    .line 18350280
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v10

    .line 18350284
    const/4 v11, 0x1

    .line 18350285
    if-lez v10, :cond_5

    .line 18350286
    .line 18350287
    const/4 v10, 0x1

    .line 18350288
    goto :goto_1

    .line 18350289
    :cond_5
    const/4 v10, 0x0

    .line 18350290
    :goto_1
    if-eqz v10, :cond_6

    .line 18350291
    .line 18350292
    invoke-virtual {v5}, Lqhe/k$a;->a()Ljava/lang/String;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v10

    .line 18350296
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v12

    .line 18350300
    const-string v13, ":ks-kernels:kuaishou-utility"

    .line 18350301
    .line 18350302
    invoke-virtual {v12, v13}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18350303
    .line 18350304
    .line 18350305
    const-string v13, "bottom_supplement_survey_option_icon"

    .line 18350306
    .line 18350307
    invoke-virtual {v12, v13}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-virtual {v12}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v12

    .line 18350314
    invoke-virtual {v9, v10, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18350315
    .line 18350316
    .line 18350317
    :cond_6
    const v10, 0x7f0724d8

    .line 18350318
    .line 18350319
    .line 18350320
    if-eqz v4, :cond_8

    .line 18350321
    .line 18350322
    if-eq v4, v11, :cond_7

    .line 18350323
    .line 18350324
    goto :goto_2

    .line 18350325
    :cond_7
    const v10, 0x7f0724d7

    .line 18350326
    .line 18350327
    .line 18350328
    goto :goto_2

    .line 18350329
    :cond_8
    const v10, 0x7f0724d9

    .line 18350330
    .line 18350331
    .line 18350332
    :goto_2
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18350336
    .line 18350337
    .line 18350338
    new-instance v9, Landroid/widget/TextView;

    .line 18350339
    .line 18350340
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v10

    .line 18350344
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18350345
    .line 18350346
    .line 18350347
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v10

    .line 18350351
    const v12, 0x7f050062

    .line 18350352
    .line 18350353
    .line 18350354
    invoke-static {v10, v12}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 18350355
    .line 18350356
    .line 18350357
    move-result v10

    .line 18350358
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18350359
    .line 18350360
    .line 18350361
    sget-object v10, Lbnb/v0;->a:Lbnb/v0;

    .line 18350362
    .line 18350363
    invoke-virtual {v10, v9}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18350364
    .line 18350365
    .line 18350366
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 18350367
    .line 18350368
    const/4 v12, -0x2

    .line 18350369
    invoke-direct {v10, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18350370
    .line 18350371
    .line 18350372
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 18350376
    .line 18350377
    .line 18350378
    const/high16 v8, 0x41500000    # 13.0f

    .line 18350379
    .line 18350380
    invoke-virtual {v9, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18350381
    .line 18350382
    .line 18350383
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18350384
    .line 18350385
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18350386
    .line 18350387
    .line 18350388
    const v8, 0x7f1201e9

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-static {v9, v8}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 18350392
    .line 18350393
    .line 18350394
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18350395
    .line 18350396
    .line 18350397
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18350398
    .line 18350399
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18350400
    .line 18350401
    .line 18350402
    iget-object v5, v5, Lqhe/k$a;->a:Ljava/lang/String;

    .line 18350403
    .line 18350404
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350405
    .line 18350406
    .line 18350407
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18350408
    .line 18350409
    .line 18350410
    new-instance v5, Lqhe/j;

    .line 18350411
    .line 18350412
    invoke-direct {v5, v7, v0, v4}, Lqhe/j;-><init>(Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;I)V

    .line 18350413
    .line 18350414
    .line 18350415
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350416
    .line 18350417
    .line 18350418
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->o:Landroid/widget/LinearLayout;

    .line 18350419
    .line 18350420
    if-nez v4, :cond_9

    .line 18350421
    .line 18350422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350423
    .line 18350424
    .line 18350425
    move-object v4, v3

    .line 18350426
    :cond_9
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18350427
    .line 18350428
    .line 18350429
    move v4, v6

    .line 18350430
    goto/16 :goto_0

    .line 18350431
    .line 18350432
    :cond_a
    :goto_3
    return-void
.end method
