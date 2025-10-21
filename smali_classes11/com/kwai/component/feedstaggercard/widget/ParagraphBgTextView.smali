.class public Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/high16 p3, 0x41900000    # 18.0f

    .line 51118099
    .line 51118100
    iput p3, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->g:F

    .line 51118101
    .line 51118102
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->b:Landroid/content/Context;

    .line 51118103
    .line 51118104
    const-class p1, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 51118105
    .line 51118106
    const-string p3, "3"

    .line 51118107
    .line 51118108
    invoke-static {p2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p1

    .line 51118112
    const/4 p3, 0x1

    .line 51118113
    if-eqz p1, :cond_1

    .line 51118114
    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->b:Landroid/content/Context;

    .line 51118117
    .line 51118118
    sget-object v0, Lepc/c$c;->R2:[I

    .line 51118119
    .line 51118120
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    const/4 p2, 0x0

    .line 51118125
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p2

    .line 51118129
    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->c:Landroid/graphics/drawable/Drawable;

    .line 51118130
    .line 51118131
    const/4 p2, 0x3

    .line 51118132
    const/4 v0, 0x7

    .line 51118133
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51118134
    .line 51118135
    .line 51118136
    move-result p2

    .line 51118137
    iput p2, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->d:I

    .line 51118138
    .line 51118139
    const/4 p2, 0x2

    .line 51118140
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v0

    .line 51118144
    const v1, 0x7f050113

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 51118148
    .line 51118149
    .line 51118150
    move-result v0

    .line 51118151
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p2

    .line 51118155
    iput p2, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->f:I

    .line 51118156
    .line 51118157
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result p2

    .line 51118161
    iput p2, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->e:I

    .line 51118162
    .line 51118163
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118164
    .line 51118165
    .line 51118166
    :goto_0
    const-class p1, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 51118167
    .line 51118168
    const-string p2, "2"

    .line 51118169
    .line 51118170
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118171
    .line 51118172
    .line 51118173
    move-result p1

    .line 51118174
    if-eqz p1, :cond_2

    .line 51118175
    .line 51118176
    goto :goto_1

    .line 51118177
    :cond_2
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51118178
    .line 51118179
    .line 51118180
    :goto_1
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->setText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->h:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-nez p1, :cond_2

    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->h:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {p0, p1}, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->setText(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_2
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 10

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->h:Ljava/lang/String;

    .line 16908302
    .line 16908303
    iget v1, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->d:I

    .line 16908304
    .line 16908305
    if-lez v1, :cond_b

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-nez v1, :cond_b

    .line 16908312
    .line 16908313
    const-string v1, "\\n"

    .line 16908314
    .line 16908315
    const-string v2, ""

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    if-eqz v1, :cond_1

    .line 16908330
    .line 16908331
    return-void

    .line 16908332
    :cond_1
    const-class v1, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 16908333
    .line 16908334
    const-string v2, "5"

    .line 16908335
    .line 16908336
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    const/4 v2, 0x0

    .line 16908341
    if-eq v1, v0, :cond_2

    .line 16908342
    .line 16908343
    check-cast v1, Ljava/util/ArrayList;

    .line 16908344
    .line 16908345
    goto :goto_2

    .line 16908346
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 16908347
    .line 16908348
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    array-length v4, p1

    .line 16908361
    const/4 v5, 0x0

    .line 16908362
    const/4 v6, 0x0

    .line 16908363
    const/4 v7, 0x0

    .line 16908364
    :goto_0
    if-ge v6, v4, :cond_6

    .line 16908365
    .line 16908366
    aget-char v8, p1, v6

    .line 16908367
    .line 16908368
    const/16 v9, 0xff

    .line 16908369
    .line 16908370
    if-ge v8, v9, :cond_3

    .line 16908371
    .line 16908372
    const/high16 v9, 0x3f000000    # 0.5f

    .line 16908373
    .line 16908374
    goto :goto_1

    .line 16908375
    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16908376
    .line 16908377
    :goto_1
    add-float/2addr v7, v9

    .line 16908378
    iget v9, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->d:I

    .line 16908379
    .line 16908380
    int-to-float v9, v9

    .line 16908381
    cmpg-float v9, v7, v9

    .line 16908382
    .line 16908383
    if-gtz v9, :cond_4

    .line 16908384
    .line 16908385
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_4
    iget v8, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->d:I

    .line 16908389
    .line 16908390
    int-to-float v8, v8

    .line 16908391
    cmpl-float v8, v7, v8

    .line 16908392
    .line 16908393
    if-ltz v8, :cond_5

    .line 16908394
    .line 16908395
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v8

    .line 16908399
    iget v9, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->e:I

    .line 16908400
    .line 16908401
    if-ge v8, v9, :cond_5

    .line 16908402
    .line 16908403
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v7

    .line 16908407
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16908411
    .line 16908412
    .line 16908413
    const/4 v7, 0x0

    .line 16908414
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 16908415
    .line 16908416
    goto :goto_0

    .line 16908417
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 16908418
    .line 16908419
    .line 16908420
    move-result p1

    .line 16908421
    if-lez p1, :cond_7

    .line 16908422
    .line 16908423
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16908424
    .line 16908425
    .line 16908426
    move-result p1

    .line 16908427
    iget v4, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->e:I

    .line 16908428
    .line 16908429
    if-ge p1, v4, :cond_7

    .line 16908430
    .line 16908431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object p1

    .line 16908435
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 16908439
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16908440
    .line 16908441
    .line 16908442
    move-result v3

    .line 16908443
    if-ge p1, v3, :cond_b

    .line 16908444
    .line 16908445
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v3

    .line 16908449
    check-cast v3, Ljava/lang/String;

    .line 16908450
    .line 16908451
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908452
    .line 16908453
    .line 16908454
    move-result v4

    .line 16908455
    if-nez v4, :cond_a

    .line 16908456
    .line 16908457
    if-nez p1, :cond_8

    .line 16908458
    .line 16908459
    const/4 v4, 0x0

    .line 16908460
    goto :goto_4

    .line 16908461
    :cond_8
    const/4 v4, 0x2

    .line 16908462
    :goto_4
    const-class v5, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;

    .line 16908463
    .line 16908464
    const-string v6, "6"

    .line 16908465
    .line 16908466
    invoke-static {v5, v6, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object v5

    .line 16908470
    if-eq v5, v0, :cond_9

    .line 16908471
    .line 16908472
    check-cast v5, Landroid/widget/TextView;

    .line 16908473
    .line 16908474
    goto :goto_5

    .line 16908475
    :cond_9
    new-instance v5, Landroid/widget/TextView;

    .line 16908476
    .line 16908477
    iget-object v6, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->b:Landroid/content/Context;

    .line 16908478
    .line 16908479
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16908480
    .line 16908481
    .line 16908482
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 16908483
    .line 16908484
    const/4 v7, -0x2

    .line 16908485
    iget-object v8, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->b:Landroid/content/Context;

    .line 16908486
    .line 16908487
    const/high16 v9, 0x42000000    # 32.0f

    .line 16908488
    .line 16908489
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908490
    .line 16908491
    .line 16908492
    move-result v8

    .line 16908493
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16908494
    .line 16908495
    .line 16908496
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908497
    .line 16908498
    .line 16908499
    iget v6, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->g:F

    .line 16908500
    .line 16908501
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16908502
    .line 16908503
    .line 16908504
    const/16 v6, 0x10

    .line 16908505
    .line 16908506
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 16908507
    .line 16908508
    .line 16908509
    iget v6, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->f:I

    .line 16908510
    .line 16908511
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908512
    .line 16908513
    .line 16908514
    iget-object v6, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->c:Landroid/graphics/drawable/Drawable;

    .line 16908515
    .line 16908516
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908517
    .line 16908518
    .line 16908519
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908520
    .line 16908521
    .line 16908522
    move-result-object v6

    .line 16908523
    const/4 v7, 0x1

    .line 16908524
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908525
    .line 16908526
    .line 16908527
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908528
    .line 16908529
    .line 16908530
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908531
    .line 16908532
    .line 16908533
    move-result-object v3

    .line 16908534
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 16908535
    .line 16908536
    iget-object v6, p0, Lcom/kwai/component/feedstaggercard/widget/ParagraphBgTextView;->b:Landroid/content/Context;

    .line 16908537
    .line 16908538
    int-to-float v4, v4

    .line 16908539
    invoke-static {v6, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16908540
    .line 16908541
    .line 16908542
    move-result v4

    .line 16908543
    invoke-virtual {v3, v2, v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 16908544
    .line 16908545
    .line 16908546
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908547
    .line 16908548
    .line 16908549
    :goto_5
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16908550
    .line 16908551
    .line 16908552
    :cond_a
    add-int/lit8 p1, p1, 0x1

    .line 16908553
    .line 16908554
    goto :goto_3

    .line 16908555
    :cond_b
    return-void
.end method
