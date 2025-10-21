.class public final Lbid/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbid/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbid/p;

    invoke-direct {v0}, Lbid/p;-><init>()V

    sput-object v0, Lbid/p;->a:Lbid/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    .line 17170432
    const-class v0, Lbid/p;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 17170466
    .line 17170467
    const/high16 v1, 0x3fa20000    # 1.265625f

    .line 17170468
    .line 17170469
    const/4 v2, 0x1

    .line 17170470
    const/4 v3, 0x0

    .line 17170471
    cmpg-float v1, v0, v1

    .line 17170472
    .line 17170473
    if-nez v1, :cond_1

    .line 17170474
    .line 17170475
    const/4 v1, 0x1

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const/4 v1, 0x0

    .line 17170478
    :goto_0
    if-eqz v1, :cond_2

    .line 17170479
    .line 17170480
    const v0, 0x3f93eb86

    .line 17170481
    .line 17170482
    .line 17170483
    mul-float p1, p1, v0

    .line 17170484
    .line 17170485
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p1

    .line 17170489
    :goto_1
    int-to-float p1, p1

    .line 17170490
    goto :goto_3

    .line 17170491
    :cond_2
    const/high16 v1, 0x3f900000    # 1.125f

    .line 17170492
    .line 17170493
    cmpg-float v0, v0, v1

    .line 17170494
    .line 17170495
    if-nez v0, :cond_3

    .line 17170496
    .line 17170497
    goto :goto_2

    .line 17170498
    :cond_3
    const/4 v2, 0x0

    .line 17170499
    :goto_2
    if-eqz v2, :cond_4

    .line 17170500
    .line 17170501
    const v0, 0x3f89999a    # 1.075f

    .line 17170502
    .line 17170503
    .line 17170504
    mul-float p1, p1, v0

    .line 17170505
    .line 17170506
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 17170507
    .line 17170508
    .line 17170509
    move-result p1

    .line 17170510
    goto :goto_1

    .line 17170511
    :cond_4
    :goto_3
    return p1
.end method

.method public final b(F)F
    .locals 3

    .line 17170432
    const-class v0, Lbid/p;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 17170466
    .line 17170467
    const/high16 v1, 0x3fa20000    # 1.265625f

    .line 17170468
    .line 17170469
    cmpl-float v2, v0, v1

    .line 17170470
    .line 17170471
    if-ltz v2, :cond_1

    .line 17170472
    .line 17170473
    div-float/2addr p1, v1

    .line 17170474
    const v0, 0x3f93eb86

    .line 17170475
    .line 17170476
    .line 17170477
    mul-float p1, p1, v0

    .line 17170478
    .line 17170479
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    :goto_0
    int-to-float p1, p1

    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_1
    const/high16 v1, 0x3f900000    # 1.125f

    .line 17170486
    .line 17170487
    cmpl-float v0, v0, v1

    .line 17170488
    .line 17170489
    if-ltz v0, :cond_2

    .line 17170490
    .line 17170491
    div-float/2addr p1, v1

    .line 17170492
    const v0, 0x3f89999a    # 1.075f

    .line 17170493
    .line 17170494
    .line 17170495
    mul-float p1, p1, v0

    .line 17170496
    .line 17170497
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result p1

    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_2
    :goto_1
    return p1
.end method

.method public final c(ILandroid/view/View;)V
    .locals 2

    .line 34340864
    const-class v0, Lbid/p;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "view"

    .line 34340876
    .line 34340877
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    const/high16 v1, 0x41000000    # 8.0f

    .line 34340886
    .line 34340887
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v1

    .line 34340891
    int-to-float v1, v1

    .line 34340892
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34340893
    .line 34340894
    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34340898
    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    const p1, 0x7f050f24

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-static {p1}, Lbid/j;->a(I)I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p1

    .line 34340908
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34340909
    .line 34340910
    .line 34340911
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34340912
    .line 34340913
    .line 34340914
    return-void
.end method
