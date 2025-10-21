.class public final Llhe/p;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V
    .locals 0

    iput-object p1, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 18350080
    check-cast p1, Ljava/util/List;

    .line 18350081
    .line 18350082
    const-class v0, Llhe/p;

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
    goto/16 :goto_7

    .line 18350093
    .line 18350094
    :cond_0
    const/4 v0, 0x0

    .line 18350095
    const/4 v1, 0x1

    .line 18350096
    if-eqz p1, :cond_2

    .line 18350097
    .line 18350098
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v2

    .line 18350102
    if-eqz v2, :cond_1

    .line 18350103
    .line 18350104
    goto :goto_0

    .line 18350105
    :cond_1
    const/4 v2, 0x0

    .line 18350106
    goto :goto_1

    .line 18350107
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18350108
    :goto_1
    const/16 v3, 0x8

    .line 18350109
    .line 18350110
    const-string v4, "mBottomBarHeaderListView"

    .line 18350111
    .line 18350112
    const/4 v5, 0x0

    .line 18350113
    if-eqz v2, :cond_5

    .line 18350114
    .line 18350115
    iget-object p1, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350116
    .line 18350117
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 18350118
    .line 18350119
    if-nez p1, :cond_3

    .line 18350120
    .line 18350121
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350122
    .line 18350123
    .line 18350124
    move-object p1, v5

    .line 18350125
    :cond_3
    instance-of p1, p1, Landroid/view/ViewStub;

    .line 18350126
    .line 18350127
    if-nez p1, :cond_1b

    .line 18350128
    .line 18350129
    iget-object p1, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350130
    .line 18350131
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 18350132
    .line 18350133
    if-nez p1, :cond_4

    .line 18350134
    .line 18350135
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350136
    .line 18350137
    .line 18350138
    goto :goto_2

    .line 18350139
    :cond_4
    move-object v5, p1

    .line 18350140
    :goto_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350141
    .line 18350142
    .line 18350143
    goto/16 :goto_7

    .line 18350144
    .line 18350145
    :cond_5
    iget-object v2, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350146
    .line 18350147
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    const-class v6, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350151
    .line 18350152
    const-string v7, "13"

    .line 18350153
    .line 18350154
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v6

    .line 18350158
    if-eqz v6, :cond_6

    .line 18350159
    .line 18350160
    goto/16 :goto_3

    .line 18350161
    .line 18350162
    :cond_6
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 18350163
    .line 18350164
    if-nez v6, :cond_7

    .line 18350165
    .line 18350166
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350167
    .line 18350168
    .line 18350169
    move-object v6, v5

    .line 18350170
    :cond_7
    instance-of v6, v6, Landroid/view/ViewStub;

    .line 18350171
    .line 18350172
    if-eqz v6, :cond_9

    .line 18350173
    .line 18350174
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 18350175
    .line 18350176
    if-nez v6, :cond_8

    .line 18350177
    .line 18350178
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350179
    .line 18350180
    .line 18350181
    move-object v6, v5

    .line 18350182
    :cond_8
    check-cast v6, Landroid/view/ViewStub;

    .line 18350183
    .line 18350184
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v6

    .line 18350188
    const-string v7, "mBottomBarHeaderListView as ViewStub).inflate()"

    .line 18350189
    .line 18350190
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    iput-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 18350194
    .line 18350195
    :cond_9
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 18350196
    .line 18350197
    if-nez v6, :cond_a

    .line 18350198
    .line 18350199
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350200
    .line 18350201
    .line 18350202
    move-object v6, v5

    .line 18350203
    :cond_a
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18350204
    .line 18350205
    .line 18350206
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350207
    .line 18350208
    if-nez v6, :cond_c

    .line 18350209
    .line 18350210
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 18350211
    .line 18350212
    if-nez v6, :cond_b

    .line 18350213
    .line 18350214
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    move-object v6, v5

    .line 18350218
    :cond_b
    const v7, 0x7f09047a

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v6

    .line 18350225
    const-string v7, "mBottomBarHeaderListView\u2026tom_favorite_bar_header1)"

    .line 18350226
    .line 18350227
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350228
    .line 18350229
    .line 18350230
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350231
    .line 18350232
    iput-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350233
    .line 18350234
    :cond_c
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350235
    .line 18350236
    if-nez v6, :cond_e

    .line 18350237
    .line 18350238
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 18350239
    .line 18350240
    if-nez v6, :cond_d

    .line 18350241
    .line 18350242
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350243
    .line 18350244
    .line 18350245
    move-object v6, v5

    .line 18350246
    :cond_d
    const v7, 0x7f09047b

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v6

    .line 18350253
    const-string v7, "mBottomBarHeaderListView\u2026tom_favorite_bar_header2)"

    .line 18350254
    .line 18350255
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350256
    .line 18350257
    .line 18350258
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350259
    .line 18350260
    iput-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350261
    .line 18350262
    :cond_e
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350263
    .line 18350264
    if-nez v6, :cond_10

    .line 18350265
    .line 18350266
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->y:Landroid/view/View;

    .line 18350267
    .line 18350268
    if-nez v6, :cond_f

    .line 18350269
    .line 18350270
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    move-object v6, v5

    .line 18350274
    :cond_f
    const v4, 0x7f09047c

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v4

    .line 18350281
    const-string v6, "mBottomBarHeaderListView\u2026tom_favorite_bar_header3)"

    .line 18350282
    .line 18350283
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350284
    .line 18350285
    .line 18350286
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350287
    .line 18350288
    iput-object v4, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350289
    .line 18350290
    :cond_10
    :goto_3
    const-string v2, "it"

    .line 18350291
    .line 18350292
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result v2

    .line 18350299
    xor-int/2addr v2, v1

    .line 18350300
    if-eqz v2, :cond_12

    .line 18350301
    .line 18350302
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v2

    .line 18350306
    check-cast v2, Ljava/lang/CharSequence;

    .line 18350307
    .line 18350308
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350309
    .line 18350310
    .line 18350311
    move-result v2

    .line 18350312
    if-nez v2, :cond_12

    .line 18350313
    .line 18350314
    iget-object v2, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350315
    .line 18350316
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350317
    .line 18350318
    if-nez v2, :cond_11

    .line 18350319
    .line 18350320
    const-string v2, "mHeadView1"

    .line 18350321
    .line 18350322
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350323
    .line 18350324
    .line 18350325
    move-object v2, v5

    .line 18350326
    :cond_11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v4

    .line 18350330
    check-cast v4, Ljava/lang/String;

    .line 18350331
    .line 18350332
    invoke-virtual {v2, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18350333
    .line 18350334
    .line 18350335
    :cond_12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350336
    .line 18350337
    .line 18350338
    move-result v2

    .line 18350339
    const-string v4, "mHeadView2"

    .line 18350340
    .line 18350341
    const/4 v6, 0x2

    .line 18350342
    if-lt v2, v6, :cond_15

    .line 18350343
    .line 18350344
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350345
    .line 18350346
    .line 18350347
    move-result-object v2

    .line 18350348
    check-cast v2, Ljava/lang/CharSequence;

    .line 18350349
    .line 18350350
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350351
    .line 18350352
    .line 18350353
    move-result v2

    .line 18350354
    if-nez v2, :cond_15

    .line 18350355
    .line 18350356
    iget-object v2, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350357
    .line 18350358
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350359
    .line 18350360
    if-nez v2, :cond_13

    .line 18350361
    .line 18350362
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350363
    .line 18350364
    .line 18350365
    move-object v2, v5

    .line 18350366
    :cond_13
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350367
    .line 18350368
    .line 18350369
    iget-object v2, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350370
    .line 18350371
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350372
    .line 18350373
    if-nez v2, :cond_14

    .line 18350374
    .line 18350375
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350376
    .line 18350377
    .line 18350378
    move-object v2, v5

    .line 18350379
    :cond_14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v1

    .line 18350383
    check-cast v1, Ljava/lang/String;

    .line 18350384
    .line 18350385
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18350386
    .line 18350387
    .line 18350388
    goto :goto_4

    .line 18350389
    :cond_15
    iget-object v1, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350390
    .line 18350391
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350392
    .line 18350393
    if-nez v1, :cond_16

    .line 18350394
    .line 18350395
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350396
    .line 18350397
    .line 18350398
    move-object v1, v5

    .line 18350399
    :cond_16
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350400
    .line 18350401
    .line 18350402
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350403
    .line 18350404
    .line 18350405
    move-result v1

    .line 18350406
    const/4 v2, 0x3

    .line 18350407
    const-string v4, "mHeadView3"

    .line 18350408
    .line 18350409
    if-lt v1, v2, :cond_19

    .line 18350410
    .line 18350411
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v1

    .line 18350415
    check-cast v1, Ljava/lang/CharSequence;

    .line 18350416
    .line 18350417
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350418
    .line 18350419
    .line 18350420
    move-result v1

    .line 18350421
    if-nez v1, :cond_19

    .line 18350422
    .line 18350423
    iget-object v1, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350424
    .line 18350425
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350426
    .line 18350427
    if-nez v1, :cond_17

    .line 18350428
    .line 18350429
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350430
    .line 18350431
    .line 18350432
    move-object v1, v5

    .line 18350433
    :cond_17
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350434
    .line 18350435
    .line 18350436
    iget-object v0, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350437
    .line 18350438
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350439
    .line 18350440
    if-nez v0, :cond_18

    .line 18350441
    .line 18350442
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350443
    .line 18350444
    .line 18350445
    goto :goto_5

    .line 18350446
    :cond_18
    move-object v5, v0

    .line 18350447
    :goto_5
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object p1

    .line 18350451
    check-cast p1, Ljava/lang/String;

    .line 18350452
    .line 18350453
    invoke-virtual {v5, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18350454
    .line 18350455
    .line 18350456
    goto :goto_7

    .line 18350457
    :cond_19
    iget-object p1, p0, Llhe/p;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18350458
    .line 18350459
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350460
    .line 18350461
    if-nez p1, :cond_1a

    .line 18350462
    .line 18350463
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350464
    .line 18350465
    .line 18350466
    goto :goto_6

    .line 18350467
    :cond_1a
    move-object v5, p1

    .line 18350468
    :goto_6
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350469
    .line 18350470
    .line 18350471
    :cond_1b
    :goto_7
    return-void
.end method
