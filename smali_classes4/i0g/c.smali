.class public final Li0g/c;
.super Lc0g/m;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lc0g/m;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 17170432
    const-class v0, Li0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Landroid/view/View;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17170459
    .line 17170460
    .line 17170461
    new-instance p1, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 17170462
    .line 17170463
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17170464
    .line 17170465
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    const/high16 v2, 0x42440000    # 49.0f

    .line 17170470
    .line 17170471
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    mul-int/lit8 v2, v2, 0x2

    .line 17170476
    .line 17170477
    sub-int/2addr v1, v2

    .line 17170478
    const v2, 0x7f0600e0

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v2

    .line 17170485
    invoke-direct {p1, v1, v2}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;-><init>(II)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170489
    .line 17170490
    .line 17170491
    sget-object p1, Li0g/c$a;->b:Li0g/c$a;

    .line 17170492
    .line 17170493
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17170494
    .line 17170495
    .line 17170496
    return-object v0
.end method

.method public v(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 16777216
    const-class v0, Li0g/c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "homeTabBarViewInfo"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
