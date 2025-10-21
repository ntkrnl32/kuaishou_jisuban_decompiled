.class public final Ltre/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsre/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsre/c<",
        "Ltre/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ltre/e;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/animation/LayoutTransition;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lsre/b;->a(Lsre/c;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 14

    .line 18350080
    const-class v0, Ltre/d;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v1, "view"

    .line 18350092
    .line 18350093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    const v1, 0x7f0901dc

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18350104
    .line 18350105
    iput-object v1, p0, Ltre/d;->b:Landroid/widget/LinearLayout;

    .line 18350106
    .line 18350107
    new-instance v2, Ltre/e;

    .line 18350108
    .line 18350109
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350110
    .line 18350111
    .line 18350112
    invoke-direct {v2, v1}, Ltre/e;-><init>(Landroid/widget/LinearLayout;)V

    .line 18350113
    .line 18350114
    .line 18350115
    iput-object v2, p0, Ltre/d;->a:Ltre/e;

    .line 18350116
    .line 18350117
    new-instance v1, Landroid/animation/LayoutTransition;

    .line 18350118
    .line 18350119
    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    .line 18350120
    .line 18350121
    .line 18350122
    iput-object v1, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350123
    .line 18350124
    const-string v1, "4"

    .line 18350125
    .line 18350126
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v0

    .line 18350130
    if-eqz v0, :cond_1

    .line 18350131
    .line 18350132
    goto/16 :goto_0

    .line 18350133
    .line 18350134
    :cond_1
    const/4 v0, 0x2

    .line 18350135
    new-array v1, v0, [F

    .line 18350136
    .line 18350137
    fill-array-data v1, :array_0

    .line 18350138
    .line 18350139
    .line 18350140
    const-string v2, "scaleX"

    .line 18350141
    .line 18350142
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v1

    .line 18350146
    const-string v3, "ofFloat(\"scaleX\",\n      1f, 0.8f)"

    .line 18350147
    .line 18350148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350149
    .line 18350150
    .line 18350151
    new-array v3, v0, [F

    .line 18350152
    .line 18350153
    fill-array-data v3, :array_1

    .line 18350154
    .line 18350155
    .line 18350156
    const-string v4, "scaleY"

    .line 18350157
    .line 18350158
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v3

    .line 18350162
    const-string v5, "ofFloat(\"scaleY\",\n      1f, 0.8f)"

    .line 18350163
    .line 18350164
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    new-array v5, v0, [F

    .line 18350168
    .line 18350169
    fill-array-data v5, :array_2

    .line 18350170
    .line 18350171
    .line 18350172
    const-string v6, "alpha"

    .line 18350173
    .line 18350174
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v5

    .line 18350178
    const-string v7, "ofFloat(\"alpha\",\n      1f, 0f)"

    .line 18350179
    .line 18350180
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350181
    .line 18350182
    .line 18350183
    const/4 v7, 0x3

    .line 18350184
    new-array v8, v7, [Landroid/animation/PropertyValuesHolder;

    .line 18350185
    .line 18350186
    const/4 v9, 0x0

    .line 18350187
    aput-object v1, v8, v9

    .line 18350188
    .line 18350189
    const/4 v1, 0x1

    .line 18350190
    aput-object v3, v8, v1

    .line 18350191
    .line 18350192
    aput-object v5, v8, v0

    .line 18350193
    .line 18350194
    const/4 v3, 0x0

    .line 18350195
    invoke-static {v3, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v5

    .line 18350199
    const-string v8, "ofPropertyValuesHolder(n\u20261, scaleY1,\n      alpha1)"

    .line 18350200
    .line 18350201
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350202
    .line 18350203
    .line 18350204
    iget-object v8, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350205
    .line 18350206
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350207
    .line 18350208
    .line 18350209
    const-wide/16 v10, 0xfa

    .line 18350210
    .line 18350211
    invoke-virtual {v8, v7, v10, v11}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 18350212
    .line 18350213
    .line 18350214
    iget-object v8, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350215
    .line 18350216
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {v8, v7, v5}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 18350220
    .line 18350221
    .line 18350222
    iget-object v5, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350223
    .line 18350224
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350225
    .line 18350226
    .line 18350227
    const-wide/16 v12, 0x96

    .line 18350228
    .line 18350229
    invoke-virtual {v5, v1, v12, v13}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 18350230
    .line 18350231
    .line 18350232
    iget-object v5, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350233
    .line 18350234
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v5, v1, v10, v11}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 18350238
    .line 18350239
    .line 18350240
    new-array v5, v0, [F

    .line 18350241
    .line 18350242
    fill-array-data v5, :array_3

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-static {v2, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v2

    .line 18350249
    const-string v5, "ofFloat(\"scaleX\",\n      0.8f, 1f)"

    .line 18350250
    .line 18350251
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    new-array v5, v0, [F

    .line 18350255
    .line 18350256
    fill-array-data v5, :array_4

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v4

    .line 18350263
    const-string v5, "ofFloat(\"scaleY\",\n      0.8f, 1f)"

    .line 18350264
    .line 18350265
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350266
    .line 18350267
    .line 18350268
    new-array v5, v0, [F

    .line 18350269
    .line 18350270
    fill-array-data v5, :array_5

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v5

    .line 18350277
    const-string v6, "ofFloat(\"alpha\",\n      0f, 1f)"

    .line 18350278
    .line 18350279
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350280
    .line 18350281
    .line 18350282
    new-array v6, v7, [Landroid/animation/PropertyValuesHolder;

    .line 18350283
    .line 18350284
    aput-object v2, v6, v9

    .line 18350285
    .line 18350286
    aput-object v4, v6, v1

    .line 18350287
    .line 18350288
    aput-object v5, v6, v0

    .line 18350289
    .line 18350290
    invoke-static {v3, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v1

    .line 18350294
    const-string v2, "ofPropertyValuesHolder(n\u20262, scaleY2,\n      alpha2)"

    .line 18350295
    .line 18350296
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350297
    .line 18350298
    .line 18350299
    iget-object v2, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350300
    .line 18350301
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {v2, v0, v10, v11}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 18350305
    .line 18350306
    .line 18350307
    iget-object v2, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350308
    .line 18350309
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-virtual {v2, v0, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 18350313
    .line 18350314
    .line 18350315
    iget-object v1, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350316
    .line 18350317
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350318
    .line 18350319
    .line 18350320
    const-wide/16 v2, 0x64

    .line 18350321
    .line 18350322
    invoke-virtual {v1, v0, v2, v3}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 18350323
    .line 18350324
    .line 18350325
    iget-object v0, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350326
    .line 18350327
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350328
    .line 18350329
    .line 18350330
    invoke-virtual {v0, v9, v10, v11}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 18350331
    .line 18350332
    .line 18350333
    :goto_0
    iget-object v0, p0, Ltre/d;->b:Landroid/widget/LinearLayout;

    .line 18350334
    .line 18350335
    if-nez v0, :cond_2

    .line 18350336
    .line 18350337
    goto :goto_1

    .line 18350338
    :cond_2
    iget-object v1, p0, Ltre/d;->c:Landroid/animation/LayoutTransition;

    .line 18350339
    .line 18350340
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 18350341
    .line 18350342
    .line 18350343
    :goto_1
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 18350344
    .line 18350345
    invoke-static {p1}, Lhik/h;->a(Landroid/widget/HorizontalScrollView;)Lhik/b;

    .line 18350346
    .line 18350347
    .line 18350348
    return-void

    .line 18350349
    nop

    .line 18350350
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 18350351
    .line 18350352
    .line 18350353
    .line 18350354
    .line 18350355
    .line 18350356
    .line 18350357
    .line 18350358
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 18350359
    .line 18350360
    .line 18350361
    .line 18350362
    .line 18350363
    .line 18350364
    .line 18350365
    .line 18350366
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18350367
    .line 18350368
    .line 18350369
    .line 18350370
    .line 18350371
    .line 18350372
    .line 18350373
    .line 18350374
    :array_3
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 18350375
    .line 18350376
    .line 18350377
    .line 18350378
    .line 18350379
    .line 18350380
    .line 18350381
    .line 18350382
    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 18350383
    .line 18350384
    .line 18350385
    .line 18350386
    .line 18350387
    .line 18350388
    .line 18350389
    .line 18350390
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17301504
    const-class v0, Ltre/d;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Landroid/view/View;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "parent"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const v0, 0x7f0c0888

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "inflate(parent, R.layout\u2026nel_action_element_group)"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public d(Lsre/a;)V
    .locals 6

    .line 18022400
    check-cast p1, Ltre/c;

    .line 18022401
    .line 18022402
    const-class v0, Ltre/d;

    .line 18022403
    .line 18022404
    const-string v1, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "element"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v0, p0, Ltre/d;->a:Ltre/e;

    .line 18022420
    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    const-string v0, "mActionGroupItemHelper"

    .line 18022424
    .line 18022425
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const/4 v0, 0x0

    .line 18022429
    :cond_1
    invoke-virtual {p1}, Ltre/c;->h()Ljava/util/List;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    iget-object p1, p1, Ltre/c;->h:Lqfk/l;

    .line 18022434
    .line 18022435
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-class v2, Ltre/e;

    .line 18022439
    .line 18022440
    const-string v3, "1"

    .line 18022441
    .line 18022442
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v2

    .line 18022446
    if-eqz v2, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_2
    const-string v2, "items"

    .line 18022450
    .line 18022451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v2, v0, Ltre/e;->a:Landroid/widget/LinearLayout;

    .line 18022455
    .line 18022456
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    if-eqz v2, :cond_3

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v3

    .line 18022474
    if-eqz v3, :cond_5

    .line 18022475
    .line 18022476
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    check-cast v3, Ltre/a;

    .line 18022481
    .line 18022482
    invoke-virtual {v3}, Ltre/a;->a()Lsre/c;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v4

    .line 18022486
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.player.panel.elements.ActionElementView"

    .line 18022487
    .line 18022488
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    check-cast v4, Ltre/b;

    .line 18022492
    .line 18022493
    iget-object v5, v0, Ltre/e;->a:Landroid/widget/LinearLayout;

    .line 18022494
    .line 18022495
    invoke-interface {v4, v5}, Lsre/c;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v4, v3}, Ltre/b;->e(Ltre/a;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v4}, Ltre/b;->f()Landroid/view/View;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v4

    .line 18022505
    invoke-static {}, Lgt9/a0;->a()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v5

    .line 18022509
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 18022510
    .line 18022511
    .line 18022512
    iget-object v5, v0, Ltre/e;->a:Landroid/widget/LinearLayout;

    .line 18022513
    .line 18022514
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v3}, Lsre/a;->b()Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v5

    .line 18022521
    if-nez v5, :cond_4

    .line 18022522
    .line 18022523
    iget-boolean v3, v3, Ltre/a;->e:Z

    .line 18022524
    .line 18022525
    if-nez v3, :cond_4

    .line 18022526
    .line 18022527
    const/16 v3, 0x8

    .line 18022528
    .line 18022529
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022530
    .line 18022531
    .line 18022532
    goto :goto_0

    .line 18022533
    :cond_5
    iget-object v2, v0, Ltre/e;->a:Landroid/widget/LinearLayout;

    .line 18022534
    .line 18022535
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v2

    .line 18022539
    new-instance v3, Ltre/f;

    .line 18022540
    .line 18022541
    invoke-direct {v3, v0, p1, v1}, Ltre/f;-><init>(Ltre/e;Lqfk/l;Ljava/util/List;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-static {v2, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022545
    .line 18022546
    .line 18022547
    :goto_1
    return-void
.end method
