.class public Lcom/hihonor/push/sdk/h1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-string v0, "context is null!"

    .line 33685508
    .line 33685509
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685513
    .line 33685514
    const/16 v1, 0x18

    .line 33685515
    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    if-lt v0, v1, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    const-string v1, "move_to_de_records"

    .line 33685524
    .line 33685525
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-interface {v1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v3

    .line 33685533
    const/4 v4, 0x1

    .line 33685534
    xor-int/2addr v3, v4

    .line 33685535
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    and-int/2addr p1, v3

    .line 33685540
    if-eqz p1, :cond_0

    .line 33685541
    .line 33685542
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_0
    invoke-static {v0, p2, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    iput-object p1, p0, Lcom/hihonor/push/sdk/h1;->a:Landroid/content/SharedPreferences;

    .line 33685557
    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_1
    invoke-static {p1, p2, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p1

    .line 33685563
    iput-object p1, p0, Lcom/hihonor/push/sdk/h1;->a:Landroid/content/SharedPreferences;

    .line 33685564
    .line 33685565
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/hihonor/push/sdk/h1;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    if-nez v0, :cond_0

    .line 22020100
    .line 22020101
    return v1

    .line 22020102
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-nez v0, :cond_1

    .line 22020107
    .line 22020108
    return v1

    .line 22020109
    :cond_1
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22020114
    .line 22020115
    .line 22020116
    move-result p1

    .line 22020117
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/hihonor/push/sdk/h1;->a:Landroid/content/SharedPreferences;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    if-nez v0, :cond_1

    .line 33685515
    .line 33685516
    return v1

    .line 33685517
    :cond_1
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    return p1
.end method
