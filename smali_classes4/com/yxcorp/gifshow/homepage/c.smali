.class public Lcom/yxcorp/gifshow/homepage/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Ljava/util/HashSet;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/homepage/c;->a:Ljava/util/Set;

    .line 655366
    .line 655367
    sget-object v1, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 655368
    .line 655369
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 655370
    .line 655371
    .line 655372
    sget-object v1, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lqq9/l;I)Lb2g/a;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lb2g/a;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Lcom/kwai/component/homepage_interface/skin/l;->m(Lqq9/l;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    if-nez v0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lb2g/a;->b(I)Lb2g/a;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    return-object p0

    .line 33685531
    :cond_1
    new-instance v1, Lebj/r7;

    .line 33685532
    .line 33685533
    invoke-static {p0}, Lcom/kwai/component/homepage_interface/skin/l;->n(Lqq9/l;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-static {v0}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    invoke-direct {v1, v0, p1, p0, v2}, Lebj/r7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object v1
.end method

.method public static b(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 50528257
    .line 50528258
    const-string v1, "18"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lb2g/a;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    if-eqz p2, :cond_1

    .line 50528276
    .line 50528277
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/homepage/c;->p(Landroid/content/Context;Lqq9/l;)I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p1

    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/homepage/c;->j(Landroid/content/Context;Lqq9/l;)I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p1

    .line 50528286
    :goto_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/homepage/c;->a(Lqq9/l;I)Lb2g/a;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p0

    .line 50528290
    return-object p0
.end method

.method public static c(Lqq9/l;I)Lb2g/a;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lb2g/a;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Lcom/kwai/component/homepage_interface/skin/l;->s(Lqq9/l;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    if-nez p0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lb2g/a;->b(I)Lb2g/a;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    return-object p0

    .line 33685531
    :cond_1
    new-instance v0, Lebj/r7;

    .line 33685532
    .line 33685533
    invoke-static {p0}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v1

    .line 33685537
    const-string v2, "top"

    .line 33685538
    .line 33685539
    invoke-direct {v0, p0, p1, v2, v1}, Lebj/r7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-object v0
.end method

.method public static d(Lqq9/l;Landroid/content/Context;Z)Lb2g/a;
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 50528257
    .line 50528258
    const-string v1, "20"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lb2g/a;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    if-eqz p2, :cond_1

    .line 50528276
    .line 50528277
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/homepage/c;->p(Landroid/content/Context;Lqq9/l;)I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p1

    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/homepage/c;->j(Landroid/content/Context;Lqq9/l;)I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p1

    .line 50528286
    :goto_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/homepage/c;->c(Lqq9/l;I)Lb2g/a;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p0

    .line 50528290
    return-object p0
.end method

.method public static e(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x2

    .line 17170453
    invoke-static {p0, v0}, Lue9/i;->a(II)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    return p0
.end method

.method public static f(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 50528257
    .line 50528258
    const-string v1, "28"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/c;->v(Lqq9/l;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p1

    .line 50528279
    if-eqz p1, :cond_3

    .line 50528280
    .line 50528281
    if-nez p2, :cond_1

    .line 50528282
    .line 50528283
    const/4 p1, 0x1

    .line 50528284
    goto :goto_0

    .line 50528285
    :cond_1
    const/4 p1, 0x0

    .line 50528286
    :goto_0
    if-eqz p1, :cond_2

    .line 50528287
    .line 50528288
    const p1, 0x7f0501f5

    .line 50528289
    .line 50528290
    .line 50528291
    goto :goto_1

    .line 50528292
    :cond_2
    const p1, 0x7f052193

    .line 50528293
    .line 50528294
    .line 50528295
    :goto_1
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p0

    .line 50528299
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p0

    .line 50528303
    return-object p0

    .line 50528304
    :cond_3
    const/4 p0, 0x0

    .line 50528305
    return-object p0
.end method

.method public static g(Landroid/content/Context;Lqq9/l;)I
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/yxcorp/gifshow/homepage/c;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "11"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v1

    .line 33816587
    if-eq v1, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const v1, 0x7f05165e

    .line 33816597
    .line 33816598
    .line 33816599
    const v3, -0x79cc3c65

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v3

    .line 33816606
    check-cast v3, Lhzh/n0;

    .line 33816607
    .line 33816608
    invoke-interface {v3}, Lhzh/n0;->Hz0()Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v3

    .line 33816612
    if-eqz v3, :cond_1

    .line 33816613
    .line 33816614
    const v1, 0x7f050160

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_1
    invoke-static {p0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p0

    .line 33816621
    sget-object v1, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816622
    .line 33816623
    const-class v1, Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816624
    .line 33816625
    const-string v3, "21"

    .line 33816626
    .line 33816627
    invoke-static {v1, v3, v2, p1, p0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v1

    .line 33816631
    if-eq v1, v0, :cond_2

    .line 33816632
    .line 33816633
    check-cast v1, Ljava/lang/Number;

    .line 33816634
    .line 33816635
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33816636
    .line 33816637
    .line 33816638
    move-result p0

    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_2
    const-string v0, "tab"

    .line 33816641
    .line 33816642
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816643
    .line 33816644
    .line 33816645
    sget-object v0, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33816646
    .line 33816647
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v1

    .line 33816651
    new-instance v2, Lrs7/e;

    .line 33816652
    .line 33816653
    invoke-direct {v2, p0}, Lrs7/e;-><init>(I)V

    .line 33816654
    .line 33816655
    .line 33816656
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/component/homepage_interface/skin/l;->a(Lqq9/l;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 33816657
    .line 33816658
    .line 33816659
    move-result-object p0

    .line 33816660
    check-cast p0, Ljava/lang/Number;

    .line 33816661
    .line 33816662
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33816663
    .line 33816664
    .line 33816665
    move-result p0

    .line 33816666
    :goto_0
    return p0
.end method

.method public static h(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "17"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, 0x7f050077

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->h(Lqq9/l;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0
.end method

.method public static i(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "15"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {}, Lor7/l;->t()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    const v0, 0x7f050077

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const v0, 0x7f05001d

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    :goto_0
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->i(Lqq9/l;I)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p0

    .line 33685549
    return p0
.end method

.method public static j(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, 0x7f050150

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0
.end method

.method public static k(Landroid/content/Context;Lqq9/l;I)I
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 51052545
    .line 51052546
    const-string v1, "13"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/c;->v(Lqq9/l;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    if-eqz v0, :cond_3

    .line 51052572
    .line 51052573
    if-nez p2, :cond_1

    .line 51052574
    .line 51052575
    const/4 p1, 0x1

    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_1
    const/4 p1, 0x0

    .line 51052578
    :goto_0
    if-eqz p1, :cond_2

    .line 51052579
    .line 51052580
    const p1, 0x7f0501f5

    .line 51052581
    .line 51052582
    .line 51052583
    goto :goto_1

    .line 51052584
    :cond_2
    const p1, 0x7f052193

    .line 51052585
    .line 51052586
    .line 51052587
    :goto_1
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p0

    .line 51052591
    return p0

    .line 51052592
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result p2

    .line 51052596
    if-eqz p2, :cond_4

    .line 51052597
    .line 51052598
    const p2, 0x7f05013e

    .line 51052599
    .line 51052600
    .line 51052601
    goto :goto_2

    .line 51052602
    :cond_4
    const p2, 0x7f050130

    .line 51052603
    .line 51052604
    .line 51052605
    :goto_2
    invoke-static {p0, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51052606
    .line 51052607
    .line 51052608
    move-result p0

    .line 51052609
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->p(Lqq9/l;I)I

    .line 51052610
    .line 51052611
    .line 51052612
    move-result p0

    .line 51052613
    return p0
.end method

.method public static l(Landroid/content/Context;Lqq9/l;)I
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcom/yxcorp/gifshow/homepage/c;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "5"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v3

    .line 33816587
    if-eq v3, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v3, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/c;->v(Lqq9/l;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v3

    .line 33816600
    if-eqz v3, :cond_1

    .line 33816601
    .line 33816602
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p0

    .line 33816606
    const p1, 0x7f052199

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p0

    .line 33816613
    return p0

    .line 33816614
    :cond_1
    const-string v3, "6"

    .line 33816615
    .line 33816616
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v1

    .line 33816620
    if-eq v1, v0, :cond_2

    .line 33816621
    .line 33816622
    check-cast v1, Ljava/lang/Number;

    .line 33816623
    .line 33816624
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v0

    .line 33816628
    goto :goto_0

    .line 33816629
    :cond_2
    invoke-static {}, Ly4k/e;->a()I

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v0

    .line 33816633
    const/4 v1, 0x1

    .line 33816634
    if-ne v0, v1, :cond_3

    .line 33816635
    .line 33816636
    const v0, 0x7f050b74

    .line 33816637
    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_3
    const v0, 0x7f0516d1

    .line 33816641
    .line 33816642
    .line 33816643
    :goto_0
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33816644
    .line 33816645
    .line 33816646
    move-result p0

    .line 33816647
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->g(Lqq9/l;I)I

    .line 33816648
    .line 33816649
    .line 33816650
    move-result p0

    .line 33816651
    return p0
.end method

.method public static m(Landroid/content/Context;Lqq9/l;I)I
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 50528257
    .line 50528258
    const-string v1, "7"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/c;->v(Lqq9/l;)Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    if-eqz v0, :cond_3

    .line 50528284
    .line 50528285
    const/4 p1, 0x1

    .line 50528286
    if-ne p2, p1, :cond_1

    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_1
    const/4 p1, 0x0

    .line 50528290
    :goto_0
    if-eqz p1, :cond_2

    .line 50528291
    .line 50528292
    const p1, 0x7f052193

    .line 50528293
    .line 50528294
    .line 50528295
    goto :goto_1

    .line 50528296
    :cond_2
    const p1, 0x7f0501f5

    .line 50528297
    .line 50528298
    .line 50528299
    :goto_1
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50528300
    .line 50528301
    .line 50528302
    move-result p0

    .line 50528303
    return p0

    .line 50528304
    :cond_3
    const p2, 0x7f051695

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-static {p0, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p0

    .line 50528311
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->q(Lqq9/l;I)I

    .line 50528312
    .line 50528313
    .line 50528314
    move-result p0

    .line 50528315
    return p0
.end method

.method public static n(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "16"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, 0x7f0501c4

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->i(Lqq9/l;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0
.end method

.method public static o(Lqq9/l;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/homepage/c;->v(Lqq9/l;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    const v0, 0x7f052193

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    return p0

    .line 17170470
    :cond_1
    const/4 v0, -0x1

    .line 17170471
    invoke-static {p0, v0}, Lcom/kwai/component/homepage_interface/skin/l;->q(Lqq9/l;I)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p0

    .line 17170475
    return p0
.end method

.method public static p(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const/4 v0, 0x0

    .line 33685525
    const v1, 0x7f050150

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {p0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p0

    .line 33685532
    invoke-static {v0, p0}, Ly4k/u;->d(II)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p0

    .line 33685536
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p0

    .line 33685540
    return p0
.end method

.method public static q(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "14"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/c;->v(Lqq9/l;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    const p1, 0x7f052193

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    return p0

    .line 33685538
    :cond_1
    const v0, 0x7f05013e

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->p(Lqq9/l;I)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p0

    .line 33685549
    return p0
.end method

.method public static r(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "8"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/c;->v(Lqq9/l;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    const p1, 0x7f052199

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    return p0

    .line 33685538
    :cond_1
    const v0, 0x7f051dee

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->g(Lqq9/l;I)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p0

    .line 33685549
    return p0
.end method

.method public static s(Lqq9/l;Landroid/content/Context;ZI)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/yxcorp/gifshow/homepage/c;

    .line 68288530
    .line 68288531
    const-string v7, "27"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p0

    .line 68288549
    return p0

    .line 68288550
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/homepage/c;->v(Lqq9/l;)Z

    .line 68288551
    .line 68288552
    .line 68288553
    move-result v0

    .line 68288554
    if-eqz v0, :cond_3

    .line 68288555
    .line 68288556
    if-nez p3, :cond_1

    .line 68288557
    .line 68288558
    const/4 p0, 0x1

    .line 68288559
    goto :goto_0

    .line 68288560
    :cond_1
    const/4 p0, 0x0

    .line 68288561
    :goto_0
    if-eqz p0, :cond_2

    .line 68288562
    .line 68288563
    const p0, 0x7f0501f5

    .line 68288564
    .line 68288565
    .line 68288566
    goto :goto_1

    .line 68288567
    :cond_2
    const p0, 0x7f052193

    .line 68288568
    .line 68288569
    .line 68288570
    :goto_1
    invoke-static {p1, p0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 68288571
    .line 68288572
    .line 68288573
    move-result p0

    .line 68288574
    return p0

    .line 68288575
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/kwai/component/homepage_interface/skin/l;->r(Lqq9/l;Landroid/content/Context;Z)I

    .line 68288576
    .line 68288577
    .line 68288578
    move-result p0

    .line 68288579
    return p0
.end method

.method public static t(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "23"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, 0x7f051671

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->t(Lqq9/l;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0
.end method

.method public static u(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "25"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, 0x7f05166c

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->u(Lqq9/l;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0
.end method

.method public static v(Lqq9/l;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "29"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_2

    .line 17170461
    .line 17170462
    sget-object v1, Lcom/yxcorp/gifshow/homepage/c;->a:Ljava/util/Set;

    .line 17170463
    .line 17170464
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    if-nez p0, :cond_2

    .line 17170473
    .line 17170474
    const/4 v0, 0x1

    .line 17170475
    :cond_2
    return v0
.end method
