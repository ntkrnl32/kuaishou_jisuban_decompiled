.class public final Lzxf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzxf/k;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 131072
    new-instance v0, Lzxf/k;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lzxf/k;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lzxf/k;->a:Lzxf/k;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lzxf/k;->b:Ljava/util/Map;

    .line 131085
    .line 131086
    const-string v0, "profile_message_widget"

    .line 131087
    .line 131088
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const-string v1, "icon"

    .line 131093
    .line 131094
    const-string v2, "work"

    .line 131095
    .line 131096
    const-string v3, "origin_work"

    .line 131097
    .line 131098
    const-string v4, "long_work"

    .line 131099
    .line 131100
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v2

    .line 131104
    const/4 v4, 0x0

    .line 131105
    const/4 v5, 0x0

    .line 131106
    :goto_0
    const/16 v6, 0x8

    .line 131107
    .line 131108
    const/16 v7, 0x5f

    .line 131109
    .line 131110
    const/4 v8, 0x4

    .line 131111
    if-ge v5, v8, :cond_1

    .line 131112
    .line 131113
    aget-object v8, v2, v5

    .line 131114
    .line 131115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v9

    .line 131119
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 131120
    .line 131121
    .line 131122
    move-result v10

    .line 131123
    if-eqz v10, :cond_0

    .line 131124
    .line 131125
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v10

    .line 131129
    check-cast v10, Ljava/lang/String;

    .line 131130
    .line 131131
    sget-object v11, Lzxf/k;->b:Ljava/util/Map;

    .line 131132
    .line 131133
    new-instance v12, Ljava/lang/StringBuilder;

    .line 131134
    .line 131135
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 131136
    .line 131137
    .line 131138
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131139
    .line 131140
    .line 131141
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131142
    .line 131143
    .line 131144
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131145
    .line 131146
    .line 131147
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131148
    .line 131149
    .line 131150
    move-result-object v10

    .line 131151
    new-instance v12, Landroid/util/LruCache;

    .line 131152
    .line 131153
    invoke-direct {v12, v6}, Landroid/util/LruCache;-><init>(I)V

    .line 131154
    .line 131155
    .line 131156
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131157
    .line 131158
    .line 131159
    goto :goto_1

    .line 131160
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 131161
    .line 131162
    goto :goto_0

    .line 131163
    :cond_1
    const/4 v0, 0x2

    .line 131164
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v1

    .line 131168
    :goto_2
    if-ge v4, v0, :cond_2

    .line 131169
    .line 131170
    aget-object v2, v1, v4

    .line 131171
    .line 131172
    sget-object v3, Lzxf/k;->b:Ljava/util/Map;

    .line 131173
    .line 131174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131175
    .line 131176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131177
    .line 131178
    .line 131179
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131180
    .line 131181
    .line 131182
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131183
    .line 131184
    .line 131185
    const-string v2, "author_widget"

    .line 131186
    .line 131187
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131188
    .line 131189
    .line 131190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v2

    .line 131194
    new-instance v5, Landroid/util/LruCache;

    .line 131195
    .line 131196
    invoke-direct {v5, v6}, Landroid/util/LruCache;-><init>(I)V

    .line 131197
    .line 131198
    .line 131199
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131200
    .line 131201
    .line 131202
    add-int/lit8 v4, v4, 0x1

    .line 131203
    .line 131204
    goto :goto_2

    .line 131205
    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 7

    .line 69009408
    const-class v5, Lzxf/k;

    .line 69009409
    .line 69009410
    const-string v6, "6"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009418
    .line 69009419
    .line 69009420
    move-result-object v0

    .line 69009421
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009422
    .line 69009423
    if-eq v0, v1, :cond_0

    .line 69009424
    .line 69009425
    return-object v0

    .line 69009426
    :cond_0
    const/4 v0, 0x0

    .line 69009427
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009428
    .line 69009429
    const/4 v1, 0x1

    .line 69009430
    if-eqz p3, :cond_2

    .line 69009431
    .line 69009432
    invoke-static {p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009433
    .line 69009434
    .line 69009435
    move-result v2

    .line 69009436
    if-eqz v2, :cond_1

    .line 69009437
    .line 69009438
    goto :goto_0

    .line 69009439
    :cond_1
    const/4 v2, 0x0

    .line 69009440
    goto :goto_1

    .line 69009441
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 69009442
    :goto_1
    if-nez v2, :cond_5

    .line 69009443
    .line 69009444
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 69009445
    .line 69009446
    .line 69009447
    move-result v2

    .line 69009448
    if-eqz v2, :cond_3

    .line 69009449
    .line 69009450
    goto :goto_2

    .line 69009451
    :cond_3
    sget-object v2, Lzxf/k;->b:Ljava/util/Map;

    .line 69009452
    .line 69009453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69009454
    .line 69009455
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009456
    .line 69009457
    .line 69009458
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009459
    .line 69009460
    .line 69009461
    const/16 v4, 0x5f

    .line 69009462
    .line 69009463
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009464
    .line 69009465
    .line 69009466
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009467
    .line 69009468
    .line 69009469
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009470
    .line 69009471
    .line 69009472
    move-result-object v3

    .line 69009473
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object v3

    .line 69009477
    check-cast v3, Landroid/util/LruCache;

    .line 69009478
    .line 69009479
    if-eqz v3, :cond_4

    .line 69009480
    .line 69009481
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object v5

    .line 69009485
    invoke-virtual {p4, v5, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object p4

    .line 69009489
    invoke-virtual {v3, p3, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-object p3

    .line 69009493
    check-cast p3, Landroid/graphics/Bitmap;

    .line 69009494
    .line 69009495
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009496
    .line 69009497
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009498
    .line 69009499
    .line 69009500
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009501
    .line 69009502
    .line 69009503
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009504
    .line 69009505
    .line 69009506
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009507
    .line 69009508
    .line 69009509
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009510
    .line 69009511
    .line 69009512
    move-result-object p1

    .line 69009513
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009514
    .line 69009515
    .line 69009516
    move-result-object p1

    .line 69009517
    check-cast p1, Landroid/util/LruCache;

    .line 69009518
    .line 69009519
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009520
    .line 69009521
    .line 69009522
    move-result-object p2

    .line 69009523
    const-string p3, "WidgetResourceManager"

    .line 69009524
    .line 69009525
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69009526
    .line 69009527
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009528
    .line 69009529
    .line 69009530
    const-string v1, "add Img cache : "

    .line 69009531
    .line 69009532
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009536
    .line 69009537
    .line 69009538
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009539
    .line 69009540
    .line 69009541
    move-result-object p1

    .line 69009542
    new-array p4, v0, [Ljava/lang/Object;

    .line 69009543
    .line 69009544
    invoke-virtual {p2, p3, p1, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009545
    .line 69009546
    .line 69009547
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69009548
    .line 69009549
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009550
    .line 69009551
    .line 69009552
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009553
    goto :goto_3

    .line 69009554
    :catchall_0
    move-exception p1

    .line 69009555
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009556
    .line 69009557
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009558
    .line 69009559
    .line 69009560
    move-result-object p1

    .line 69009561
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009562
    .line 69009563
    .line 69009564
    move-result-object p1

    .line 69009565
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69009566
    .line 69009567
    .line 69009568
    move-result-object p2

    .line 69009569
    if-eqz p2, :cond_6

    .line 69009570
    .line 69009571
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009572
    .line 69009573
    .line 69009574
    move-result-object p3

    .line 69009575
    new-array p4, v0, [Ljava/lang/Object;

    .line 69009576
    .line 69009577
    const-string v0, "add Img cache error"

    .line 69009578
    .line 69009579
    invoke-virtual {p3, v0, p2, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69009580
    .line 69009581
    .line 69009582
    :cond_6
    return-object p1
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/content/Context;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 51773440
    const-class v0, Lzxf/k;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v3

    .line 51773452
    const-class v5, Lzxf/k;

    .line 51773453
    .line 51773454
    const-string v6, "10"

    .line 51773455
    .line 51773456
    move-object v1, p1

    .line 51773457
    move-object v2, p2

    .line 51773458
    move-object v4, p0

    .line 51773459
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773460
    .line 51773461
    .line 51773462
    move-result-object v0

    .line 51773463
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773464
    .line 51773465
    if-eq v0, v1, :cond_0

    .line 51773466
    .line 51773467
    check-cast v0, Landroid/graphics/Bitmap;

    .line 51773468
    .line 51773469
    return-object v0

    .line 51773470
    :cond_0
    const-string v0, "context"

    .line 51773471
    .line 51773472
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773473
    .line 51773474
    .line 51773475
    if-nez p1, :cond_1

    .line 51773476
    .line 51773477
    const/4 p1, 0x0

    .line 51773478
    return-object p1

    .line 51773479
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lzxf/k;->h(Landroid/graphics/Bitmap;Landroid/content/Context;F)I

    .line 51773480
    .line 51773481
    .line 51773482
    move-result p2

    .line 51773483
    invoke-virtual {p0, p2}, Lzxf/k;->c(I)Landroid/graphics/drawable/Drawable;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p2

    .line 51773487
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51773488
    .line 51773489
    .line 51773490
    move-result p3

    .line 51773491
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51773492
    .line 51773493
    .line 51773494
    move-result p1

    .line 51773495
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51773496
    .line 51773497
    invoke-static {p3, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p1

    .line 51773501
    new-instance p3, Landroid/graphics/Canvas;

    .line 51773502
    .line 51773503
    invoke-direct {p3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51773504
    .line 51773505
    .line 51773506
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    .line 51773507
    .line 51773508
    .line 51773509
    move-result v0

    .line 51773510
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    .line 51773511
    .line 51773512
    .line 51773513
    move-result v1

    .line 51773514
    const/4 v2, 0x0

    .line 51773515
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51773516
    .line 51773517
    .line 51773518
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51773519
    .line 51773520
    .line 51773521
    return-object p1
.end method

.method public final c(I)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 17563648
    const-class v0, Lzxf/k;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const/16 v0, 0xff

    .line 17563664
    .line 17563665
    const/16 v1, 0xb2

    .line 17563666
    .line 17563667
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v2

    .line 17563671
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v3

    .line 17563675
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result p1

    .line 17563679
    invoke-static {v0, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v4

    .line 17563683
    invoke-static {v0, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v5

    .line 17563687
    invoke-static {v1, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 17563688
    .line 17563689
    .line 17563690
    const/4 v1, 0x0

    .line 17563691
    invoke-static {v1, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result p1

    .line 17563695
    const/4 v2, 0x3

    .line 17563696
    new-array v3, v2, [I

    .line 17563697
    .line 17563698
    aput v4, v3, v1

    .line 17563699
    .line 17563700
    const/4 v6, 0x1

    .line 17563701
    aput v5, v3, v6

    .line 17563702
    .line 17563703
    const/4 v7, 0x2

    .line 17563704
    aput p1, v3, v7

    .line 17563705
    .line 17563706
    new-array v8, v2, [F

    .line 17563707
    .line 17563708
    fill-array-data v8, :array_0

    .line 17563709
    .line 17563710
    .line 17563711
    sget-object v9, Ly1f/f;->a:Ly1f/f;

    .line 17563712
    .line 17563713
    invoke-virtual {v9}, Ly1f/f;->a()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v9

    .line 17563717
    if-ne v9, v7, :cond_1

    .line 17563718
    .line 17563719
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v0

    .line 17563723
    const/16 v3, 0x7f

    .line 17563724
    .line 17563725
    invoke-static {v3, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v3

    .line 17563729
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v9

    .line 17563733
    new-array v10, v2, [I

    .line 17563734
    .line 17563735
    aput v0, v10, v1

    .line 17563736
    .line 17563737
    aput v3, v10, v6

    .line 17563738
    .line 17563739
    aput v9, v10, v7

    .line 17563740
    .line 17563741
    move-object v3, v10

    .line 17563742
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17563743
    .line 17563744
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17563745
    .line 17563746
    invoke-direct {v0, v9, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 17563747
    .line 17563748
    .line 17563749
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563750
    .line 17563751
    const/16 v10, 0x1d

    .line 17563752
    .line 17563753
    if-lt v9, v10, :cond_2

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_2
    new-array v2, v2, [I

    .line 17563760
    .line 17563761
    aput v4, v2, v1

    .line 17563762
    .line 17563763
    aput v5, v2, v6

    .line 17563764
    .line 17563765
    aput p1, v2, v7

    .line 17563766
    .line 17563767
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 17563768
    .line 17563769
    .line 17563770
    :goto_0
    return-object v0

    .line 17563771
    nop

    .line 17563772
    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 52035584
    const-class v4, Lzxf/k;

    .line 52035585
    .line 52035586
    const-string v5, "7"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/graphics/Bitmap;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const-string v0, "key"

    .line 52035604
    .line 52035605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    const-string v0, "type"

    .line 52035609
    .line 52035610
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035611
    .line 52035612
    .line 52035613
    const/4 v0, 0x0

    .line 52035614
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035615
    .line 52035616
    if-nez p3, :cond_1

    .line 52035617
    .line 52035618
    return-object v0

    .line 52035619
    :cond_1
    sget-object v1, Lzxf/k;->b:Ljava/util/Map;

    .line 52035620
    .line 52035621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035622
    .line 52035623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035627
    .line 52035628
    .line 52035629
    const/16 p2, 0x5f

    .line 52035630
    .line 52035631
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p1

    .line 52035641
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object p1

    .line 52035645
    check-cast p1, Landroid/util/LruCache;

    .line 52035646
    .line 52035647
    if-eqz p1, :cond_2

    .line 52035648
    .line 52035649
    invoke-virtual {p1, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object p1

    .line 52035653
    check-cast p1, Landroid/graphics/Bitmap;

    .line 52035654
    .line 52035655
    goto :goto_0

    .line 52035656
    :cond_2
    move-object p1, v0

    .line 52035657
    :goto_0
    if-eqz p1, :cond_4

    .line 52035658
    .line 52035659
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 52035660
    .line 52035661
    .line 52035662
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035663
    if-eqz p2, :cond_3

    .line 52035664
    .line 52035665
    goto :goto_1

    .line 52035666
    :cond_3
    return-object p1

    .line 52035667
    :cond_4
    :goto_1
    return-object v0

    .line 52035668
    :catchall_0
    move-exception p1

    .line 52035669
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035670
    .line 52035671
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035672
    .line 52035673
    .line 52035674
    move-result-object p1

    .line 52035675
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035676
    .line 52035677
    .line 52035678
    move-result-object p1

    .line 52035679
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52035680
    .line 52035681
    .line 52035682
    move-result p2

    .line 52035683
    if-eqz p2, :cond_5

    .line 52035684
    .line 52035685
    goto :goto_2

    .line 52035686
    :cond_5
    move-object v0, p1

    .line 52035687
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 52035688
    .line 52035689
    return-object v0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lzxf/k;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "context"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "url"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    const/4 v1, 0x0

    .line 52035619
    if-eqz v0, :cond_1

    .line 52035620
    .line 52035621
    const-string v0, "load Img refuse "

    .line 52035622
    .line 52035623
    invoke-static {v0}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035630
    .line 52035631
    invoke-static {p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p1

    .line 52035635
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 52035636
    .line 52035637
    check-cast p1, Lv9/d;

    .line 52035638
    .line 52035639
    invoke-virtual {p1, v0}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v0

    .line 52035646
    invoke-virtual {p1, v0}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    new-instance v0, Lzxf/k$a;

    .line 52035651
    .line 52035652
    invoke-direct {v0, p2, p3}, Lzxf/k$a;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 52035653
    .line 52035654
    .line 52035655
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object p2

    .line 52035659
    invoke-static {p2}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object p2

    .line 52035663
    invoke-interface {p1, v0, p2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 52035664
    .line 52035665
    .line 52035666
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035667
    .line 52035668
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035672
    goto :goto_0

    .line 52035673
    :catchall_0
    move-exception p1

    .line 52035674
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035675
    .line 52035676
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object p1

    .line 52035680
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p1

    .line 52035684
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p1

    .line 52035688
    if-nez p1, :cond_2

    .line 52035689
    .line 52035690
    goto :goto_1

    .line 52035691
    :cond_2
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035692
    .line 52035693
    .line 52035694
    :goto_1
    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 34865152
    const-class v0, Lzxf/k;

    .line 34865153
    .line 34865154
    const-string v1, "11"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    const/4 v0, 0x0

    .line 34865168
    if-eqz p1, :cond_2

    .line 34865169
    .line 34865170
    if-nez p2, :cond_1

    .line 34865171
    .line 34865172
    goto :goto_0

    .line 34865173
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34865174
    .line 34865175
    .line 34865176
    move-result v1

    .line 34865177
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34865178
    .line 34865179
    .line 34865180
    move-result v2

    .line 34865181
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34865182
    .line 34865183
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object v1

    .line 34865187
    new-instance v2, Landroid/graphics/Canvas;

    .line 34865188
    .line 34865189
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34865190
    .line 34865191
    .line 34865192
    const/4 v3, 0x0

    .line 34865193
    invoke-virtual {v2, p1, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34865194
    .line 34865195
    .line 34865196
    new-instance p1, Landroid/graphics/Paint;

    .line 34865197
    .line 34865198
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34865199
    .line 34865200
    .line 34865201
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 34865202
    .line 34865203
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 34865204
    .line 34865205
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-virtual {v2, p2, v3, v3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34865212
    .line 34865213
    .line 34865214
    return-object v1

    .line 34865215
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 88145920
    move-object/from16 v7, p1

    .line 88145921
    .line 88145922
    move-object/from16 v8, p2

    .line 88145923
    .line 88145924
    move-object/from16 v9, p3

    .line 88145925
    .line 88145926
    move-object/from16 v0, p4

    .line 88145927
    .line 88145928
    move-object/from16 v10, p5

    .line 88145929
    .line 88145930
    const-class v1, Lzxf/k;

    .line 88145931
    .line 88145932
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145933
    .line 88145934
    .line 88145935
    move-result v2

    .line 88145936
    const/4 v3, 0x1

    .line 88145937
    const/4 v4, 0x0

    .line 88145938
    if-eqz v2, :cond_0

    .line 88145939
    .line 88145940
    const/4 v2, 0x5

    .line 88145941
    new-array v2, v2, [Ljava/lang/Object;

    .line 88145942
    .line 88145943
    aput-object v7, v2, v4

    .line 88145944
    .line 88145945
    aput-object v8, v2, v3

    .line 88145946
    .line 88145947
    const/4 v5, 0x2

    .line 88145948
    aput-object v9, v2, v5

    .line 88145949
    .line 88145950
    const/4 v5, 0x3

    .line 88145951
    aput-object v0, v2, v5

    .line 88145952
    .line 88145953
    const/4 v5, 0x4

    .line 88145954
    aput-object v10, v2, v5

    .line 88145955
    .line 88145956
    const-string v5, "1"

    .line 88145957
    .line 88145958
    move-object/from16 v11, p0

    .line 88145959
    .line 88145960
    invoke-static {v2, v11, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145961
    .line 88145962
    .line 88145963
    move-result v1

    .line 88145964
    if-eqz v1, :cond_1

    .line 88145965
    .line 88145966
    return-void

    .line 88145967
    :cond_0
    move-object/from16 v11, p0

    .line 88145968
    .line 88145969
    :cond_1
    const-string v12, "context"

    .line 88145970
    .line 88145971
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145972
    .line 88145973
    .line 88145974
    const-string v1, "key"

    .line 88145975
    .line 88145976
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145977
    .line 88145978
    .line 88145979
    const-string v1, "type"

    .line 88145980
    .line 88145981
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145982
    .line 88145983
    .line 88145984
    const-string v1, "resources"

    .line 88145985
    .line 88145986
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145987
    .line 88145988
    .line 88145989
    const-string v13, "callback"

    .line 88145990
    .line 88145991
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88145992
    .line 88145993
    .line 88145994
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 88145995
    .line 88145996
    .line 88145997
    move-result v1

    .line 88145998
    const-string v2, "WidgetResourceManager"

    .line 88145999
    .line 88146000
    if-eqz v1, :cond_2

    .line 88146001
    .line 88146002
    invoke-interface/range {p5 .. p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 88146003
    .line 88146004
    .line 88146005
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88146006
    .line 88146007
    .line 88146008
    move-result-object v0

    .line 88146009
    new-array v1, v4, [Ljava/lang/Object;

    .line 88146010
    .line 88146011
    const-string v3, "resource is empty"

    .line 88146012
    .line 88146013
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146014
    .line 88146015
    .line 88146016
    return-void

    .line 88146017
    :cond_2
    new-instance v14, Lkib/a;

    .line 88146018
    .line 88146019
    invoke-direct {v14}, Lkib/a;-><init>()V

    .line 88146020
    .line 88146021
    .line 88146022
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88146023
    .line 88146024
    .line 88146025
    move-result-object v0

    .line 88146026
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88146027
    .line 88146028
    .line 88146029
    move-result v1

    .line 88146030
    if-eqz v1, :cond_4

    .line 88146031
    .line 88146032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88146033
    .line 88146034
    .line 88146035
    move-result-object v1

    .line 88146036
    check-cast v1, Ljava/lang/String;

    .line 88146037
    .line 88146038
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 88146039
    .line 88146040
    .line 88146041
    move-result v5

    .line 88146042
    xor-int/2addr v5, v3

    .line 88146043
    if-eqz v5, :cond_3

    .line 88146044
    .line 88146045
    sget-object v5, Lzxf/k;->a:Lzxf/k;

    .line 88146046
    .line 88146047
    invoke-virtual {v5, v8, v9, v1}, Lzxf/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 88146048
    .line 88146049
    .line 88146050
    move-result-object v5

    .line 88146051
    if-nez v5, :cond_3

    .line 88146052
    .line 88146053
    invoke-virtual {v14, v1}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 88146054
    .line 88146055
    .line 88146056
    goto :goto_0

    .line 88146057
    :cond_4
    invoke-virtual {v14}, Lkib/a;->f()Z

    .line 88146058
    .line 88146059
    .line 88146060
    move-result v0

    .line 88146061
    if-eqz v0, :cond_5

    .line 88146062
    .line 88146063
    invoke-interface/range {p5 .. p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 88146064
    .line 88146065
    .line 88146066
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 88146067
    .line 88146068
    .line 88146069
    move-result-object v0

    .line 88146070
    new-array v1, v4, [Ljava/lang/Object;

    .line 88146071
    .line 88146072
    const-string v3, "download task is empty"

    .line 88146073
    .line 88146074
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88146075
    .line 88146076
    .line 88146077
    return-void

    .line 88146078
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 88146079
    .line 88146080
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 88146081
    .line 88146082
    .line 88146083
    invoke-virtual {v14}, Lkib/a;->e()Ljava/util/Set;

    .line 88146084
    .line 88146085
    .line 88146086
    move-result-object v1

    .line 88146087
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 88146088
    .line 88146089
    .line 88146090
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 88146091
    .line 88146092
    .line 88146093
    move-result-object v15

    .line 88146094
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 88146095
    .line 88146096
    .line 88146097
    move-result v0

    .line 88146098
    if-eqz v0, :cond_13

    .line 88146099
    .line 88146100
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88146101
    .line 88146102
    .line 88146103
    move-result-object v0

    .line 88146104
    check-cast v0, Ljava/lang/String;

    .line 88146105
    .line 88146106
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    .line 88146107
    .line 88146108
    .line 88146109
    move-result v1

    .line 88146110
    const/4 v6, 0x0

    .line 88146111
    const-string v5, "url"

    .line 88146112
    .line 88146113
    sparse-switch v1, :sswitch_data_0

    .line 88146114
    .line 88146115
    .line 88146116
    goto/16 :goto_5

    .line 88146117
    .line 88146118
    :sswitch_0
    const-string v1, "origin_work"

    .line 88146119
    .line 88146120
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88146121
    .line 88146122
    .line 88146123
    move-result v1

    .line 88146124
    if-nez v1, :cond_6

    .line 88146125
    .line 88146126
    goto/16 :goto_5

    .line 88146127
    .line 88146128
    :cond_6
    sget-object v16, Lzxf/k;->a:Lzxf/k;

    .line 88146129
    .line 88146130
    new-instance v4, Lzxf/i;

    .line 88146131
    .line 88146132
    move-object v1, v4

    .line 88146133
    move-object v2, v14

    .line 88146134
    move-object v3, v0

    .line 88146135
    move-object/from16 p4, v4

    .line 88146136
    .line 88146137
    move-object/from16 v4, p5

    .line 88146138
    .line 88146139
    move-object v8, v5

    .line 88146140
    move-object/from16 v5, p2

    .line 88146141
    .line 88146142
    move-object v10, v6

    .line 88146143
    move-object/from16 v6, p3

    .line 88146144
    .line 88146145
    invoke-direct/range {v1 .. v6}, Lzxf/i;-><init>(Lkib/a;Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 88146146
    .line 88146147
    .line 88146148
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146149
    .line 88146150
    .line 88146151
    const-class v5, Lzxf/k;

    .line 88146152
    .line 88146153
    const-string v6, "5"

    .line 88146154
    .line 88146155
    move-object/from16 v1, p1

    .line 88146156
    .line 88146157
    move-object v2, v0

    .line 88146158
    move-object/from16 v3, p4

    .line 88146159
    .line 88146160
    move-object/from16 v4, v16

    .line 88146161
    .line 88146162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146163
    .line 88146164
    .line 88146165
    move-result v1

    .line 88146166
    if-eqz v1, :cond_7

    .line 88146167
    .line 88146168
    goto/16 :goto_5

    .line 88146169
    .line 88146170
    :cond_7
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146171
    .line 88146172
    .line 88146173
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146174
    .line 88146175
    .line 88146176
    move-object/from16 v1, p4

    .line 88146177
    .line 88146178
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146179
    .line 88146180
    .line 88146181
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 88146182
    .line 88146183
    .line 88146184
    move-result v2

    .line 88146185
    if-eqz v2, :cond_8

    .line 88146186
    .line 88146187
    invoke-virtual {v1, v10}, Lzxf/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146188
    .line 88146189
    .line 88146190
    :cond_8
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146191
    .line 88146192
    invoke-static/range {p1 .. p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 88146193
    .line 88146194
    .line 88146195
    move-result-object v2

    .line 88146196
    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 88146197
    .line 88146198
    check-cast v2, Lv9/d;

    .line 88146199
    .line 88146200
    invoke-virtual {v2, v3}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 88146201
    .line 88146202
    .line 88146203
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88146204
    .line 88146205
    .line 88146206
    move-result-object v0

    .line 88146207
    invoke-virtual {v2, v0}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 88146208
    .line 88146209
    .line 88146210
    move-result-object v0

    .line 88146211
    new-instance v2, Lzxf/m;

    .line 88146212
    .line 88146213
    invoke-direct {v2, v1, v7}, Lzxf/m;-><init>(Lqfk/l;Landroid/content/Context;)V

    .line 88146214
    .line 88146215
    .line 88146216
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 88146217
    .line 88146218
    .line 88146219
    move-result-object v3

    .line 88146220
    invoke-static {v3}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 88146221
    .line 88146222
    .line 88146223
    move-result-object v3

    .line 88146224
    invoke-interface {v0, v2, v3}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 88146225
    .line 88146226
    .line 88146227
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 88146228
    .line 88146229
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146230
    .line 88146231
    .line 88146232
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88146233
    goto :goto_2

    .line 88146234
    :catchall_0
    move-exception v0

    .line 88146235
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146236
    .line 88146237
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88146238
    .line 88146239
    .line 88146240
    move-result-object v0

    .line 88146241
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146242
    .line 88146243
    .line 88146244
    move-result-object v0

    .line 88146245
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88146246
    .line 88146247
    .line 88146248
    move-result-object v0

    .line 88146249
    if-nez v0, :cond_9

    .line 88146250
    .line 88146251
    goto/16 :goto_5

    .line 88146252
    .line 88146253
    :cond_9
    invoke-virtual {v1, v10}, Lzxf/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146254
    .line 88146255
    .line 88146256
    goto/16 :goto_5

    .line 88146257
    .line 88146258
    :sswitch_1
    move-object v8, v5

    .line 88146259
    move-object v10, v6

    .line 88146260
    const-string v1, "long_work"

    .line 88146261
    .line 88146262
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88146263
    .line 88146264
    .line 88146265
    move-result v1

    .line 88146266
    if-nez v1, :cond_a

    .line 88146267
    .line 88146268
    goto/16 :goto_5

    .line 88146269
    .line 88146270
    :cond_a
    sget-object v16, Lzxf/k;->a:Lzxf/k;

    .line 88146271
    .line 88146272
    new-instance v6, Lzxf/j;

    .line 88146273
    .line 88146274
    move-object v1, v6

    .line 88146275
    move-object v2, v14

    .line 88146276
    move-object v3, v0

    .line 88146277
    move-object/from16 v4, p5

    .line 88146278
    .line 88146279
    move-object/from16 v5, p2

    .line 88146280
    .line 88146281
    move-object/from16 p4, v6

    .line 88146282
    .line 88146283
    move-object/from16 v6, p3

    .line 88146284
    .line 88146285
    invoke-direct/range {v1 .. v6}, Lzxf/j;-><init>(Lkib/a;Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 88146286
    .line 88146287
    .line 88146288
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146289
    .line 88146290
    .line 88146291
    const-class v5, Lzxf/k;

    .line 88146292
    .line 88146293
    const-string v6, "4"

    .line 88146294
    .line 88146295
    move-object/from16 v1, p1

    .line 88146296
    .line 88146297
    move-object v2, v0

    .line 88146298
    move-object/from16 v3, p4

    .line 88146299
    .line 88146300
    move-object/from16 v4, v16

    .line 88146301
    .line 88146302
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146303
    .line 88146304
    .line 88146305
    move-result v1

    .line 88146306
    if-eqz v1, :cond_b

    .line 88146307
    .line 88146308
    goto/16 :goto_5

    .line 88146309
    .line 88146310
    :cond_b
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146311
    .line 88146312
    .line 88146313
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146314
    .line 88146315
    .line 88146316
    move-object/from16 v1, p4

    .line 88146317
    .line 88146318
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146319
    .line 88146320
    .line 88146321
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 88146322
    .line 88146323
    .line 88146324
    move-result v2

    .line 88146325
    if-eqz v2, :cond_c

    .line 88146326
    .line 88146327
    invoke-virtual {v1, v10}, Lzxf/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146328
    .line 88146329
    .line 88146330
    :cond_c
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146331
    .line 88146332
    invoke-static/range {p1 .. p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 88146333
    .line 88146334
    .line 88146335
    move-result-object v2

    .line 88146336
    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 88146337
    .line 88146338
    check-cast v2, Lv9/d;

    .line 88146339
    .line 88146340
    invoke-virtual {v2, v3}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 88146341
    .line 88146342
    .line 88146343
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88146344
    .line 88146345
    .line 88146346
    move-result-object v0

    .line 88146347
    invoke-virtual {v2, v0}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 88146348
    .line 88146349
    .line 88146350
    move-result-object v0

    .line 88146351
    new-instance v2, Lzxf/l;

    .line 88146352
    .line 88146353
    invoke-direct {v2, v1, v7}, Lzxf/l;-><init>(Lqfk/l;Landroid/content/Context;)V

    .line 88146354
    .line 88146355
    .line 88146356
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 88146357
    .line 88146358
    .line 88146359
    move-result-object v3

    .line 88146360
    invoke-static {v3}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 88146361
    .line 88146362
    .line 88146363
    move-result-object v3

    .line 88146364
    invoke-interface {v0, v2, v3}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 88146365
    .line 88146366
    .line 88146367
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 88146368
    .line 88146369
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146370
    .line 88146371
    .line 88146372
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88146373
    goto :goto_3

    .line 88146374
    :catchall_1
    move-exception v0

    .line 88146375
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146376
    .line 88146377
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88146378
    .line 88146379
    .line 88146380
    move-result-object v0

    .line 88146381
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146382
    .line 88146383
    .line 88146384
    move-result-object v0

    .line 88146385
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88146386
    .line 88146387
    .line 88146388
    move-result-object v0

    .line 88146389
    if-nez v0, :cond_d

    .line 88146390
    .line 88146391
    goto/16 :goto_5

    .line 88146392
    .line 88146393
    :cond_d
    invoke-virtual {v1, v10}, Lzxf/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146394
    .line 88146395
    .line 88146396
    goto/16 :goto_5

    .line 88146397
    .line 88146398
    :sswitch_2
    move-object v8, v5

    .line 88146399
    move-object v10, v6

    .line 88146400
    const-string v1, "work"

    .line 88146401
    .line 88146402
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88146403
    .line 88146404
    .line 88146405
    move-result v1

    .line 88146406
    if-nez v1, :cond_e

    .line 88146407
    .line 88146408
    goto/16 :goto_5

    .line 88146409
    .line 88146410
    :cond_e
    sget-object v16, Lzxf/k;->a:Lzxf/k;

    .line 88146411
    .line 88146412
    new-instance v6, Lzxf/h;

    .line 88146413
    .line 88146414
    move-object v1, v6

    .line 88146415
    move-object v2, v14

    .line 88146416
    move-object v3, v0

    .line 88146417
    move-object/from16 v4, p5

    .line 88146418
    .line 88146419
    move-object/from16 v5, p2

    .line 88146420
    .line 88146421
    move-object/from16 p4, v6

    .line 88146422
    .line 88146423
    move-object/from16 v6, p3

    .line 88146424
    .line 88146425
    invoke-direct/range {v1 .. v6}, Lzxf/h;-><init>(Lkib/a;Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 88146426
    .line 88146427
    .line 88146428
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146429
    .line 88146430
    .line 88146431
    const-class v5, Lzxf/k;

    .line 88146432
    .line 88146433
    const-string v6, "3"

    .line 88146434
    .line 88146435
    move-object/from16 v1, p1

    .line 88146436
    .line 88146437
    move-object v2, v0

    .line 88146438
    move-object/from16 v3, p4

    .line 88146439
    .line 88146440
    move-object/from16 v4, v16

    .line 88146441
    .line 88146442
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146443
    .line 88146444
    .line 88146445
    move-result v1

    .line 88146446
    if-eqz v1, :cond_f

    .line 88146447
    .line 88146448
    goto/16 :goto_5

    .line 88146449
    .line 88146450
    :cond_f
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146451
    .line 88146452
    .line 88146453
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146454
    .line 88146455
    .line 88146456
    move-object/from16 v1, p4

    .line 88146457
    .line 88146458
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146459
    .line 88146460
    .line 88146461
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 88146462
    .line 88146463
    .line 88146464
    move-result v2

    .line 88146465
    if-eqz v2, :cond_10

    .line 88146466
    .line 88146467
    invoke-virtual {v1, v10}, Lzxf/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146468
    .line 88146469
    .line 88146470
    :cond_10
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146471
    .line 88146472
    invoke-static/range {p1 .. p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 88146473
    .line 88146474
    .line 88146475
    move-result-object v2

    .line 88146476
    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 88146477
    .line 88146478
    check-cast v2, Lv9/d;

    .line 88146479
    .line 88146480
    invoke-virtual {v2, v3}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 88146481
    .line 88146482
    .line 88146483
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88146484
    .line 88146485
    .line 88146486
    move-result-object v0

    .line 88146487
    invoke-virtual {v2, v0}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 88146488
    .line 88146489
    .line 88146490
    move-result-object v0

    .line 88146491
    new-instance v2, Lzxf/n;

    .line 88146492
    .line 88146493
    invoke-direct {v2, v1, v7}, Lzxf/n;-><init>(Lqfk/l;Landroid/content/Context;)V

    .line 88146494
    .line 88146495
    .line 88146496
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 88146497
    .line 88146498
    .line 88146499
    move-result-object v3

    .line 88146500
    invoke-static {v3}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 88146501
    .line 88146502
    .line 88146503
    move-result-object v3

    .line 88146504
    invoke-interface {v0, v2, v3}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 88146505
    .line 88146506
    .line 88146507
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 88146508
    .line 88146509
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146510
    .line 88146511
    .line 88146512
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88146513
    goto :goto_4

    .line 88146514
    :catchall_2
    move-exception v0

    .line 88146515
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 88146516
    .line 88146517
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88146518
    .line 88146519
    .line 88146520
    move-result-object v0

    .line 88146521
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146522
    .line 88146523
    .line 88146524
    move-result-object v0

    .line 88146525
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88146526
    .line 88146527
    .line 88146528
    move-result-object v0

    .line 88146529
    if-nez v0, :cond_11

    .line 88146530
    .line 88146531
    goto :goto_5

    .line 88146532
    :cond_11
    invoke-virtual {v1, v10}, Lzxf/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146533
    .line 88146534
    .line 88146535
    goto :goto_5

    .line 88146536
    :sswitch_3
    const-string v1, "icon"

    .line 88146537
    .line 88146538
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88146539
    .line 88146540
    .line 88146541
    move-result v1

    .line 88146542
    if-eqz v1, :cond_12

    .line 88146543
    .line 88146544
    sget-object v8, Lzxf/k;->a:Lzxf/k;

    .line 88146545
    .line 88146546
    new-instance v10, Lzxf/g;

    .line 88146547
    .line 88146548
    move-object v1, v10

    .line 88146549
    move-object v2, v14

    .line 88146550
    move-object v3, v0

    .line 88146551
    move-object/from16 v4, p5

    .line 88146552
    .line 88146553
    move-object/from16 v5, p2

    .line 88146554
    .line 88146555
    move-object/from16 v6, p3

    .line 88146556
    .line 88146557
    invoke-direct/range {v1 .. v6}, Lzxf/g;-><init>(Lkib/a;Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 88146558
    .line 88146559
    .line 88146560
    invoke-virtual {v8, v7, v0, v10}, Lzxf/k;->e(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V

    .line 88146561
    .line 88146562
    .line 88146563
    :cond_12
    :goto_5
    move-object/from16 v8, p2

    .line 88146564
    .line 88146565
    move-object/from16 v10, p5

    .line 88146566
    .line 88146567
    goto/16 :goto_1

    .line 88146568
    .line 88146569
    :cond_13
    return-void

    .line 88146570
    :sswitch_data_0
    .sparse-switch
        0x313c79 -> :sswitch_3
        0x37c711 -> :sswitch_2
        0x7a466f4 -> :sswitch_1
        0x671e588a -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Landroid/graphics/Bitmap;Landroid/content/Context;F)I
    .locals 7

    .line 52035584
    const-class v0, Lzxf/k;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v3

    .line 52035596
    const-class v5, Lzxf/k;

    .line 52035597
    .line 52035598
    const-string v6, "8"

    .line 52035599
    .line 52035600
    move-object v1, p1

    .line 52035601
    move-object v2, p2

    .line 52035602
    move-object v4, p0

    .line 52035603
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035608
    .line 52035609
    if-eq v0, v1, :cond_0

    .line 52035610
    .line 52035611
    check-cast v0, Ljava/lang/Number;

    .line 52035612
    .line 52035613
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result p1

    .line 52035617
    return p1

    .line 52035618
    :cond_0
    const-string v0, "bitmap"

    .line 52035619
    .line 52035620
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035621
    .line 52035622
    .line 52035623
    const-string v0, "context"

    .line 52035624
    .line 52035625
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035626
    .line 52035627
    .line 52035628
    const v0, 0x7f050179

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-static {p2, v0}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v0

    .line 52035635
    invoke-static {p1, v0, p3}, Lm5i/c;->a(Landroid/graphics/Bitmap;IF)[F

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    const-string p3, "calculateAverageHSB(\n   \u2026,\n      leftPercent\n    )"

    .line 52035640
    .line 52035641
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    const/4 p3, 0x1

    .line 52035645
    aget v0, p1, p3

    .line 52035646
    .line 52035647
    const/4 v1, 0x2

    .line 52035648
    aget v2, p1, v1

    .line 52035649
    .line 52035650
    const v3, 0x3dcccccd    # 0.1f

    .line 52035651
    .line 52035652
    .line 52035653
    cmpg-float v4, v2, v3

    .line 52035654
    .line 52035655
    if-gez v4, :cond_1

    .line 52035656
    .line 52035657
    const p1, 0x7f05207c

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-static {p2, p1}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 52035661
    .line 52035662
    .line 52035663
    move-result p1

    .line 52035664
    return p1

    .line 52035665
    :cond_1
    const v4, 0x3f666666    # 0.9f

    .line 52035666
    .line 52035667
    .line 52035668
    cmpl-float v4, v2, v4

    .line 52035669
    .line 52035670
    if-lez v4, :cond_2

    .line 52035671
    .line 52035672
    cmpg-float v3, v0, v3

    .line 52035673
    .line 52035674
    if-gez v3, :cond_2

    .line 52035675
    .line 52035676
    const p1, 0x7f051c04

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-static {p2, p1}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 52035680
    .line 52035681
    .line 52035682
    move-result p1

    .line 52035683
    return p1

    .line 52035684
    :cond_2
    const p2, 0x3f19999a    # 0.6f

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 52035688
    .line 52035689
    .line 52035690
    move-result v0

    .line 52035691
    const v3, 0x3f0ccccd    # 0.55f

    .line 52035692
    .line 52035693
    .line 52035694
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 52035695
    .line 52035696
    .line 52035697
    move-result v0

    .line 52035698
    mul-float v2, v2, p2

    .line 52035699
    .line 52035700
    const p2, 0x3e99999a    # 0.3f

    .line 52035701
    .line 52035702
    .line 52035703
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 52035704
    .line 52035705
    .line 52035706
    move-result p2

    .line 52035707
    const v2, 0x3eb33333    # 0.35f

    .line 52035708
    .line 52035709
    .line 52035710
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 52035711
    .line 52035712
    .line 52035713
    move-result p2

    .line 52035714
    aput v0, p1, p3

    .line 52035715
    .line 52035716
    aput p2, p1, v1

    .line 52035717
    .line 52035718
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 52035719
    .line 52035720
    .line 52035721
    move-result p1

    .line 52035722
    return p1
.end method
