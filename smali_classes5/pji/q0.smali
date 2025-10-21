.class public Lpji/q0;
.super Lcom/yxcorp/gifshow/hypertag/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/hypertag/b;-><init>(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 524288
    const-class v0, Lpji/q0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, 0x7f0600d6

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    return v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 786432
    const-class v0, Lpji/q0;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lx5k/b;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const v2, 0x7f050113

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 786464
    .line 786465
    .line 786466
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    return-object v0
.end method

.method public h()I
    .locals 2

    .line 524288
    const-class v0, Lpji/q0;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public i()[I
    .locals 4

    .line 786432
    const-class v0, Lpji/q0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, [I

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x4

    .line 786448
    new-array v0, v0, [I

    .line 786449
    .line 786450
    const/high16 v1, 0x41400000    # 12.0f

    .line 786451
    .line 786452
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    aput v1, v0, v2

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    aput v2, v0, v1

    .line 786461
    .line 786462
    const/4 v1, 0x2

    .line 786463
    const/high16 v3, 0x41900000    # 18.0f

    .line 786464
    .line 786465
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786466
    .line 786467
    .line 786468
    move-result v3

    .line 786469
    aput v3, v0, v1

    .line 786470
    .line 786471
    const/4 v1, 0x3

    .line 786472
    aput v2, v0, v1

    .line 786473
    .line 786474
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 524288
    const-class v0, Lpji/q0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public o()I
    .locals 2

    .line 524288
    const-class v0, Lpji/q0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method
