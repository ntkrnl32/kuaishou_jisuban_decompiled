.class public final Lwkb/p0;
.super Lcom/kwai/slide/play/detail/common/information/caption/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwkb/p0$a;
    }
.end annotation


# static fields
.field public static final h:Lwkb/p0$a;

.field public static final i:I


# instance fields
.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lwkb/p0$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lwkb/p0$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lwkb/p0;->h:Lwkb/p0$a;

    .line 327687
    .line 327688
    invoke-static {}, Lsvi/q1;->h()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    const/high16 v1, 0x42440000    # 49.0f

    .line 327693
    .line 327694
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 327695
    .line 327696
    .line 327697
    move-result v1

    .line 327698
    sub-int/2addr v0, v1

    .line 327699
    div-int/lit8 v0, v0, 0x2

    .line 327700
    .line 327701
    sput v0, Lwkb/p0;->i:I

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 196608
    const v0, 0x7f0c028e

    .line 196609
    .line 196610
    .line 196611
    invoke-direct {p0, v0}, Lcom/kwai/slide/play/detail/common/information/caption/k;-><init>(I)V

    .line 196612
    .line 196613
    .line 196614
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lwkb/p0;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/common/information/caption/k;->d()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 327695
    .line 327696
    if-eqz v0, :cond_2

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    const-string v0, "mUnfoldLabelTextView"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    :cond_1
    const/4 v1, 0x0

    .line 327707
    invoke-virtual {v0, v1, v1}, Landroid/widget/TextView;->scrollTo(II)V

    .line 327708
    .line 327709
    .line 327710
    :cond_2
    return-void
.end method

