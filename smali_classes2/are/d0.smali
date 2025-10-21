.class public Lare/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/ImageMeta;

.field public B:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final F:I

.field public final G:I

.field public final H:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(IILcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lare/d0;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p1, p0, Lare/d0;->G:I

    .line 51445779
    .line 51445780
    iput p2, p0, Lare/d0;->F:I

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lare/d0;->H:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 11

    .line 18350080
    const-class v0, Lare/d0;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const/4 v1, 0x4

    .line 18350092
    const/4 v2, 0x1

    .line 18350093
    const/4 v3, 0x0

    .line 18350094
    if-eq p1, v1, :cond_1

    .line 18350095
    .line 18350096
    const/4 v1, 0x1

    .line 18350097
    goto :goto_0

    .line 18350098
    :cond_1
    const/4 v1, 0x0

    .line 18350099
    :goto_0
    const/16 v4, 0x8

    .line 18350100
    .line 18350101
    const/4 v5, 0x0

    .line 18350102
    if-eqz v1, :cond_9

    .line 18350103
    .line 18350104
    iget-object v1, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18350105
    .line 18350106
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350107
    .line 18350108
    .line 18350109
    iget-object v1, p0, Lare/d0;->B:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350110
    .line 18350111
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 18350112
    .line 18350113
    iget-object v6, p0, Lare/d0;->A:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 18350114
    .line 18350115
    if-eqz v6, :cond_2

    .line 18350116
    .line 18350117
    const/4 v6, 0x1

    .line 18350118
    goto :goto_1

    .line 18350119
    :cond_2
    const/4 v6, 0x0

    .line 18350120
    :goto_1
    iget-object v7, p0, Lare/d0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350121
    .line 18350122
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAnalysisEntrance()Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v7

    .line 18350126
    const-string v8, "7"

    .line 18350127
    .line 18350128
    invoke-static {v7, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v8

    .line 18350132
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350133
    .line 18350134
    if-eq v8, v9, :cond_3

    .line 18350135
    .line 18350136
    check-cast v8, Ljava/lang/Boolean;

    .line 18350137
    .line 18350138
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v8

    .line 18350142
    goto :goto_2

    .line 18350143
    :cond_3
    iget v8, p0, Lare/d0;->F:I

    .line 18350144
    .line 18350145
    const/16 v9, 0x14

    .line 18350146
    .line 18350147
    if-ne v8, v9, :cond_4

    .line 18350148
    .line 18350149
    if-eqz v7, :cond_4

    .line 18350150
    .line 18350151
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->isShowLeft()Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v8

    .line 18350155
    if-eqz v8, :cond_4

    .line 18350156
    .line 18350157
    const/4 v8, 0x1

    .line 18350158
    goto :goto_2

    .line 18350159
    :cond_4
    const/4 v8, 0x0

    .line 18350160
    :goto_2
    if-eqz v8, :cond_7

    .line 18350161
    .line 18350162
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v8

    .line 18350166
    instance-of v8, v8, Lkbg/o0;

    .line 18350167
    .line 18350168
    if-eqz v8, :cond_5

    .line 18350169
    .line 18350170
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v8

    .line 18350174
    check-cast v8, Lkbg/o0;

    .line 18350175
    .line 18350176
    goto :goto_3

    .line 18350177
    :cond_5
    move-object v8, v5

    .line 18350178
    :goto_3
    iget-object v9, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18350179
    .line 18350180
    new-instance v10, Lare/d0$a;

    .line 18350181
    .line 18350182
    invoke-direct {v10, p0, v7, v8}, Lare/d0$a;-><init>(Lare/d0;Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;Lkbg/o0;)V

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-static {}, Lue9/j;->e()Z

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v7

    .line 18350192
    if-eqz v7, :cond_6

    .line 18350193
    .line 18350194
    invoke-static {}, Lue9/j;->h()Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v7

    .line 18350198
    if-nez v7, :cond_6

    .line 18350199
    .line 18350200
    iget-object v7, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18350201
    .line 18350202
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v9

    .line 18350206
    invoke-static {v9, v2}, Liwi/a;->e(Landroid/content/Context;Z)I

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v2

    .line 18350210
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18350211
    .line 18350212
    .line 18350213
    const v2, 0x7f070ea1

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v2

    .line 18350220
    goto :goto_4

    .line 18350221
    :cond_6
    iget-object v2, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18350222
    .line 18350223
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v7

    .line 18350227
    invoke-static {v7, v3}, Liwi/a;->e(Landroid/content/Context;Z)I

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v7

    .line 18350231
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18350232
    .line 18350233
    .line 18350234
    const v2, 0x7f070ea2

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v2

    .line 18350241
    :goto_4
    iget-object v7, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18350242
    .line 18350243
    const v9, 0x7f06005c

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v9

    .line 18350250
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18350251
    .line 18350252
    .line 18350253
    iget-object v7, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18350254
    .line 18350255
    invoke-virtual {v7, v5, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18350256
    .line 18350257
    .line 18350258
    iget-object v2, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18350259
    .line 18350260
    new-instance v7, Lare/c0;

    .line 18350261
    .line 18350262
    invoke-direct {v7, p0, v8}, Lare/c0;-><init>(Lare/d0;Lkbg/o0;)V

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 18350266
    .line 18350267
    .line 18350268
    :cond_7
    iget-object v2, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18350269
    .line 18350270
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v7

    .line 18350274
    invoke-static {v7, v6, v1}, Ltfe/o;->a(Landroid/content/Context;ZI)Ljava/lang/String;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v1

    .line 18350278
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350279
    .line 18350280
    .line 18350281
    const-string v1, "6"

    .line 18350282
    .line 18350283
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v0

    .line 18350287
    if-eqz v0, :cond_8

    .line 18350288
    .line 18350289
    goto :goto_5

    .line 18350290
    :cond_8
    iget-object v0, p0, Lare/d0;->v:Landroid/view/View;

    .line 18350291
    .line 18350292
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v0

    .line 18350296
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350297
    .line 18350298
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18350299
    .line 18350300
    .line 18350301
    iget-object v1, p0, Lare/d0;->v:Landroid/view/View;

    .line 18350302
    .line 18350303
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350304
    .line 18350305
    .line 18350306
    goto :goto_5

    .line 18350307
    :cond_9
    iget-object v0, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18350308
    .line 18350309
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350310
    .line 18350311
    .line 18350312
    iget-object v0, p0, Lare/d0;->w:Landroid/widget/TextView;

    .line 18350313
    .line 18350314
    iget-object v1, p0, Lare/d0;->x:Landroid/widget/TextView;

    .line 18350315
    .line 18350316
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 18350317
    .line 18350318
    .line 18350319
    move-result v1

    .line 18350320
    if-nez v1, :cond_a

    .line 18350321
    .line 18350322
    iget-object v1, p0, Lare/d0;->x:Landroid/widget/TextView;

    .line 18350323
    .line 18350324
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v1

    .line 18350328
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350329
    .line 18350330
    .line 18350331
    move-result v1

    .line 18350332
    if-eqz v1, :cond_d

    .line 18350333
    .line 18350334
    :cond_a
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v1

    .line 18350338
    if-nez v1, :cond_b

    .line 18350339
    .line 18350340
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v0

    .line 18350344
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v0

    .line 18350348
    if-eqz v0, :cond_d

    .line 18350349
    .line 18350350
    :cond_b
    if-eqz p1, :cond_c

    .line 18350351
    .line 18350352
    const/16 v0, 0xc

    .line 18350353
    .line 18350354
    if-ne p1, v0, :cond_d

    .line 18350355
    .line 18350356
    :cond_c
    iget-object v0, p0, Lare/d0;->v:Landroid/view/View;

    .line 18350357
    .line 18350358
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object v0

    .line 18350362
    const v1, 0x7f06004a

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18350366
    .line 18350367
    .line 18350368
    move-result v1

    .line 18350369
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18350370
    .line 18350371
    iget-object v1, p0, Lare/d0;->v:Landroid/view/View;

    .line 18350372
    .line 18350373
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350374
    .line 18350375
    .line 18350376
    :cond_d
    :goto_5
    invoke-virtual {p0, p1}, Lare/d0;->Ke(I)Z

    .line 18350377
    .line 18350378
    .line 18350379
    move-result v0

    .line 18350380
    if-eqz v0, :cond_e

    .line 18350381
    .line 18350382
    iget-object v0, p0, Lare/d0;->B:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350383
    .line 18350384
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 18350385
    .line 18350386
    if-eqz v0, :cond_e

    .line 18350387
    .line 18350388
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mIsPunished:Z

    .line 18350389
    .line 18350390
    if-eqz v0, :cond_e

    .line 18350391
    .line 18350392
    iget-object p1, p0, Lare/d0;->u:Landroid/widget/TextView;

    .line 18350393
    .line 18350394
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350395
    .line 18350396
    .line 18350397
    iget-object p1, p0, Lare/d0;->z:Landroid/widget/TextView;

    .line 18350398
    .line 18350399
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350400
    .line 18350401
    .line 18350402
    iget-object p1, p0, Lare/d0;->z:Landroid/widget/TextView;

    .line 18350403
    .line 18350404
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v0

    .line 18350408
    const v1, 0x7f070594

    .line 18350409
    .line 18350410
    .line 18350411
    invoke-static {v0, v1}, Ls1f/f0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v0

    .line 18350415
    invoke-virtual {p1, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18350416
    .line 18350417
    .line 18350418
    iget-object p1, p0, Lare/d0;->z:Landroid/widget/TextView;

    .line 18350419
    .line 18350420
    const/high16 v0, 0x40800000    # 4.0f

    .line 18350421
    .line 18350422
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18350423
    .line 18350424
    .line 18350425
    move-result v0

    .line 18350426
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18350427
    .line 18350428
    .line 18350429
    iget-object p1, p0, Lare/d0;->z:Landroid/widget/TextView;

    .line 18350430
    .line 18350431
    new-instance v0, Lare/d0$b;

    .line 18350432
    .line 18350433
    invoke-direct {v0, p0}, Lare/d0$b;-><init>(Lare/d0;)V

    .line 18350434
    .line 18350435
    .line 18350436
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350437
    .line 18350438
    .line 18350439
    goto :goto_6

    .line 18350440
    :cond_e
    invoke-virtual {p0, p1}, Lare/d0;->Ke(I)Z

    .line 18350441
    .line 18350442
    .line 18350443
    move-result p1

    .line 18350444
    if-eqz p1, :cond_f

    .line 18350445
    .line 18350446
    iget-object p1, p0, Lare/d0;->z:Landroid/widget/TextView;

    .line 18350447
    .line 18350448
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350449
    .line 18350450
    .line 18350451
    iget-object p1, p0, Lare/d0;->u:Landroid/widget/TextView;

    .line 18350452
    .line 18350453
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350454
    .line 18350455
    .line 18350456
    iget-object p1, p0, Lare/d0;->u:Landroid/widget/TextView;

    .line 18350457
    .line 18350458
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18350459
    .line 18350460
    .line 18350461
    move-result-object v0

    .line 18350462
    const v1, 0x7f070552

    .line 18350463
    .line 18350464
    .line 18350465
    invoke-static {v0, v1}, Ls1f/f0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350466
    .line 18350467
    .line 18350468
    move-result-object v0

    .line 18350469
    invoke-virtual {p1, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18350470
    .line 18350471
    .line 18350472
    goto :goto_6

    .line 18350473
    :cond_f
    iget-object p1, p0, Lare/d0;->u:Landroid/widget/TextView;

    .line 18350474
    .line 18350475
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350476
    .line 18350477
    .line 18350478
    iget-object p1, p0, Lare/d0;->z:Landroid/widget/TextView;

    .line 18350479
    .line 18350480
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350481
    .line 18350482
    .line 18350483
    :goto_6
    return-void
.end method

.method public final Ke(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lare/d0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786450
    .line 786451
    iput-object v0, p0, Lare/d0;->A:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786460
    .line 786461
    iput-object v0, p0, Lare/d0;->B:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lare/d0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Lare/d0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    const-string v0, "feed"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786490
    .line 786491
    iput-object v0, p0, Lare/d0;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lare/d0;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f091460

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lare/d0;->t:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v0, 0x7f09169a

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Lare/d0;->u:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v0, 0x7f0915f2

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    iput-object v0, p0, Lare/d0;->v:Landroid/view/View;

    .line 18022441
    .line 18022442
    const v0, 0x7f090781

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    check-cast v0, Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    iput-object v0, p0, Lare/d0;->w:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    const v0, 0x7f090124

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    check-cast v0, Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    iput-object v0, p0, Lare/d0;->x:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    const v0, 0x7f09145f    # 1.8221E38f

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    check-cast v0, Landroid/widget/TextView;

    .line 18022472
    .line 18022473
    iput-object v0, p0, Lare/d0;->y:Landroid/widget/TextView;

    .line 18022474
    .line 18022475
    const v0, 0x7f09169b

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    check-cast p1, Landroid/widget/TextView;

    .line 18022483
    .line 18022484
    iput-object p1, p0, Lare/d0;->z:Landroid/widget/TextView;

    .line 18022485
    .line 18022486
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lare/d0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Lm6f/g;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lare/b0;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lare/b0;-><init>(Lare/d0;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    iget v0, p0, Lare/d0;->F:I

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lare/d0;->Je(I)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
