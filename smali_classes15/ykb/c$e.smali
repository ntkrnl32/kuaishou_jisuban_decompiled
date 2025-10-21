.class public final Lykb/c$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykb/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lykb/c;


# direct methods
.method public constructor <init>(Lykb/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 19202048
    const-class v0, Lykb/c$e;

    .line 19202049
    .line 19202050
    const-string v1, "1"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    const-string/jumbo v0, "v"

    .line 19202060
    .line 19202061
    .line 19202062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202063
    .line 19202064
    .line 19202065
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202066
    .line 19202067
    invoke-virtual {p1}, Lykb/c;->Qe()Ljava/lang/String;

    .line 19202068
    .line 19202069
    .line 19202070
    move-result-object p1

    .line 19202071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202072
    .line 19202073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202074
    .line 19202075
    .line 19202076
    const-string v1, "onItemRecoLikedBtnClick: "

    .line 19202077
    .line 19202078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202079
    .line 19202080
    .line 19202081
    iget-object v1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202082
    .line 19202083
    invoke-virtual {v1}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 19202084
    .line 19202085
    .line 19202086
    move-result-object v1

    .line 19202087
    iget v1, v1, Lcom/kuaishou/android/model/mix/a;->o:I

    .line 19202088
    .line 19202089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202090
    .line 19202091
    .line 19202092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202093
    .line 19202094
    .line 19202095
    move-result-object v0

    .line 19202096
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202097
    .line 19202098
    .line 19202099
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202100
    .line 19202101
    invoke-virtual {p1}, Lykb/c;->Ne()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19202102
    .line 19202103
    .line 19202104
    move-result-object p1

    .line 19202105
    const/4 v0, 0x1

    .line 19202106
    const/4 v1, 0x0

    .line 19202107
    if-eqz p1, :cond_9

    .line 19202108
    .line 19202109
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202110
    .line 19202111
    invoke-virtual {p1}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 19202112
    .line 19202113
    .line 19202114
    move-result-object p1

    .line 19202115
    iget p1, p1, Lcom/kuaishou/android/model/mix/a;->o:I

    .line 19202116
    .line 19202117
    if-ne p1, v0, :cond_9

    .line 19202118
    .line 19202119
    sget-object p1, Lykb/c;->N:Lykb/c$a;

    .line 19202120
    .line 19202121
    invoke-virtual {p1}, Lykb/c$a;->a()Z

    .line 19202122
    .line 19202123
    .line 19202124
    move-result p1

    .line 19202125
    if-eqz p1, :cond_9

    .line 19202126
    .line 19202127
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202128
    .line 19202129
    invoke-virtual {p1}, Lykb/c;->Me()Landroid/view/View;

    .line 19202130
    .line 19202131
    .line 19202132
    move-result-object p1

    .line 19202133
    if-nez p1, :cond_1

    .line 19202134
    .line 19202135
    return-void

    .line 19202136
    :cond_1
    iget-object v2, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202137
    .line 19202138
    iget-object v3, v2, Lykb/c;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 19202139
    .line 19202140
    if-nez v3, :cond_2

    .line 19202141
    .line 19202142
    return-void

    .line 19202143
    :cond_2
    iget-object v2, v2, Lykb/c;->F:Landroid/view/View;

    .line 19202144
    .line 19202145
    if-nez v2, :cond_3

    .line 19202146
    .line 19202147
    return-void

    .line 19202148
    :cond_3
    new-instance v4, Landroid/util/Pair;

    .line 19202149
    .line 19202150
    new-instance v5, Landroid/graphics/Point;

    .line 19202151
    .line 19202152
    invoke-virtual {v3}, Landroid/widget/ImageView;->getX()F

    .line 19202153
    .line 19202154
    .line 19202155
    move-result v6

    .line 19202156
    float-to-int v6, v6

    .line 19202157
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 19202158
    .line 19202159
    .line 19202160
    move-result v7

    .line 19202161
    float-to-int v7, v7

    .line 19202162
    add-int/2addr v6, v7

    .line 19202163
    invoke-virtual {v3}, Landroid/widget/ImageView;->getY()F

    .line 19202164
    .line 19202165
    .line 19202166
    move-result v3

    .line 19202167
    float-to-int v3, v3

    .line 19202168
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 19202169
    .line 19202170
    .line 19202171
    move-result p1

    .line 19202172
    float-to-int p1, p1

    .line 19202173
    add-int/2addr v3, p1

    .line 19202174
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202175
    .line 19202176
    iget-object p1, p1, Lykb/c;->B:Landroid/view/View;

    .line 19202177
    .line 19202178
    const-string v7, "mItemView"

    .line 19202179
    .line 19202180
    if-nez p1, :cond_4

    .line 19202181
    .line 19202182
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202183
    .line 19202184
    .line 19202185
    move-object p1, v1

    .line 19202186
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 19202187
    .line 19202188
    .line 19202189
    move-result p1

    .line 19202190
    float-to-int p1, p1

    .line 19202191
    add-int/2addr v3, p1

    .line 19202192
    invoke-direct {v5, v6, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 19202193
    .line 19202194
    .line 19202195
    new-instance p1, Landroid/graphics/Point;

    .line 19202196
    .line 19202197
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 19202198
    .line 19202199
    .line 19202200
    move-result v3

    .line 19202201
    float-to-int v3, v3

    .line 19202202
    iget-object v6, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202203
    .line 19202204
    iget-object v6, v6, Lykb/c;->B:Landroid/view/View;

    .line 19202205
    .line 19202206
    if-nez v6, :cond_5

    .line 19202207
    .line 19202208
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202209
    .line 19202210
    .line 19202211
    move-object v6, v1

    .line 19202212
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 19202213
    .line 19202214
    .line 19202215
    move-result v6

    .line 19202216
    float-to-int v6, v6

    .line 19202217
    add-int/2addr v3, v6

    .line 19202218
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 19202219
    .line 19202220
    .line 19202221
    move-result v2

    .line 19202222
    float-to-int v2, v2

    .line 19202223
    iget-object v6, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202224
    .line 19202225
    iget-object v6, v6, Lykb/c;->B:Landroid/view/View;

    .line 19202226
    .line 19202227
    if-nez v6, :cond_6

    .line 19202228
    .line 19202229
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202230
    .line 19202231
    .line 19202232
    goto :goto_0

    .line 19202233
    :cond_6
    move-object v1, v6

    .line 19202234
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 19202235
    .line 19202236
    .line 19202237
    move-result v1

    .line 19202238
    float-to-int v1, v1

    .line 19202239
    add-int/2addr v2, v1

    .line 19202240
    invoke-direct {p1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 19202241
    .line 19202242
    .line 19202243
    invoke-direct {v4, v5, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19202244
    .line 19202245
    .line 19202246
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202247
    .line 19202248
    invoke-virtual {p1}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 19202249
    .line 19202250
    .line 19202251
    move-result-object p1

    .line 19202252
    const/4 v1, 0x0

    .line 19202253
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/a;->x:Z

    .line 19202254
    .line 19202255
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202256
    .line 19202257
    invoke-virtual {p1}, Lykb/c;->Me()Landroid/view/View;

    .line 19202258
    .line 19202259
    .line 19202260
    move-result-object p1

    .line 19202261
    if-nez p1, :cond_7

    .line 19202262
    .line 19202263
    goto :goto_1

    .line 19202264
    :cond_7
    const/16 v2, 0x8

    .line 19202265
    .line 19202266
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19202267
    .line 19202268
    .line 19202269
    :goto_1
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202270
    .line 19202271
    invoke-virtual {p1}, Lykb/c;->Ne()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19202272
    .line 19202273
    .line 19202274
    move-result-object p1

    .line 19202275
    if-nez p1, :cond_8

    .line 19202276
    .line 19202277
    goto :goto_2

    .line 19202278
    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19202279
    .line 19202280
    .line 19202281
    :goto_2
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202282
    .line 19202283
    invoke-virtual {p1}, Lykb/c;->Le()Lalb/r;

    .line 19202284
    .line 19202285
    .line 19202286
    move-result-object p1

    .line 19202287
    new-instance v1, Lalb/r$c;

    .line 19202288
    .line 19202289
    iget-object v2, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202290
    .line 19202291
    invoke-virtual {v2}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 19202292
    .line 19202293
    .line 19202294
    move-result-object v2

    .line 19202295
    invoke-direct {v1, v2, v4}, Lalb/r$c;-><init>(Lcom/kuaishou/android/model/mix/a;Landroid/util/Pair;)V

    .line 19202296
    .line 19202297
    .line 19202298
    invoke-interface {p1, v1}, Lalb/r;->p(Lalb/r$c;)V

    .line 19202299
    .line 19202300
    .line 19202301
    goto :goto_4

    .line 19202302
    :cond_9
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202303
    .line 19202304
    invoke-virtual {p1}, Lykb/c;->Le()Lalb/r;

    .line 19202305
    .line 19202306
    .line 19202307
    move-result-object p1

    .line 19202308
    new-instance v2, Lalb/r$c;

    .line 19202309
    .line 19202310
    iget-object v3, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202311
    .line 19202312
    invoke-virtual {v3}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 19202313
    .line 19202314
    .line 19202315
    move-result-object v3

    .line 19202316
    invoke-direct {v2, v3, v1}, Lalb/r$c;-><init>(Lcom/kuaishou/android/model/mix/a;Landroid/util/Pair;)V

    .line 19202317
    .line 19202318
    .line 19202319
    invoke-interface {p1, v2}, Lalb/r;->p(Lalb/r$c;)V

    .line 19202320
    .line 19202321
    .line 19202322
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202323
    .line 19202324
    invoke-virtual {p1}, Lykb/c;->Me()Landroid/view/View;

    .line 19202325
    .line 19202326
    .line 19202327
    move-result-object v1

    .line 19202328
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202329
    .line 19202330
    .line 19202331
    const-class v2, Lykb/c;

    .line 19202332
    .line 19202333
    const-string v3, "18"

    .line 19202334
    .line 19202335
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202336
    .line 19202337
    .line 19202338
    move-result v2

    .line 19202339
    if-eqz v2, :cond_a

    .line 19202340
    .line 19202341
    goto :goto_4

    .line 19202342
    :cond_a
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19202343
    .line 19202344
    const/4 v3, 0x2

    .line 19202345
    new-array v3, v3, [F

    .line 19202346
    .line 19202347
    fill-array-data v3, :array_0

    .line 19202348
    .line 19202349
    .line 19202350
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19202351
    .line 19202352
    .line 19202353
    move-result-object v2

    .line 19202354
    iput-object v2, p1, Lykb/c;->L:Landroid/animation/ObjectAnimator;

    .line 19202355
    .line 19202356
    if-nez v2, :cond_b

    .line 19202357
    .line 19202358
    goto :goto_3

    .line 19202359
    :cond_b
    const-wide/16 v3, 0xc8

    .line 19202360
    .line 19202361
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19202362
    .line 19202363
    .line 19202364
    :goto_3
    iget-object v2, p1, Lykb/c;->L:Landroid/animation/ObjectAnimator;

    .line 19202365
    .line 19202366
    if-eqz v2, :cond_c

    .line 19202367
    .line 19202368
    new-instance v3, Lykb/d;

    .line 19202369
    .line 19202370
    invoke-direct {v3, v1, p1}, Lykb/d;-><init>(Landroid/view/View;Lykb/c;)V

    .line 19202371
    .line 19202372
    .line 19202373
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19202374
    .line 19202375
    .line 19202376
    :cond_c
    iget-object p1, p1, Lykb/c;->L:Landroid/animation/ObjectAnimator;

    .line 19202377
    .line 19202378
    if-eqz p1, :cond_d

    .line 19202379
    .line 19202380
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19202381
    .line 19202382
    .line 19202383
    :cond_d
    :goto_4
    iget-object p1, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202384
    .line 19202385
    iget-object p1, p1, Lykb/c;->C:Landroid/content/SharedPreferences;

    .line 19202386
    .line 19202387
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19202388
    .line 19202389
    .line 19202390
    move-result-object p1

    .line 19202391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202392
    .line 19202393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202394
    .line 19202395
    .line 19202396
    iget-object v2, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202397
    .line 19202398
    invoke-virtual {v2}, Lykb/c;->Qe()Ljava/lang/String;

    .line 19202399
    .line 19202400
    .line 19202401
    move-result-object v2

    .line 19202402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202403
    .line 19202404
    .line 19202405
    iget-object v2, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202406
    .line 19202407
    invoke-virtual {v2}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 19202408
    .line 19202409
    .line 19202410
    move-result-object v2

    .line 19202411
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 19202412
    .line 19202413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202414
    .line 19202415
    .line 19202416
    iget-object v2, p0, Lykb/c$e;->c:Lykb/c;

    .line 19202417
    .line 19202418
    invoke-virtual {v2}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 19202419
    .line 19202420
    .line 19202421
    move-result-object v2

    .line 19202422
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->z:Ljava/lang/String;

    .line 19202423
    .line 19202424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202425
    .line 19202426
    .line 19202427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202428
    .line 19202429
    .line 19202430
    move-result-object v1

    .line 19202431
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19202432
    .line 19202433
    .line 19202434
    move-result-object p1

    .line 19202435
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19202436
    .line 19202437
    .line 19202438
    return-void

    .line 19202439
    nop

    .line 19202440
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