.method public e(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 24117248
    const-class v0, Lwkb/p0;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 24117260
    .line 24117261
    if-nez v0, :cond_1

    .line 24117262
    .line 24117263
    const-string v0, "mUnfoldLabelTextView"

    .line 24117264
    .line 24117265
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    const/4 v0, 0x0

    .line 24117269
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
    .locals 8

    .line 86704128
    const-class v0, Lwkb/p0;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    aput-object p3, v1, v4

    .line 86704147
    .line 86704148
    const/4 v4, 0x3

    .line 86704149
    aput-object p4, v1, v4

    .line 86704150
    .line 86704151
    const/4 v4, 0x4

    .line 86704152
    aput-object p5, v1, v4

    .line 86704153
    .line 86704154
    const-string v4, "1"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v1

    .line 86704160
    if-eqz v1, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const-string/jumbo v1, "view"

    .line 86704164
    .line 86704165
    .line 86704166
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704167
    .line 86704168
    .line 86704169
    const-string v1, "parent"

    .line 86704170
    .line 86704171
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704172
    .line 86704173
    .line 86704174
    const-string v1, "pageConfig"

    .line 86704175
    .line 86704176
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704177
    .line 86704178
    .line 86704179
    const-string/jumbo v1, "viewModel"

    .line 86704180
    .line 86704181
    .line 86704182
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704183
    .line 86704184
    .line 86704185
    const-string p4, "eventBus"

    .line 86704186
    .line 86704187
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704188
    .line 86704189
    .line 86704190
    const p4, 0x7f0908ce

    .line 86704191
    .line 86704192
    .line 86704193
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86704194
    .line 86704195
    .line 86704196
    move-result-object p4

    .line 86704197
    const-string/jumbo v1, "view.findViewById(R.id.e\u2026ent_caption_label_unfold)"

    .line 86704198
    .line 86704199
    .line 86704200
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704201
    .line 86704202
    .line 86704203
    check-cast p4, Landroid/widget/TextView;

    .line 86704204
    .line 86704205
    iput-object p4, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704206
    .line 86704207
    const-string v1, "mUnfoldLabelTextView"

    .line 86704208
    .line 86704209
    const/4 v4, 0x0

    .line 86704210
    if-nez p4, :cond_1

    .line 86704211
    .line 86704212
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704213
    .line 86704214
    .line 86704215
    move-object p4, v4

    .line 86704216
    :cond_1
    const v5, 0x7f051ccf

    .line 86704217
    .line 86704218
    .line 86704219
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 86704220
    .line 86704221
    .line 86704222
    move-result v5

    .line 86704223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86704224
    .line 86704225
    const/4 v7, 0x0

    .line 86704226
    invoke-virtual {p4, v6, v7, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 86704227
    .line 86704228
    .line 86704229
    iget-object p4, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704230
    .line 86704231
    if-nez p4, :cond_2

    .line 86704232
    .line 86704233
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704234
    .line 86704235
    .line 86704236
    move-object p4, v4

    .line 86704237
    :cond_2
    const v5, 0x7f050179

    .line 86704238
    .line 86704239
    .line 86704240
    invoke-virtual {p4, v7, v7, v7, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 86704241
    .line 86704242
    .line 86704243
    iget-object p4, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704244
    .line 86704245
    if-nez p4, :cond_3

    .line 86704246
    .line 86704247
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704248
    .line 86704249
    .line 86704250
    move-object p4, v4

    .line 86704251
    :cond_3
    const v5, 0x7f06006f

    .line 86704252
    .line 86704253
    .line 86704254
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 86704255
    .line 86704256
    .line 86704257
    move-result v5

    .line 86704258
    int-to-float v5, v5

    .line 86704259
    invoke-virtual {p4, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 86704260
    .line 86704261
    .line 86704262
    iget-object p4, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704263
    .line 86704264
    if-nez p4, :cond_4

    .line 86704265
    .line 86704266
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704267
    .line 86704268
    .line 86704269
    move-object p4, v4

    .line 86704270
    :cond_4
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 86704271
    .line 86704272
    .line 86704273
    iget-object p4, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704274
    .line 86704275
    if-nez p4, :cond_5

    .line 86704276
    .line 86704277
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704278
    .line 86704279
    .line 86704280
    move-object p4, v4

    .line 86704281
    :cond_5
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 86704282
    .line 86704283
    .line 86704284
    move-result-object v5

    .line 86704285
    invoke-virtual {p4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 86704286
    .line 86704287
    .line 86704288
    iget-object p4, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704289
    .line 86704290
    if-nez p4, :cond_6

    .line 86704291
    .line 86704292
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704293
    .line 86704294
    .line 86704295
    move-object p4, v4

    .line 86704296
    :cond_6
    instance-of v5, p4, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 86704297
    .line 86704298
    if-eqz v5, :cond_7

    .line 86704299
    .line 86704300
    check-cast p4, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 86704301
    .line 86704302
    goto :goto_0

    .line 86704303
    :cond_7
    move-object p4, v4

    .line 86704304
    :goto_0
    if-eqz p4, :cond_8

    .line 86704305
    .line 86704306
    invoke-virtual {p4, v2}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->setScrollAble(Z)V

    .line 86704307
    .line 86704308
    .line 86704309
    :cond_8
    const p4, 0x7f0908d2

    .line 86704310
    .line 86704311
    .line 86704312
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86704313
    .line 86704314
    .line 86704315
    move-result-object p4

    .line 86704316
    const-string/jumbo v2, "view.findViewById(R.id.e\u2026on_state_fold_touch_view)"

    .line 86704317
    .line 86704318
    .line 86704319
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704320
    .line 86704321
    .line 86704322
    iput-object p4, p0, Lwkb/p0;->f:Landroid/view/View;

    .line 86704323
    .line 86704324
    const p4, 0x7f0908d1

    .line 86704325
    .line 86704326
    .line 86704327
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86704328
    .line 86704329
    .line 86704330
    move-result-object p1

    .line 86704331
    const-string/jumbo p4, "view.findViewById(R.id.element_caption_state_fold)"

    .line 86704332
    .line 86704333
    .line 86704334
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704335
    .line 86704336
    .line 86704337
    check-cast p1, Landroid/widget/TextView;

    .line 86704338
    .line 86704339
    iput-object p1, p0, Lwkb/p0;->g:Landroid/widget/TextView;

    .line 86704340
    .line 86704341
    invoke-virtual {p3}, Lgkb/g;->d()Z

    .line 86704342
    .line 86704343
    .line 86704344
    move-result p1

    .line 86704345
    const-string p3, "mFoldCaptionTouchView"

    .line 86704346
    .line 86704347
    if-nez p1, :cond_c

    .line 86704348
    .line 86704349
    iget-object p1, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704350
    .line 86704351
    if-nez p1, :cond_9

    .line 86704352
    .line 86704353
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704354
    .line 86704355
    .line 86704356
    move-object p1, v4

    .line 86704357
    :cond_9
    new-instance p4, Lwkb/p0$b;

    .line 86704358
    .line 86704359
    invoke-direct {p4, p0, p2}, Lwkb/p0$b;-><init>(Lwkb/p0;Landroid/view/ViewGroup;)V

    .line 86704360
    .line 86704361
    .line 86704362
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86704363
    .line 86704364
    .line 86704365
    iget-object p1, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704366
    .line 86704367
    if-nez p1, :cond_a

    .line 86704368
    .line 86704369
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704370
    .line 86704371
    .line 86704372
    move-object p1, v4

    .line 86704373
    :cond_a
    new-instance p2, Lwkb/p0$c;

    .line 86704374
    .line 86704375
    invoke-direct {p2, p5}, Lwkb/p0$c;-><init>(Lgkb/q;)V

    .line 86704376
    .line 86704377
    .line 86704378
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86704379
    .line 86704380
    .line 86704381
    iget-object p1, p0, Lwkb/p0;->f:Landroid/view/View;

    .line 86704382
    .line 86704383
    if-nez p1, :cond_b

    .line 86704384
    .line 86704385
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704386
    .line 86704387
    .line 86704388
    move-object p1, v4

    .line 86704389
    :cond_b
    new-instance p2, Lwkb/p0$d;

    .line 86704390
    .line 86704391
    invoke-direct {p2, p0, p5}, Lwkb/p0$d;-><init>(Lwkb/p0;Lgkb/q;)V

    .line 86704392
    .line 86704393
    .line 86704394
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86704395
    .line 86704396
    .line 86704397
    :cond_c
    const-string p1, "4"

    .line 86704398
    .line 86704399
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704400
    .line 86704401
    .line 86704402
    move-result p1

    .line 86704403
    if-eqz p1, :cond_d

    .line 86704404
    .line 86704405
    goto :goto_2

    .line 86704406
    :cond_d
    const/4 p1, -0x2

    .line 86704407
    const/high16 p2, -0x80000000

    .line 86704408
    .line 86704409
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86704410
    .line 86704411
    .line 86704412
    move-result p4

    .line 86704413
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86704414
    .line 86704415
    .line 86704416
    move-result p1

    .line 86704417
    iget-object p2, p0, Lwkb/p0;->f:Landroid/view/View;

    .line 86704418
    .line 86704419
    if-nez p2, :cond_e

    .line 86704420
    .line 86704421
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704422
    .line 86704423
    .line 86704424
    move-object p2, v4

    .line 86704425
    :cond_e
    invoke-virtual {p2, p4, p1}, Landroid/view/View;->measure(II)V

    .line 86704426
    .line 86704427
    .line 86704428
    iget-object p1, p0, Lwkb/p0;->f:Landroid/view/View;

    .line 86704429
    .line 86704430
    if-nez p1, :cond_f

    .line 86704431
    .line 86704432
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704433
    .line 86704434
    .line 86704435
    move-object p1, v4

    .line 86704436
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704437
    .line 86704438
    .line 86704439
    move-result p1

    .line 86704440
    iget-object p2, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704441
    .line 86704442
    if-nez p2, :cond_10

    .line 86704443
    .line 86704444
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704445
    .line 86704446
    .line 86704447
    move-object p2, v4

    .line 86704448
    :cond_10
    sget p3, Lwkb/p0;->i:I

    .line 86704449
    .line 86704450
    sub-int/2addr p3, p1

    .line 86704451
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 86704452
    .line 86704453
    .line 86704454
    iget-object p1, p0, Lwkb/p0;->e:Landroid/widget/TextView;

    .line 86704455
    .line 86704456
    if-nez p1, :cond_11

    .line 86704457
    .line 86704458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704459
    .line 86704460
    .line 86704461
    goto :goto_1

    .line 86704462
    :cond_11
    move-object v4, p1

    .line 86704463
    :goto_1
    invoke-virtual {v4, v3, v3}, Landroid/widget/TextView;->scrollTo(II)V

    .line 86704464
    .line 86704465
    .line 86704466
    :goto_2
    return-void
.end method
