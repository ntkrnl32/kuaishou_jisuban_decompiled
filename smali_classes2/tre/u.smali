.class public final Ltre/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsre/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsre/c<",
        "Ltre/t;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Ltre/v;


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
    .locals 2

    .line 18022400
    const-class v0, Ltre/u;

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
    const-string v0, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f091e6d

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "view.findViewById(R.id.title)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v0, Landroid/widget/TextView;

    .line 18022429
    .line 18022430
    iput-object v0, p0, Ltre/u;->a:Landroid/widget/TextView;

    .line 18022431
    .line 18022432
    const v0, 0x7f091c36

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022440
    .line 18022441
    new-instance v0, Ltre/v;

    .line 18022442
    .line 18022443
    const-string v1, "speedContainer"

    .line 18022444
    .line 18022445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-direct {v0, p1}, Ltre/v;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-object v0, p0, Ltre/u;->b:Ltre/v;

    .line 18022452
    .line 18022453
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17301504
    const-class v0, Ltre/u;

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
    const v0, 0x7f0c0890

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "inflate(parent, R.layout\u2026ayer_panel_element_speed)"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public d(Lsre/a;)V
    .locals 20

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Ltre/t;

    .line 18350085
    .line 18350086
    const-class v2, Ltre/u;

    .line 18350087
    .line 18350088
    const-string v3, "3"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_5

    .line 18350097
    .line 18350098
    :cond_0
    const-string v2, "element"

    .line 18350099
    .line 18350100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    iget-object v2, v0, Ltre/u;->a:Landroid/widget/TextView;

    .line 18350104
    .line 18350105
    const/4 v3, 0x0

    .line 18350106
    if-nez v2, :cond_1

    .line 18350107
    .line 18350108
    const-string v2, "title"

    .line 18350109
    .line 18350110
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350111
    .line 18350112
    .line 18350113
    move-object v2, v3

    .line 18350114
    :cond_1
    iget-object v4, v1, Ltre/t;->e:Ljava/lang/String;

    .line 18350115
    .line 18350116
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350117
    .line 18350118
    .line 18350119
    iget-object v2, v0, Ltre/u;->b:Ltre/v;

    .line 18350120
    .line 18350121
    if-nez v2, :cond_2

    .line 18350122
    .line 18350123
    const-string v2, "speedItemHelper"

    .line 18350124
    .line 18350125
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350126
    .line 18350127
    .line 18350128
    goto :goto_0

    .line 18350129
    :cond_2
    move-object v3, v2

    .line 18350130
    :goto_0
    iget-object v2, v1, Ltre/t;->f:Ljava/util/List;

    .line 18350131
    .line 18350132
    iget-object v1, v1, Ltre/t;->g:Lqfk/p;

    .line 18350133
    .line 18350134
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    const-class v4, Ltre/v;

    .line 18350138
    .line 18350139
    const-string v5, "1"

    .line 18350140
    .line 18350141
    invoke-static {v2, v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v4

    .line 18350145
    if-eqz v4, :cond_3

    .line 18350146
    .line 18350147
    goto/16 :goto_5

    .line 18350148
    .line 18350149
    :cond_3
    const-string v4, "items"

    .line 18350150
    .line 18350151
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    iget-object v4, v3, Ltre/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350155
    .line 18350156
    invoke-static {v4}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v4

    .line 18350163
    if-eqz v4, :cond_4

    .line 18350164
    .line 18350165
    goto/16 :goto_5

    .line 18350166
    .line 18350167
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 18350168
    .line 18350169
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v4

    .line 18350176
    const/4 v5, 0x0

    .line 18350177
    const/4 v6, 0x0

    .line 18350178
    :goto_1
    if-ge v6, v4, :cond_5

    .line 18350179
    .line 18350180
    iget-object v7, v3, Ltre/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350181
    .line 18350182
    const v8, 0x7f0c0891

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-static {v7, v8}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v7

    .line 18350189
    check-cast v7, Landroid/widget/TextView;

    .line 18350190
    .line 18350191
    invoke-static {}, Lgt9/a0;->a()I

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v8

    .line 18350195
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setId(I)V

    .line 18350196
    .line 18350197
    .line 18350198
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350199
    .line 18350200
    .line 18350201
    add-int/lit8 v6, v6, 0x1

    .line 18350202
    .line 18350203
    goto :goto_1

    .line 18350204
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v11

    .line 18350208
    const/4 v12, 0x0

    .line 18350209
    :goto_2
    if-ge v12, v11, :cond_9

    .line 18350210
    .line 18350211
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v4

    .line 18350215
    const-string v5, "itemViews[i]"

    .line 18350216
    .line 18350217
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350218
    .line 18350219
    .line 18350220
    move-object v13, v4

    .line 18350221
    check-cast v13, Landroid/widget/TextView;

    .line 18350222
    .line 18350223
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v4

    .line 18350227
    move-object v8, v4

    .line 18350228
    check-cast v8, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;

    .line 18350229
    .line 18350230
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 18350231
    .line 18350232
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;->getDisplayName()Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v5

    .line 18350236
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;->getDisplayName()Ljava/lang/String;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v14

    .line 18350243
    const/16 v16, 0x0

    .line 18350244
    .line 18350245
    const/16 v17, 0x0

    .line 18350246
    .line 18350247
    const/16 v18, 0x6

    .line 18350248
    .line 18350249
    const/16 v19, 0x0

    .line 18350250
    .line 18350251
    const-string v15, "x"

    .line 18350252
    .line 18350253
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v5

    .line 18350257
    const/4 v14, -0x1

    .line 18350258
    if-eq v5, v14, :cond_6

    .line 18350259
    .line 18350260
    new-instance v6, Lcom/yxcorp/gifshow/detail/player/panel/BaselineShiftSpan;

    .line 18350261
    .line 18350262
    invoke-virtual {v13}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v7

    .line 18350266
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v7

    .line 18350270
    const v9, 0x7f06005c

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-static {v7, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v7

    .line 18350277
    neg-int v7, v7

    .line 18350278
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/detail/player/panel/BaselineShiftSpan;-><init>(I)V

    .line 18350279
    .line 18350280
    .line 18350281
    add-int/lit8 v7, v5, 0x1

    .line 18350282
    .line 18350283
    const/16 v9, 0x11

    .line 18350284
    .line 18350285
    invoke-virtual {v4, v6, v5, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18350286
    .line 18350287
    .line 18350288
    :cond_6
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-virtual {v13}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v4

    .line 18350295
    const-string v5, "alte-din.ttf"

    .line 18350296
    .line 18350297
    invoke-static {v5, v4}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v4

    .line 18350301
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;->getSelected$detail_release()Z

    .line 18350305
    .line 18350306
    .line 18350307
    move-result v4

    .line 18350308
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18350309
    .line 18350310
    .line 18350311
    new-instance v15, Ltre/w;

    .line 18350312
    .line 18350313
    move-object v4, v15

    .line 18350314
    move-object v5, v3

    .line 18350315
    move-object v6, v10

    .line 18350316
    move-object v7, v2

    .line 18350317
    move-object v9, v1

    .line 18350318
    invoke-direct/range {v4 .. v9}, Ltre/w;-><init>(Ltre/v;Ljava/util/ArrayList;Ljava/util/List;Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;Lqfk/p;)V

    .line 18350319
    .line 18350320
    .line 18350321
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350322
    .line 18350323
    .line 18350324
    iget-object v4, v3, Ltre/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350325
    .line 18350326
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v4

    .line 18350333
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 18350334
    .line 18350335
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350336
    .line 18350337
    .line 18350338
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18350339
    .line 18350340
    if-nez v12, :cond_7

    .line 18350341
    .line 18350342
    iget-object v5, v3, Ltre/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350343
    .line 18350344
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getId()I

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v5

    .line 18350348
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 18350349
    .line 18350350
    iput v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    .line 18350351
    .line 18350352
    goto :goto_3

    .line 18350353
    :cond_7
    iput v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 18350354
    .line 18350355
    add-int/lit8 v5, v12, -0x1

    .line 18350356
    .line 18350357
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v5

    .line 18350361
    check-cast v5, Landroid/widget/TextView;

    .line 18350362
    .line 18350363
    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    .line 18350364
    .line 18350365
    .line 18350366
    move-result v5

    .line 18350367
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    .line 18350368
    .line 18350369
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350370
    .line 18350371
    .line 18350372
    move-result v5

    .line 18350373
    add-int/2addr v5, v14

    .line 18350374
    if-ne v12, v5, :cond_8

    .line 18350375
    .line 18350376
    iget-object v5, v3, Ltre/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350377
    .line 18350378
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getId()I

    .line 18350379
    .line 18350380
    .line 18350381
    move-result v5

    .line 18350382
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 18350383
    .line 18350384
    iput v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 18350385
    .line 18350386
    goto :goto_4

    .line 18350387
    :cond_8
    iput v14, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 18350388
    .line 18350389
    add-int/lit8 v5, v12, 0x1

    .line 18350390
    .line 18350391
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v5

    .line 18350395
    check-cast v5, Landroid/widget/TextView;

    .line 18350396
    .line 18350397
    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v5

    .line 18350401
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 18350402
    .line 18350403
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 18350404
    .line 18350405
    goto/16 :goto_2

    .line 18350406
    .line 18350407
    :cond_9
    :goto_5
    return-void
.end method
