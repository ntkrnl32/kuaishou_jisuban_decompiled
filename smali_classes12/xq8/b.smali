.class public final Lxq8/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Lcom/yxcorp/gifshow/widget/x$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/EmojiEditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lxq8/b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lxq8/b;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->l(Landroid/view/View$OnKeyListener;)V

    .line 131088
    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setOnDeleteKeyListener(Lcom/yxcorp/gifshow/widget/x$a;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 12

    .line 2359296
    const-class v0, Lxq8/b;

    .line 2359297
    .line 2359298
    const-string v1, "7"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-object v0, p0, Lxq8/b;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2359316
    .line 2359317
    const/4 v1, 0x0

    .line 2359318
    if-nez v0, :cond_1

    .line 2359319
    .line 2359320
    return v1

    .line 2359321
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v2

    .line 2359325
    if-nez v2, :cond_2

    .line 2359326
    .line 2359327
    return v1

    .line 2359328
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v3

    .line 2359332
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v3

    .line 2359336
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v3

    .line 2359340
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v3

    .line 2359344
    if-eqz v3, :cond_3

    .line 2359345
    .line 2359346
    return v1

    .line 2359347
    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 2359348
    .line 2359349
    .line 2359350
    move-result v3

    .line 2359351
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v4

    .line 2359355
    if-eq v3, v4, :cond_4

    .line 2359356
    .line 2359357
    return v1

    .line 2359358
    :cond_4
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v3

    .line 2359362
    const-class v5, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 2359363
    .line 2359364
    invoke-interface {v2, v1, v3, v5}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v3

    .line 2359368
    check-cast v3, [Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 2359369
    .line 2359370
    const-string v5, "urlSpans"

    .line 2359371
    .line 2359372
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359373
    .line 2359374
    .line 2359375
    array-length v5, v3

    .line 2359376
    const/4 v6, 0x0

    .line 2359377
    :goto_0
    if-ge v6, v5, :cond_b

    .line 2359378
    .line 2359379
    aget-object v7, v3, v6

    .line 2359380
    .line 2359381
    invoke-interface {v2, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v8

    .line 2359385
    const/4 v9, 0x1

    .line 2359386
    if-ne v4, v8, :cond_5

    .line 2359387
    .line 2359388
    const/4 v10, 0x1

    .line 2359389
    goto :goto_1

    .line 2359390
    :cond_5
    sub-int v10, v4, v8

    .line 2359391
    .line 2359392
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v10

    .line 2359396
    if-ne v10, v9, :cond_6

    .line 2359397
    .line 2359398
    add-int/lit8 v10, v4, -0x1

    .line 2359399
    .line 2359400
    invoke-virtual {p0, v2, v10, v8}, Lxq8/b;->Ke(Landroid/text/Editable;II)Z

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v10

    .line 2359404
    goto :goto_1

    .line 2359405
    :cond_6
    const/4 v10, 0x0

    .line 2359406
    :goto_1
    if-eqz v10, :cond_a

    .line 2359407
    .line 2359408
    sub-int v10, v4, v8

    .line 2359409
    .line 2359410
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 2359411
    .line 2359412
    .line 2359413
    move-result v10

    .line 2359414
    if-gt v10, v9, :cond_a

    .line 2359415
    .line 2359416
    invoke-interface {v2, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 2359417
    .line 2359418
    .line 2359419
    move-result v10

    .line 2359420
    invoke-interface {v2, v10, v8}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v11

    .line 2359424
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v11

    .line 2359428
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v11

    .line 2359432
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v11

    .line 2359436
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->b()Ljava/lang/String;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v7

    .line 2359440
    if-eqz v7, :cond_a

    .line 2359441
    .line 2359442
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v7

    .line 2359446
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v7

    .line 2359450
    if-nez v7, :cond_7

    .line 2359451
    .line 2359452
    goto :goto_2

    .line 2359453
    :cond_7
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359454
    .line 2359455
    .line 2359456
    move-result v7

    .line 2359457
    if-eqz v7, :cond_a

    .line 2359458
    .line 2359459
    if-ne v10, v9, :cond_8

    .line 2359460
    .line 2359461
    add-int/lit8 v1, v10, -0x1

    .line 2359462
    .line 2359463
    invoke-virtual {p0, v2, v1, v10}, Lxq8/b;->Ke(Landroid/text/Editable;II)Z

    .line 2359464
    .line 2359465
    .line 2359466
    move-result v1

    .line 2359467
    if-eqz v1, :cond_8

    .line 2359468
    .line 2359469
    add-int/lit8 v10, v10, -0x1

    .line 2359470
    .line 2359471
    :cond_8
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v1

    .line 2359475
    if-ge v8, v1, :cond_9

    .line 2359476
    .line 2359477
    add-int/lit8 v1, v8, 0x1

    .line 2359478
    .line 2359479
    invoke-virtual {p0, v2, v8, v1}, Lxq8/b;->Ke(Landroid/text/Editable;II)Z

    .line 2359480
    .line 2359481
    .line 2359482
    move-result v2

    .line 2359483
    if-eqz v2, :cond_9

    .line 2359484
    .line 2359485
    move v8, v1

    .line 2359486
    :cond_9
    invoke-virtual {v0, v10, v8}, Landroid/widget/EditText;->setSelection(II)V

    .line 2359487
    .line 2359488
    .line 2359489
    return v9

    .line 2359490
    :cond_a
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 2359491
    .line 2359492
    goto :goto_0

    .line 2359493
    :cond_b
    return v1
.end method

.method public final Ke(Landroid/text/Editable;II)Z
    .locals 6

    .line 51118080
    const-class v0, Lxq8/b;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51118104
    .line 51118105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 51118114
    .line 51118115
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string p2, " "

    .line 51118119
    .line 51118120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p1

    .line 51118124
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118132
    goto :goto_0

    .line 51118133
    :catchall_0
    move-exception p1

    .line 51118134
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51118135
    .line 51118136
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51118145
    .line 51118146
    .line 51118147
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118148
    .line 51118149
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p3

    .line 51118153
    if-eqz p3, :cond_1

    .line 51118154
    .line 51118155
    move-object p1, p2

    .line 51118156
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 51118157
    .line 51118158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p1

    .line 51118162
    return p1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lxq8/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f0908bc

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lxq8/b;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235994
    .line 17235995
    const-class p1, Lxq8/b;

    .line 17235996
    .line 17235997
    const-string v0, "2"

    .line 17235998
    .line 17235999
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object p1, p0, Lxq8/b;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    new-instance v0, Lebj/c3;

    .line 17236011
    .line 17236012
    const/4 v1, 0x1

    .line 17236013
    new-array v1, v1, [Landroid/text/SpanWatcher;

    .line 17236014
    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    new-instance v3, Lebj/d3;

    .line 17236017
    .line 17236018
    const-class v4, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 17236019
    .line 17236020
    invoke-direct {v3, v4}, Lebj/d3;-><init>(Ljava/lang/Class;)V

    .line 17236021
    .line 17236022
    .line 17236023
    aput-object v3, v1, v2

    .line 17236024
    .line 17236025
    invoke-direct {v0, v1}, Lebj/c3;-><init>([Landroid/text/SpanWatcher;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_2
    :goto_0
    return-void
.end method

.method public md(II)Z
    .locals 2

    .line 33816576
    const-class v0, Lxq8/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/4 v0, 0x1

    .line 33816596
    if-ne p1, v0, :cond_1

    .line 33816597
    .line 33816598
    if-nez p2, :cond_1

    .line 33816599
    .line 33816600
    invoke-virtual {p0}, Lxq8/b;->Je()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    const/4 p1, 0x0

    .line 33816606
    :goto_0
    return p1
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 51118080
    const-class v0, Lxq8/b;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/16 p1, 0x43

    .line 51118104
    .line 51118105
    const/4 v0, 0x0

    .line 51118106
    if-ne p2, p1, :cond_2

    .line 51118107
    .line 51118108
    if-eqz p3, :cond_1

    .line 51118109
    .line 51118110
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p1

    .line 51118114
    if-nez p1, :cond_1

    .line 51118115
    .line 51118116
    const/4 p1, 0x1

    .line 51118117
    goto :goto_0

    .line 51118118
    :cond_1
    const/4 p1, 0x0

    .line 51118119
    :goto_0
    if-eqz p1, :cond_2

    .line 51118120
    .line 51118121
    invoke-virtual {p0}, Lxq8/b;->Je()Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v0

    .line 51118125
    :cond_2
    return v0
.end method

.method public xe()V
    .locals 2

    .line 131072
    const-class v0, Lxq8/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lxq8/b;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->d(Landroid/view/View$OnKeyListener;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setOnDeleteKeyListener(Lcom/yxcorp/gifshow/widget/x$a;)V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method
