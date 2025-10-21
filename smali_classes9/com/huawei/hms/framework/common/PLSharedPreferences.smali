.class public Lcom/huawei/hms/framework/common/PLSharedPreferences;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final sp:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    iput-object p1, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 33685512
    .line 33685513
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "sp size "

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const-string v2, "PLSharedPreferences"

    .line 262180
    .line 262181
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    return-object v0
.end method

.method public getHashMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17301504
    new-instance v0, Ljava/util/HashMap;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    iget-object v1, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 17301510
    .line 17301511
    if-nez v1, :cond_0

    .line 17301512
    .line 17301513
    return-object v0

    .line 17301514
    :cond_0
    const-string v2, ""

    .line 17301515
    .line 17301516
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object p1

    .line 17301520
    const/4 v1, 0x0

    .line 17301521
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 17301522
    .line 17301523
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    const/4 p1, 0x0

    .line 17301527
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v3

    .line 17301531
    if-ge p1, v3, :cond_2

    .line 17301532
    .line 17301533
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v3

    .line 17301537
    invoke-virtual {v3}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v4

    .line 17301541
    if-eqz v4, :cond_1

    .line 17301542
    .line 17301543
    const/4 v5, 0x0

    .line 17301544
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v6

    .line 17301548
    if-ge v5, v6, :cond_1

    .line 17301549
    .line 17301550
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v6

    .line 17301554
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v7

    .line 17301558
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301559
    .line 17301560
    .line 17301561
    add-int/lit8 v5, v5, 0x1

    .line 17301562
    .line 17301563
    goto :goto_1

    .line 17301564
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :catch_0
    move-exception p1

    .line 17301568
    const/4 v2, 0x1

    .line 17301569
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301570
    .line 17301571
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p1

    .line 17301575
    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    aput-object p1, v2, v1

    .line 17301580
    .line 17301581
    const-string p1, "PLSharedPreferences"

    .line 17301582
    .line 17301583
    const-string v1, "getHashMap parse Json to map error: %s"

    .line 17301584
    .line 17301585
    invoke-static {p1, v1, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301586
    .line 17301587
    .line 17301588
    :cond_2
    return-object v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-wide p2

    .line 33685509
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-wide p1

    .line 33685513
    return-wide p1
.end method

.method public final getSharedPreferences(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 4

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    const-string p1, "PLSharedPreferences"

    .line 33685507
    .line 33685508
    const-string p2, "context is null, must call init method to set context"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685511
    .line 33685512
    .line 33685513
    const/4 p1, 0x0

    .line 33685514
    return-object p1

    .line 33685515
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685516
    .line 33685517
    const/16 v1, 0x18

    .line 33685518
    .line 33685519
    const/4 v2, 0x0

    .line 33685520
    if-lt v0, v1, :cond_3

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    const-string v1, "grs_move2DE_records"

    .line 33685527
    .line 33685528
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    invoke-interface {v1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v3

    .line 33685536
    if-nez v3, :cond_2

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v3

    .line 33685542
    if-nez v3, :cond_1

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    const/4 v1, 0x1

    .line 33685550
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_2
    move-object p1, v0

    .line 33685557
    :cond_3
    :goto_0
    invoke-static {p1, p2, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22020096
    const-string v0, ""

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-object p2

    .line 33685509
    :cond_0
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    return-object p1
.end method

.method public putHashMap(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_2

    .line 33685507
    .line 33685508
    if-nez p2, :cond_0

    .line 33685509
    .line 33685510
    goto :goto_1

    .line 33685511
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 33685512
    .line 33685513
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 33685514
    .line 33685515
    .line 33685516
    new-instance v1, Lorg/json/JSONObject;

    .line 33685517
    .line 33685518
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    if-eqz v2, :cond_1

    .line 33685534
    .line 33685535
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v2

    .line 33685539
    check-cast v2, Ljava/util/Map$Entry;

    .line 33685540
    .line 33685541
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v3

    .line 33685545
    check-cast v3, Ljava/lang/String;

    .line 33685546
    .line 33685547
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v2

    .line 33685551
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685552
    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :catch_0
    move-exception v2

    .line 33685556
    const/4 v3, 0x1

    .line 33685557
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685558
    .line 33685559
    const/4 v4, 0x0

    .line 33685560
    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v2

    .line 33685564
    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v2

    .line 33685568
    aput-object v2, v3, v4

    .line 33685569
    .line 33685570
    const-string v2, "PLSharedPreferences"

    .line 33685571
    .line 33685572
    const-string v4, "putHashMap one object error: %s"

    .line 33685573
    .line 33685574
    invoke-static {v2, v4, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685575
    .line 33685576
    .line 33685577
    goto :goto_0

    .line 33685578
    :cond_1
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 33685579
    .line 33685580
    .line 33685581
    iget-object p2, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 33685582
    .line 33685583
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object p2

    .line 33685587
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object v0

    .line 33685591
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685592
    .line 33685593
    .line 33685594
    move-result-object p1

    .line 33685595
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685596
    .line 33685597
    .line 33685598
    :cond_2
    :goto_1
    return-void
.end method

.method public putLong(Ljava/lang/String;J)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    return-void

    .line 22020101
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p1

    .line 22020109
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public removeKeyValue(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/framework/common/PLSharedPreferences;->sp:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    return-void

    .line 22020101
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p1

    .line 22020109
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
