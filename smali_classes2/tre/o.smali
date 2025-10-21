.class public final Ltre/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsre/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsre/c<",
        "Ltre/n;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Ltre/q;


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
    const-class v0, Ltre/o;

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
    iput-object v0, p0, Ltre/o;->a:Landroid/widget/TextView;

    .line 18022431
    .line 18022432
    const v0, 0x7f0905dc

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
    new-instance v0, Ltre/q;

    .line 18022442
    .line 18022443
    const-string v1, "clarityContainer"

    .line 18022444
    .line 18022445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-direct {v0, p1}, Ltre/q;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-object v0, p0, Ltre/o;->b:Ltre/q;

    .line 18022452
    .line 18022453
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17301504
    const-class v0, Ltre/o;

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
    const v0, 0x7f0c088d

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "inflate(parent, R.layout\u2026er_panel_element_quality)"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public d(Lsre/a;)V
    .locals 16

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Ltre/n;

    .line 18350085
    .line 18350086
    const-class v2, Ltre/o;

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
    goto/16 :goto_6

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
    iget-object v2, v0, Ltre/o;->a:Landroid/widget/TextView;

    .line 18350104
    .line 18350105
    const/4 v3, 0x0

    .line 18350106
    if-nez v2, :cond_1

    .line 18350107
    .line 18350108
    const-string v2, "mTitle"

    .line 18350109
    .line 18350110
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350111
    .line 18350112
    .line 18350113
    move-object v2, v3

    .line 18350114
    :cond_1
    iget-object v4, v1, Ltre/n;->e:Ljava/lang/String;

    .line 18350115
    .line 18350116
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350117
    .line 18350118
    .line 18350119
    iget-object v2, v0, Ltre/o;->b:Ltre/q;

    .line 18350120
    .line 18350121
    if-nez v2, :cond_2

    .line 18350122
    .line 18350123
    const-string v2, "mQualityItemHelper"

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
    iget-object v2, v1, Ltre/n;->f:Ljava/util/List;

    .line 18350131
    .line 18350132
    iget-object v1, v1, Ltre/n;->g:Lqfk/p;

    .line 18350133
    .line 18350134
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    const-class v4, Ltre/q;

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
    goto/16 :goto_6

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
    iget-object v4, v3, Ltre/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    goto/16 :goto_6

    .line 18350166
    .line 18350167
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    .line 18350168
    .line 18350169
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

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
    :goto_1
    const v13, 0x7f0c088e

    .line 18350178
    .line 18350179
    .line 18350180
    if-ge v5, v4, :cond_5

    .line 18350181
    .line 18350182
    iget-object v6, v3, Ltre/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350183
    .line 18350184
    invoke-static {v6, v13}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v6

    .line 18350188
    check-cast v6, Landroid/widget/LinearLayout;

    .line 18350189
    .line 18350190
    invoke-static {}, Lgt9/a0;->a()I

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v7

    .line 18350194
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setId(I)V

    .line 18350195
    .line 18350196
    .line 18350197
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350198
    .line 18350199
    .line 18350200
    add-int/lit8 v5, v5, 0x1

    .line 18350201
    .line 18350202
    goto :goto_1

    .line 18350203
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v14

    .line 18350207
    const/4 v15, 0x0

    .line 18350208
    :goto_2
    const/4 v4, 0x1

    .line 18350209
    if-ge v15, v14, :cond_6

    .line 18350210
    .line 18350211
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v5

    .line 18350215
    const-string v6, "itemViews[i]"

    .line 18350216
    .line 18350217
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350218
    .line 18350219
    .line 18350220
    move-object v10, v5

    .line 18350221
    check-cast v10, Landroid/widget/LinearLayout;

    .line 18350222
    .line 18350223
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v5

    .line 18350227
    move-object v9, v5

    .line 18350228
    check-cast v9, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 18350229
    .line 18350230
    const v5, 0x7f090081

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v5

    .line 18350237
    check-cast v5, Landroid/widget/TextView;

    .line 18350238
    .line 18350239
    const v6, 0x7f090dc9

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v6

    .line 18350246
    check-cast v6, Landroid/widget/TextView;

    .line 18350247
    .line 18350248
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->getTitle()Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v7

    .line 18350252
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->getSubTitle()Ljava/lang/String;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v7

    .line 18350259
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v5

    .line 18350266
    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350267
    .line 18350268
    .line 18350269
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v5

    .line 18350273
    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->getSelected$detail_release()Z

    .line 18350277
    .line 18350278
    .line 18350279
    move-result v4

    .line 18350280
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 18350281
    .line 18350282
    .line 18350283
    new-instance v8, Ltre/p;

    .line 18350284
    .line 18350285
    move-object v4, v8

    .line 18350286
    move-object v5, v3

    .line 18350287
    move-object v6, v11

    .line 18350288
    move-object v7, v2

    .line 18350289
    move-object v12, v8

    .line 18350290
    move-object v8, v10

    .line 18350291
    move-object v13, v10

    .line 18350292
    move-object v10, v1

    .line 18350293
    invoke-direct/range {v4 .. v10}, Ltre/p;-><init>(Ltre/q;Ljava/util/ArrayList;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;Lqfk/p;)V

    .line 18350294
    .line 18350295
    .line 18350296
    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350297
    .line 18350298
    .line 18350299
    iget-object v4, v3, Ltre/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350300
    .line 18350301
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18350302
    .line 18350303
    .line 18350304
    add-int/lit8 v15, v15, 0x1

    .line 18350305
    .line 18350306
    const v13, 0x7f0c088e

    .line 18350307
    .line 18350308
    .line 18350309
    goto :goto_2

    .line 18350310
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350311
    .line 18350312
    .line 18350313
    move-result v1

    .line 18350314
    const/4 v2, 0x2

    .line 18350315
    if-ne v1, v2, :cond_7

    .line 18350316
    .line 18350317
    iget-object v1, v3, Ltre/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350318
    .line 18350319
    const v2, 0x7f0c088e

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-static {v1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v1

    .line 18350326
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18350327
    .line 18350328
    invoke-static {}, Lgt9/a0;->a()I

    .line 18350329
    .line 18350330
    .line 18350331
    move-result v2

    .line 18350332
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setId(I)V

    .line 18350333
    .line 18350334
    .line 18350335
    const/4 v2, 0x4

    .line 18350336
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18350337
    .line 18350338
    .line 18350339
    iget-object v2, v3, Ltre/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350340
    .line 18350341
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18350342
    .line 18350343
    .line 18350344
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350345
    .line 18350346
    .line 18350347
    :cond_7
    iget-object v1, v3, Ltre/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350348
    .line 18350349
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18350350
    .line 18350351
    .line 18350352
    move-result v2

    .line 18350353
    const/4 v12, 0x0

    .line 18350354
    :goto_3
    if-ge v12, v2, :cond_a

    .line 18350355
    .line 18350356
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v5

    .line 18350360
    const-string v6, "getChildAt(index)"

    .line 18350361
    .line 18350362
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v5

    .line 18350369
    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 18350370
    .line 18350371
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350372
    .line 18350373
    .line 18350374
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18350375
    .line 18350376
    const/4 v6, -0x1

    .line 18350377
    if-nez v12, :cond_8

    .line 18350378
    .line 18350379
    iget-object v7, v3, Ltre/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350380
    .line 18350381
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getId()I

    .line 18350382
    .line 18350383
    .line 18350384
    move-result v7

    .line 18350385
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 18350386
    .line 18350387
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    .line 18350388
    .line 18350389
    goto :goto_4

    .line 18350390
    :cond_8
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 18350391
    .line 18350392
    add-int/lit8 v7, v12, -0x1

    .line 18350393
    .line 18350394
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v7

    .line 18350398
    check-cast v7, Landroid/widget/LinearLayout;

    .line 18350399
    .line 18350400
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getId()I

    .line 18350401
    .line 18350402
    .line 18350403
    move-result v7

    .line 18350404
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    .line 18350405
    .line 18350406
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 18350407
    .line 18350408
    .line 18350409
    move-result v7

    .line 18350410
    sub-int/2addr v7, v4

    .line 18350411
    if-ne v12, v7, :cond_9

    .line 18350412
    .line 18350413
    iget-object v7, v3, Ltre/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18350414
    .line 18350415
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getId()I

    .line 18350416
    .line 18350417
    .line 18350418
    move-result v7

    .line 18350419
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 18350420
    .line 18350421
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 18350422
    .line 18350423
    goto :goto_5

    .line 18350424
    :cond_9
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 18350425
    .line 18350426
    add-int/lit8 v6, v12, 0x1

    .line 18350427
    .line 18350428
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object v6

    .line 18350432
    check-cast v6, Landroid/widget/LinearLayout;

    .line 18350433
    .line 18350434
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getId()I

    .line 18350435
    .line 18350436
    .line 18350437
    move-result v6

    .line 18350438
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 18350439
    .line 18350440
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 18350441
    .line 18350442
    goto :goto_3

    .line 18350443
    :cond_a
    :goto_6
    return-void
.end method
