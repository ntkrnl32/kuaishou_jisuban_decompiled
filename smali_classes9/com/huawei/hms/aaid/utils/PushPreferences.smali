.class public Lcom/huawei/hms/aaid/utils/PushPreferences;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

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
    if-lt v0, v1, :cond_2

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
    if-nez v3, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v3

    .line 33685539
    if-nez v3, :cond_0

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    const/4 v1, 0x1

    .line 33685547
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_1
    move-object p1, v0

    .line 33685554
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/aaid/utils/PushPreferences;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v0

    .line 33685558
    iput-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 33685559
    .line 33685560
    if-nez v0, :cond_3

    .line 33685561
    .line 33685562
    const-string v0, "PushPreferences"

    .line 33685563
    .line 33685564
    const-string v1, "get new sharedPreferences failed,start to get from context. "

    .line 33685565
    .line 33685566
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-static {p1, p2, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object p1

    .line 33685573
    iput-object p1, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 33685574
    .line 33685575
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603010
    .line 34603011
    const/16 v2, 0x18

    .line 34603012
    .line 34603013
    const-string v3, ".xml"

    .line 34603014
    .line 34603015
    const-string v4, "/shared_prefs"

    .line 34603016
    .line 34603017
    if-lt v1, v2, :cond_0

    .line 34603018
    .line 34603019
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 34603020
    .line 34603021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603022
    .line 34603023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-virtual {p1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p1

    .line 34603030
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p2

    .line 34603055
    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603056
    .line 34603057
    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 34603060
    .line 34603061
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p2

    .line 34603099
    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603106
    if-nez p1, :cond_1

    .line 34603107
    .line 34603108
    return-object v0

    .line 34603109
    :cond_1
    return-object v1

    .line 34603110
    :catch_0
    move-exception p1

    .line 34603111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603114
    .line 34603115
    .line 34603116
    const-string v1, "get failed error."

    .line 34603117
    .line 34603118
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    const-string p2, "PushPreferences"

    .line 34603133
    .line 34603134
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 6

    .line 33685504
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/aaid/utils/PushPreferences;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    const/4 p2, 0x0

    .line 33685509
    if-nez p1, :cond_0

    .line 33685510
    .line 33685511
    return-object p2

    .line 33685512
    :cond_0
    :try_start_0
    const-string v0, "android.app.SharedPreferencesImpl"

    .line 33685513
    .line 33685514
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    const/4 v1, 0x2

    .line 33685519
    new-array v2, v1, [Ljava/lang/Class;

    .line 33685520
    .line 33685521
    const-class v3, Ljava/io/File;

    .line 33685522
    .line 33685523
    const/4 v4, 0x0

    .line 33685524
    aput-object v3, v2, v4

    .line 33685525
    .line 33685526
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33685527
    .line 33685528
    const/4 v5, 0x1

    .line 33685529
    aput-object v3, v2, v5

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 33685536
    .line 33685537
    .line 33685538
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685539
    .line 33685540
    aput-object p1, v1, v4

    .line 33685541
    .line 33685542
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    aput-object p1, v1, v5

    .line 33685547
    .line 33685548
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    check-cast p1, Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685553
    .line 33685554
    move-object p2, p1

    .line 33685555
    goto :goto_0

    .line 33685556
    :catch_0
    move-exception p1

    .line 33685557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685560
    .line 33685561
    .line 33685562
    const-string v1, "get SharedPreferences error."

    .line 33685563
    .line 33685564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p1

    .line 33685578
    const-string v0, "PushPreferences"

    .line 33685579
    .line 33685580
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685581
    .line 33685582
    .line 33685583
    :goto_0
    return-object p2
.end method

.method public clear()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return v0
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    const/4 p1, 0x1

    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    const/4 p1, 0x0

    .line 22020109
    :goto_0
    return p1
.end method

.method public getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0

    .line 262153
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262154
    .line 262155
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    if-eqz v0, :cond_0

    .line 22020100
    .line 22020101
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result p1

    .line 22020105
    if-eqz p1, :cond_0

    .line 22020106
    .line 22020107
    const/4 v1, 0x1

    .line 22020108
    :cond_0
    return v1
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    if-eqz v0, :cond_0

    .line 22020100
    .line 22020101
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v1

    .line 22020105
    :cond_0
    return v1
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 3

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-wide/16 v1, 0x0

    .line 22020099
    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-wide v1

    .line 22020106
    :cond_0
    return-wide v1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, ""

    .line 22020099
    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v1

    .line 22020106
    :cond_0
    return-object v1
.end method

.method public read()Landroid/content/ContentValues;
    .locals 6

    .line 393216
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    if-nez v0, :cond_0

    .line 393220
    .line 393221
    return-object v1

    .line 393222
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    if-nez v0, :cond_1

    .line 393227
    .line 393228
    return-object v1

    .line 393229
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    .line 393230
    .line 393231
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    if-eqz v2, :cond_9

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    check-cast v2, Ljava/util/Map$Entry;

    .line 393253
    .line 393254
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v3

    .line 393258
    check-cast v3, Ljava/lang/String;

    .line 393259
    .line 393260
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    instance-of v4, v2, Ljava/lang/String;

    .line 393265
    .line 393266
    if-eqz v4, :cond_3

    .line 393267
    .line 393268
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_3
    instance-of v4, v2, Ljava/lang/Integer;

    .line 393277
    .line 393278
    if-nez v4, :cond_8

    .line 393279
    .line 393280
    instance-of v4, v2, Ljava/lang/Short;

    .line 393281
    .line 393282
    if-nez v4, :cond_8

    .line 393283
    .line 393284
    instance-of v4, v2, Ljava/lang/Byte;

    .line 393285
    .line 393286
    if-eqz v4, :cond_4

    .line 393287
    .line 393288
    goto :goto_1

    .line 393289
    :cond_4
    instance-of v4, v2, Ljava/lang/Long;

    .line 393290
    .line 393291
    if-eqz v4, :cond_5

    .line 393292
    .line 393293
    check-cast v2, Ljava/lang/Long;

    .line 393294
    .line 393295
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 393296
    .line 393297
    .line 393298
    goto :goto_0

    .line 393299
    :cond_5
    instance-of v4, v2, Ljava/lang/Float;

    .line 393300
    .line 393301
    if-eqz v4, :cond_6

    .line 393302
    .line 393303
    check-cast v2, Ljava/lang/Float;

    .line 393304
    .line 393305
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 393306
    .line 393307
    .line 393308
    goto :goto_0

    .line 393309
    :cond_6
    instance-of v4, v2, Ljava/lang/Double;

    .line 393310
    .line 393311
    if-eqz v4, :cond_7

    .line 393312
    .line 393313
    check-cast v2, Ljava/lang/Double;

    .line 393314
    .line 393315
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 393316
    .line 393317
    .line 393318
    move-result-wide v4

    .line 393319
    double-to-float v2, v4

    .line 393320
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393321
    .line 393322
    .line 393323
    move-result-object v2

    .line 393324
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 393325
    .line 393326
    .line 393327
    goto :goto_0

    .line 393328
    :cond_7
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 393329
    .line 393330
    if-eqz v4, :cond_2

    .line 393331
    .line 393332
    check-cast v2, Ljava/lang/Boolean;

    .line 393333
    .line 393334
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 393335
    .line 393336
    .line 393337
    goto :goto_0

    .line 393338
    :cond_8
    :goto_1
    check-cast v2, Ljava/lang/Integer;

    .line 393339
    .line 393340
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 393341
    .line 393342
    .line 393343
    goto :goto_0

    .line 393344
    :cond_9
    return-object v1
.end method

.method public removeKey(Ljava/lang/String;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    return p1

    .line 16973851
    :cond_0
    const/4 p1, 0x0

    .line 16973852
    return p1
.end method

.method public removeKey([Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    array-length v0, p1

    .line 17235975
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17235976
    .line 17235977
    aget-object v2, p1, v1

    .line 17235978
    .line 17235979
    iget-object v3, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v3

    .line 17235985
    if-eqz v3, :cond_1

    .line 17235986
    .line 17235987
    iget-object v3, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 17235988
    .line 17235989
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 p1, 0x1

    .line 17236009
    return p1
.end method

.method public save(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 34603008
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 34603009
    .line 34603010
    if-nez v0, :cond_0

    .line 34603011
    .line 34603012
    const/4 p1, 0x0

    .line 34603013
    return p1

    .line 34603014
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v0

    .line 34603018
    instance-of v1, p2, Ljava/lang/String;

    .line 34603019
    .line 34603020
    if-eqz v1, :cond_1

    .line 34603021
    .line 34603022
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p2

    .line 34603026
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34603027
    .line 34603028
    .line 34603029
    goto :goto_0

    .line 34603030
    :cond_1
    instance-of v1, p2, Ljava/lang/Integer;

    .line 34603031
    .line 34603032
    if-eqz v1, :cond_2

    .line 34603033
    .line 34603034
    check-cast p2, Ljava/lang/Integer;

    .line 34603035
    .line 34603036
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result p2

    .line 34603040
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34603041
    .line 34603042
    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_2
    instance-of v1, p2, Ljava/lang/Short;

    .line 34603045
    .line 34603046
    if-eqz v1, :cond_3

    .line 34603047
    .line 34603048
    check-cast p2, Ljava/lang/Short;

    .line 34603049
    .line 34603050
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    .line 34603051
    .line 34603052
    .line 34603053
    move-result p2

    .line 34603054
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34603055
    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_3
    instance-of v1, p2, Ljava/lang/Byte;

    .line 34603059
    .line 34603060
    if-eqz v1, :cond_4

    .line 34603061
    .line 34603062
    check-cast p2, Ljava/lang/Byte;

    .line 34603063
    .line 34603064
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p2

    .line 34603068
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34603069
    .line 34603070
    .line 34603071
    goto :goto_0

    .line 34603072
    :cond_4
    instance-of v1, p2, Ljava/lang/Long;

    .line 34603073
    .line 34603074
    if-eqz v1, :cond_5

    .line 34603075
    .line 34603076
    check-cast p2, Ljava/lang/Long;

    .line 34603077
    .line 34603078
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-wide v1

    .line 34603082
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34603083
    .line 34603084
    .line 34603085
    goto :goto_0

    .line 34603086
    :cond_5
    instance-of v1, p2, Ljava/lang/Float;

    .line 34603087
    .line 34603088
    if-eqz v1, :cond_6

    .line 34603089
    .line 34603090
    check-cast p2, Ljava/lang/Float;

    .line 34603091
    .line 34603092
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34603093
    .line 34603094
    .line 34603095
    move-result p2

    .line 34603096
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34603097
    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :cond_6
    instance-of v1, p2, Ljava/lang/Double;

    .line 34603101
    .line 34603102
    if-eqz v1, :cond_7

    .line 34603103
    .line 34603104
    check-cast p2, Ljava/lang/Double;

    .line 34603105
    .line 34603106
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-wide v1

    .line 34603110
    double-to-float p2, v1

    .line 34603111
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34603112
    .line 34603113
    .line 34603114
    goto :goto_0

    .line 34603115
    :cond_7
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 34603116
    .line 34603117
    if-eqz v1, :cond_8

    .line 34603118
    .line 34603119
    check-cast p2, Ljava/lang/Boolean;

    .line 34603120
    .line 34603121
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result p2

    .line 34603125
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_8
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p1

    .line 34603132
    return p1
.end method

.method public saveBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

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
    if-eqz v0, :cond_1

    .line 33685514
    .line 33685515
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    return-void
.end method

.method public saveInt(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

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
    if-eqz v0, :cond_1

    .line 33685514
    .line 33685515
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public saveLong(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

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
    if-eqz v0, :cond_1

    .line 33685514
    .line 33685515
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-wide v1

    .line 33685519
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public saveMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->save(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    return-void
.end method

.method public saveString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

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
    if-eqz v0, :cond_1

    .line 33685515
    .line 33685516
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    return p1

    .line 33685525
    :cond_1
    return v1
.end method

.method public write(Landroid/content/ContentValues;)Z
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/huawei/hms/aaid/utils/PushPreferences;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_3

    .line 16973828
    .line 16973829
    if-nez p1, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_1

    .line 16973832
    :cond_0
    const/4 v0, 0x1

    .line 16973833
    invoke-virtual {p1}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-eqz v2, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973852
    .line 16973853
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    check-cast v3, Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p0, v3, v2}, Lcom/huawei/hms/aaid/utils/PushPreferences;->save(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-nez v2, :cond_1

    .line 16973868
    .line 16973869
    const/4 v0, 0x0

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    return v0

    .line 16973872
    :cond_3
    :goto_1
    return v1
.end method
