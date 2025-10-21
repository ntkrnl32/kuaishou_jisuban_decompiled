.class public final Laje/o;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;)V
    .locals 0

    iput-object p1, p0, Laje/o;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 14

    .line 18350080
    check-cast p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 18350085
    .line 18350086
    const-class v2, Laje/o;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_e

    .line 18350097
    .line 18350098
    :cond_0
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18350099
    .line 18350100
    if-nez v2, :cond_1

    .line 18350101
    .line 18350102
    goto/16 :goto_e

    .line 18350103
    .line 18350104
    :cond_1
    iget-object v3, p0, Laje/o;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 18350105
    .line 18350106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v2

    .line 18350110
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    const-string v4, "9"

    .line 18350114
    .line 18350115
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v4

    .line 18350119
    const/4 v5, 0x0

    .line 18350120
    const/4 v6, 0x1

    .line 18350121
    if-eq v4, v0, :cond_2

    .line 18350122
    .line 18350123
    check-cast v4, Ljava/lang/Number;

    .line 18350124
    .line 18350125
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v2

    .line 18350129
    goto :goto_4

    .line 18350130
    :cond_2
    iget v3, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->p:I

    .line 18350131
    .line 18350132
    const v4, 0x7f06036b

    .line 18350133
    .line 18350134
    .line 18350135
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v4

    .line 18350139
    sub-int/2addr v3, v4

    .line 18350140
    const v4, 0x7f06006b

    .line 18350141
    .line 18350142
    .line 18350143
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v4

    .line 18350147
    const v7, 0x7f0600e9

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v7

    .line 18350154
    const v8, 0x7f060077

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v8

    .line 18350161
    const/4 v9, 0x0

    .line 18350162
    const/4 v10, 0x0

    .line 18350163
    :goto_0
    if-ge v9, v2, :cond_7

    .line 18350164
    .line 18350165
    sub-int/2addr v3, v7

    .line 18350166
    if-lez v9, :cond_3

    .line 18350167
    .line 18350168
    sub-int/2addr v3, v8

    .line 18350169
    :cond_3
    add-int/lit8 v11, v2, -0x1

    .line 18350170
    .line 18350171
    if-ge v9, v11, :cond_4

    .line 18350172
    .line 18350173
    const/4 v11, 0x1

    .line 18350174
    goto :goto_1

    .line 18350175
    :cond_4
    const/4 v11, 0x0

    .line 18350176
    :goto_1
    if-eqz v11, :cond_5

    .line 18350177
    .line 18350178
    if-ge v3, v4, :cond_5

    .line 18350179
    .line 18350180
    goto :goto_2

    .line 18350181
    :cond_5
    if-lez v3, :cond_6

    .line 18350182
    .line 18350183
    add-int/lit8 v10, v10, 0x1

    .line 18350184
    .line 18350185
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 18350186
    .line 18350187
    goto :goto_0

    .line 18350188
    :cond_7
    :goto_2
    const/4 v3, 0x3

    .line 18350189
    if-gt v3, v10, :cond_8

    .line 18350190
    .line 18350191
    if-ge v10, v2, :cond_8

    .line 18350192
    .line 18350193
    const/4 v2, 0x1

    .line 18350194
    goto :goto_3

    .line 18350195
    :cond_8
    const/4 v2, 0x0

    .line 18350196
    :goto_3
    if-eqz v2, :cond_9

    .line 18350197
    .line 18350198
    add-int/lit8 v10, v10, -0x1

    .line 18350199
    .line 18350200
    :cond_9
    const/4 v2, 0x2

    .line 18350201
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v2

    .line 18350205
    :goto_4
    iget-object v3, p0, Laje/o;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 18350206
    .line 18350207
    invoke-virtual {v3}, Lgkb/r;->R()Lgkb/q;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v3

    .line 18350211
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;

    .line 18350212
    .line 18350213
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;->a()Lgkb/a0;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v4

    .line 18350217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v7

    .line 18350221
    invoke-virtual {v3, v4, v7}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18350222
    .line 18350223
    .line 18350224
    iget-object v3, p0, Laje/o;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 18350225
    .line 18350226
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18350227
    .line 18350228
    const-string v4, "it.mMembers"

    .line 18350229
    .line 18350230
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350234
    .line 18350235
    .line 18350236
    const-string v4, "8"

    .line 18350237
    .line 18350238
    invoke-static {v1, v4, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v4

    .line 18350242
    if-eqz v4, :cond_a

    .line 18350243
    .line 18350244
    goto/16 :goto_e

    .line 18350245
    .line 18350246
    :cond_a
    const/4 v4, 0x0

    .line 18350247
    :goto_5
    const/16 v7, 0x8

    .line 18350248
    .line 18350249
    if-ge v4, v2, :cond_18

    .line 18350250
    .line 18350251
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v8

    .line 18350255
    check-cast v8, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350256
    .line 18350257
    const-string v9, "10"

    .line 18350258
    .line 18350259
    invoke-static {v1, v9, v3, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v9

    .line 18350263
    if-eqz v9, :cond_b

    .line 18350264
    .line 18350265
    goto/16 :goto_c

    .line 18350266
    .line 18350267
    :cond_b
    if-gt v4, v6, :cond_17

    .line 18350268
    .line 18350269
    if-gez v4, :cond_c

    .line 18350270
    .line 18350271
    goto/16 :goto_c

    .line 18350272
    .line 18350273
    :cond_c
    iget-object v9, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->o:Ljava/util/Map;

    .line 18350274
    .line 18350275
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v10

    .line 18350279
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v9

    .line 18350283
    check-cast v9, Landroid/view/View;

    .line 18350284
    .line 18350285
    if-nez v9, :cond_11

    .line 18350286
    .line 18350287
    if-eqz v4, :cond_f

    .line 18350288
    .line 18350289
    if-eq v4, v6, :cond_d

    .line 18350290
    .line 18350291
    goto/16 :goto_c

    .line 18350292
    .line 18350293
    :cond_d
    const-string v9, "3"

    .line 18350294
    .line 18350295
    invoke-static {v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v9

    .line 18350299
    if-eq v9, v0, :cond_e

    .line 18350300
    .line 18350301
    goto :goto_6

    .line 18350302
    :cond_e
    iget-object v9, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->w:Ltek/u;

    .line 18350303
    .line 18350304
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v9

    .line 18350308
    const-string v10, "<get-coCreatorStub2>(...)"

    .line 18350309
    .line 18350310
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350311
    .line 18350312
    .line 18350313
    :goto_6
    check-cast v9, Landroid/view/ViewStub;

    .line 18350314
    .line 18350315
    invoke-static {v9}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v9

    .line 18350319
    goto :goto_8

    .line 18350320
    :cond_f
    const-string v9, "2"

    .line 18350321
    .line 18350322
    invoke-static {v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v9

    .line 18350326
    if-eq v9, v0, :cond_10

    .line 18350327
    .line 18350328
    goto :goto_7

    .line 18350329
    :cond_10
    iget-object v9, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->v:Ltek/u;

    .line 18350330
    .line 18350331
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v9

    .line 18350335
    const-string v10, "<get-coCreatorStub1>(...)"

    .line 18350336
    .line 18350337
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350338
    .line 18350339
    .line 18350340
    :goto_7
    check-cast v9, Landroid/view/ViewStub;

    .line 18350341
    .line 18350342
    invoke-static {v9}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v9

    .line 18350346
    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v10

    .line 18350350
    iget-object v11, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->o:Ljava/util/Map;

    .line 18350351
    .line 18350352
    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350353
    .line 18350354
    .line 18350355
    new-instance v10, Laje/n;

    .line 18350356
    .line 18350357
    invoke-direct {v10, v3, v4}, Laje/n;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;I)V

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350361
    .line 18350362
    .line 18350363
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350364
    .line 18350365
    .line 18350366
    const v10, 0x7f090634

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v10

    .line 18350373
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350374
    .line 18350375
    .line 18350376
    check-cast v10, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350377
    .line 18350378
    iget-object v11, v8, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350379
    .line 18350380
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18350381
    .line 18350382
    .line 18350383
    move-result-object v12

    .line 18350384
    const-string v13, ":ks-components:slide-play-detail-framework"

    .line 18350385
    .line 18350386
    invoke-virtual {v12, v13}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18350387
    .line 18350388
    .line 18350389
    invoke-virtual {v12}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18350390
    .line 18350391
    .line 18350392
    move-result-object v12

    .line 18350393
    invoke-virtual {v10, v11, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 18350394
    .line 18350395
    .line 18350396
    const v10, 0x7f090637

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v10

    .line 18350403
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350404
    .line 18350405
    .line 18350406
    check-cast v10, Landroid/widget/TextView;

    .line 18350407
    .line 18350408
    iget-object v11, v8, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mAliasName:Ljava/lang/String;

    .line 18350409
    .line 18350410
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350411
    .line 18350412
    .line 18350413
    const-string v11, "11"

    .line 18350414
    .line 18350415
    invoke-static {v9, v8, v3, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350416
    .line 18350417
    .line 18350418
    move-result v11

    .line 18350419
    if-eqz v11, :cond_12

    .line 18350420
    .line 18350421
    goto :goto_9

    .line 18350422
    :cond_12
    const v11, 0x7f090636

    .line 18350423
    .line 18350424
    .line 18350425
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object v11

    .line 18350429
    check-cast v11, Landroid/widget/TextView;

    .line 18350430
    .line 18350431
    const v12, 0x7f090635

    .line 18350432
    .line 18350433
    .line 18350434
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350435
    .line 18350436
    .line 18350437
    move-result-object v12

    .line 18350438
    check-cast v12, Landroid/widget/TextView;

    .line 18350439
    .line 18350440
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350441
    .line 18350442
    .line 18350443
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350444
    .line 18350445
    .line 18350446
    iget-boolean v7, v8, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsLiving:Z

    .line 18350447
    .line 18350448
    if-eqz v7, :cond_13

    .line 18350449
    .line 18350450
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350451
    .line 18350452
    .line 18350453
    const v7, 0x7f070f1a

    .line 18350454
    .line 18350455
    .line 18350456
    invoke-static {v7}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18350457
    .line 18350458
    .line 18350459
    move-result-object v7

    .line 18350460
    const v12, 0x7f0504ff

    .line 18350461
    .line 18350462
    .line 18350463
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 18350464
    .line 18350465
    .line 18350466
    move-result v12

    .line 18350467
    invoke-static {v7, v12}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 18350468
    .line 18350469
    .line 18350470
    const v12, 0x7f060088

    .line 18350471
    .line 18350472
    .line 18350473
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 18350474
    .line 18350475
    .line 18350476
    move-result v13

    .line 18350477
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 18350478
    .line 18350479
    .line 18350480
    move-result v12

    .line 18350481
    invoke-virtual {v7, v5, v5, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18350482
    .line 18350483
    .line 18350484
    const/4 v12, 0x0

    .line 18350485
    invoke-virtual {v11, v7, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18350486
    .line 18350487
    .line 18350488
    const/high16 v7, -0x40800000    # -1.0f

    .line 18350489
    .line 18350490
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18350491
    .line 18350492
    .line 18350493
    move-result v7

    .line 18350494
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18350495
    .line 18350496
    .line 18350497
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18350498
    .line 18350499
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18350500
    .line 18350501
    .line 18350502
    move-result v7

    .line 18350503
    const/high16 v12, 0x40400000    # 3.0f

    .line 18350504
    .line 18350505
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 18350506
    .line 18350507
    .line 18350508
    move-result v12

    .line 18350509
    invoke-virtual {v11, v7, v5, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18350510
    .line 18350511
    .line 18350512
    goto :goto_9

    .line 18350513
    :cond_13
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350514
    .line 18350515
    .line 18350516
    iget-object v7, v8, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mRole:Ljava/lang/String;

    .line 18350517
    .line 18350518
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350519
    .line 18350520
    .line 18350521
    :goto_9
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350522
    .line 18350523
    .line 18350524
    move-result-object v7

    .line 18350525
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350526
    .line 18350527
    .line 18350528
    move-result-object v10

    .line 18350529
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mAliasName:Ljava/lang/String;

    .line 18350530
    .line 18350531
    if-nez v8, :cond_14

    .line 18350532
    .line 18350533
    const-string v8, ""

    .line 18350534
    .line 18350535
    goto :goto_a

    .line 18350536
    :cond_14
    const-string v11, "member.mAliasName?: \"\""

    .line 18350537
    .line 18350538
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350539
    .line 18350540
    .line 18350541
    :goto_a
    invoke-virtual {v10, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18350542
    .line 18350543
    .line 18350544
    move-result v8

    .line 18350545
    iget v10, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->s:I

    .line 18350546
    .line 18350547
    int-to-float v10, v10

    .line 18350548
    cmpl-float v10, v8, v10

    .line 18350549
    .line 18350550
    if-lez v10, :cond_15

    .line 18350551
    .line 18350552
    iget v8, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->q:I

    .line 18350553
    .line 18350554
    goto :goto_b

    .line 18350555
    :cond_15
    iget v10, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->t:I

    .line 18350556
    .line 18350557
    int-to-float v10, v10

    .line 18350558
    cmpg-float v8, v8, v10

    .line 18350559
    .line 18350560
    if-gez v8, :cond_16

    .line 18350561
    .line 18350562
    iget v8, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->r:I

    .line 18350563
    .line 18350564
    goto :goto_b

    .line 18350565
    :cond_16
    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18350566
    .line 18350567
    :goto_b
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18350568
    .line 18350569
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350570
    .line 18350571
    .line 18350572
    :cond_17
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 18350573
    .line 18350574
    goto/16 :goto_5

    .line 18350575
    .line 18350576
    :cond_18
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->o:Ljava/util/Map;

    .line 18350577
    .line 18350578
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350579
    .line 18350580
    .line 18350581
    move-result-object v0

    .line 18350582
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350583
    .line 18350584
    .line 18350585
    move-result-object v0

    .line 18350586
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350587
    .line 18350588
    .line 18350589
    move-result v1

    .line 18350590
    if-eqz v1, :cond_1a

    .line 18350591
    .line 18350592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350593
    .line 18350594
    .line 18350595
    move-result-object v1

    .line 18350596
    check-cast v1, Ljava/util/Map$Entry;

    .line 18350597
    .line 18350598
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350599
    .line 18350600
    .line 18350601
    move-result-object v4

    .line 18350602
    check-cast v4, Ljava/lang/Number;

    .line 18350603
    .line 18350604
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18350605
    .line 18350606
    .line 18350607
    move-result v4

    .line 18350608
    if-ge v4, v2, :cond_19

    .line 18350609
    .line 18350610
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350611
    .line 18350612
    .line 18350613
    move-result-object v1

    .line 18350614
    check-cast v1, Landroid/view/View;

    .line 18350615
    .line 18350616
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18350617
    .line 18350618
    .line 18350619
    goto :goto_d

    .line 18350620
    :cond_19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350621
    .line 18350622
    .line 18350623
    move-result-object v1

    .line 18350624
    check-cast v1, Landroid/view/View;

    .line 18350625
    .line 18350626
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18350627
    .line 18350628
    .line 18350629
    goto :goto_d

    .line 18350630
    :cond_1a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350631
    .line 18350632
    .line 18350633
    move-result p1

    .line 18350634
    if-ne p1, v2, :cond_1b

    .line 18350635
    .line 18350636
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->h0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350637
    .line 18350638
    .line 18350639
    move-result-object p1

    .line 18350640
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350641
    .line 18350642
    .line 18350643
    goto :goto_e

    .line 18350644
    :cond_1b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->h0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350645
    .line 18350646
    .line 18350647
    move-result-object p1

    .line 18350648
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350649
    .line 18350650
    .line 18350651
    :goto_e
    return-void
.end method
