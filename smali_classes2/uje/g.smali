.class public final synthetic Luje/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Luje/k;


# direct methods
.method public synthetic constructor <init>(Luje/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luje/g;->b:Luje/k;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 18350080
    iget-object v0, p0, Luje/g;->b:Luje/k;

    .line 18350081
    .line 18350082
    check-cast p1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 18350083
    .line 18350084
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v1

    .line 18350088
    const v2, 0x7f092569

    .line 18350089
    .line 18350090
    .line 18350091
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v1

    .line 18350095
    iput-object v1, v0, Luje/k;->o:Landroid/view/View;

    .line 18350096
    .line 18350097
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 18350098
    .line 18350099
    if-eqz v2, :cond_0

    .line 18350100
    .line 18350101
    check-cast v1, Landroid/view/ViewStub;

    .line 18350102
    .line 18350103
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v1

    .line 18350107
    iput-object v1, v0, Luje/k;->o:Landroid/view/View;

    .line 18350108
    .line 18350109
    :cond_0
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v1

    .line 18350113
    const v2, 0x7f092568

    .line 18350114
    .line 18350115
    .line 18350116
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v1

    .line 18350120
    check-cast v1, Landroid/widget/TextView;

    .line 18350121
    .line 18350122
    iget-object v2, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 18350123
    .line 18350124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350125
    .line 18350126
    .line 18350127
    iget-object v2, v0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 18350128
    .line 18350129
    const/4 v3, 0x0

    .line 18350130
    const/4 v4, 0x2

    .line 18350131
    if-eqz v2, :cond_1

    .line 18350132
    .line 18350133
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v2

    .line 18350137
    if-lez v2, :cond_1

    .line 18350138
    .line 18350139
    iget-object v2, v0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 18350140
    .line 18350141
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v2

    .line 18350145
    sget v5, Lus8/c;->v0:I

    .line 18350146
    .line 18350147
    sub-int/2addr v2, v5

    .line 18350148
    sget v5, Lus8/c;->H0:I

    .line 18350149
    .line 18350150
    mul-int/lit8 v5, v5, 0x2

    .line 18350151
    .line 18350152
    const/high16 v6, -0x80000000

    .line 18350153
    .line 18350154
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v5

    .line 18350158
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->measure(II)V

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v5

    .line 18350165
    if-ge v2, v5, :cond_1

    .line 18350166
    .line 18350167
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 18350168
    .line 18350169
    sget-object v0, Luje/k;->r:Lgkb/a0;

    .line 18350170
    .line 18350171
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18350172
    .line 18350173
    .line 18350174
    goto/16 :goto_1

    .line 18350175
    .line 18350176
    :cond_1
    iget-object v2, v0, Lgkb/r;->k:Lgkb/q;

    .line 18350177
    .line 18350178
    sget-object v5, Luje/k;->s:Lgkb/a0;

    .line 18350179
    .line 18350180
    invoke-virtual {v2, v5}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18350181
    .line 18350182
    .line 18350183
    iget-object v2, v0, Luje/k;->o:Landroid/view/View;

    .line 18350184
    .line 18350185
    const/4 v5, 0x0

    .line 18350186
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350187
    .line 18350188
    .line 18350189
    iget-object v2, v0, Luje/k;->o:Landroid/view/View;

    .line 18350190
    .line 18350191
    new-instance v5, Luje/h;

    .line 18350192
    .line 18350193
    invoke-direct {v5, v0}, Luje/h;-><init>(Luje/k;)V

    .line 18350194
    .line 18350195
    .line 18350196
    iget-object v6, p1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;->mSurveyExtParams:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;

    .line 18350197
    .line 18350198
    if-nez v6, :cond_2

    .line 18350199
    .line 18350200
    const-wide/16 v6, 0x1b58

    .line 18350201
    .line 18350202
    goto :goto_0

    .line 18350203
    :cond_2
    iget-wide v6, v6, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mShowDuration:J

    .line 18350204
    .line 18350205
    :goto_0
    invoke-virtual {v2, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v2

    .line 18350212
    const v5, 0x7f092567

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v2

    .line 18350219
    new-instance v5, Lvs8/b;

    .line 18350220
    .line 18350221
    invoke-direct {v5}, Lvs8/b;-><init>()V

    .line 18350222
    .line 18350223
    .line 18350224
    sget v6, Lus8/c;->e:I

    .line 18350225
    .line 18350226
    int-to-float v6, v6

    .line 18350227
    invoke-virtual {v5, v6}, Lvs8/b;->f(F)Lvs8/b;

    .line 18350228
    .line 18350229
    .line 18350230
    const v6, 0x7f050379

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v6

    .line 18350237
    invoke-virtual {v5, v6}, Lvs8/b;->i(I)Lvs8/b;

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-virtual {v5}, Lvs8/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v5

    .line 18350244
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350245
    .line 18350246
    .line 18350247
    new-instance v2, Lvs8/b;

    .line 18350248
    .line 18350249
    invoke-direct {v2}, Lvs8/b;-><init>()V

    .line 18350250
    .line 18350251
    .line 18350252
    sget v5, Lus8/c;->d:I

    .line 18350253
    .line 18350254
    int-to-float v5, v5

    .line 18350255
    invoke-virtual {v2, v5}, Lvs8/b;->f(F)Lvs8/b;

    .line 18350256
    .line 18350257
    .line 18350258
    const v5, 0x7f050961

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v5

    .line 18350265
    invoke-virtual {v2, v5}, Lvs8/b;->i(I)Lvs8/b;

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v5

    .line 18350272
    const v6, 0x7f09256a

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v5

    .line 18350279
    check-cast v5, Landroid/widget/TextView;

    .line 18350280
    .line 18350281
    invoke-virtual {v2}, Lvs8/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v6

    .line 18350285
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350286
    .line 18350287
    .line 18350288
    iget-object v6, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18350289
    .line 18350290
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350291
    .line 18350292
    .line 18350293
    move-result v6

    .line 18350294
    if-nez v6, :cond_3

    .line 18350295
    .line 18350296
    iget-object v6, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18350297
    .line 18350298
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v6

    .line 18350302
    if-lt v6, v4, :cond_3

    .line 18350303
    .line 18350304
    iget-object v6, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18350305
    .line 18350306
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v3

    .line 18350310
    check-cast v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 18350311
    .line 18350312
    iget-object v3, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 18350313
    .line 18350314
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350315
    .line 18350316
    .line 18350317
    :cond_3
    new-instance v3, Luje/i;

    .line 18350318
    .line 18350319
    invoke-direct {v3, v0, p1}, Luje/i;-><init>(Luje/k;Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;)V

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v3

    .line 18350329
    const v6, 0x7f092566

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v3

    .line 18350336
    check-cast v3, Landroid/widget/TextView;

    .line 18350337
    .line 18350338
    invoke-virtual {v2}, Lvs8/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object v2

    .line 18350342
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350343
    .line 18350344
    .line 18350345
    new-instance v2, Luje/j;

    .line 18350346
    .line 18350347
    invoke-direct {v2, v0, p1}, Luje/j;-><init>(Luje/k;Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;)V

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350351
    .line 18350352
    .line 18350353
    iget-object v0, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18350354
    .line 18350355
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350356
    .line 18350357
    .line 18350358
    move-result v0

    .line 18350359
    if-nez v0, :cond_4

    .line 18350360
    .line 18350361
    iget-object v0, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18350362
    .line 18350363
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350364
    .line 18350365
    .line 18350366
    move-result v0

    .line 18350367
    if-lt v0, v4, :cond_4

    .line 18350368
    .line 18350369
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 18350370
    .line 18350371
    const/4 v0, 0x1

    .line 18350372
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object p1

    .line 18350376
    check-cast p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 18350377
    .line 18350378
    iget-object p1, p1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 18350379
    .line 18350380
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350381
    .line 18350382
    .line 18350383
    :cond_4
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 18350384
    .line 18350385
    invoke-virtual {p1, v1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18350386
    .line 18350387
    .line 18350388
    invoke-virtual {p1, v5}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-virtual {p1, v3}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18350392
    .line 18350393
    .line 18350394
    :goto_1
    return-void
.end method
