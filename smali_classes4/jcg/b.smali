.class public final Ljcg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, Ljcg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const-string v0, "accessibility"

    .line 17170457
    .line 17170458
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    if-nez p0, :cond_1

    .line 17170466
    .line 17170467
    return v0

    .line 17170468
    :cond_1
    const/4 v1, 0x1

    .line 17170469
    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v2

    .line 17170477
    if-nez v2, :cond_2

    .line 17170478
    .line 17170479
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p0

    .line 17170483
    if-eqz p0, :cond_2

    .line 17170484
    .line 17170485
    const/4 v0, 0x1

    .line 17170486
    :cond_2
    return v0
.end method
