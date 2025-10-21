.class public final Ldwd/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    const-string v0, "Consume_Default"

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    sput-object v0, Ldwd/j;->b:Landroid/content/SharedPreferences;

    .line 262162
    .line 262163
    return-void
.end method

.method public static a()J
    .locals 4

    .line 262144
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "child_lock_used_app_time"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    return-wide v0
.end method

.method public static b()I
    .locals 3

    .line 262144
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "cold_launch_times_today"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "teenageModeAppealsUrl"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;",
            ">;"
        }
    .end annotation

    .line 22675456
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 22675457
    .line 22675458
    const-string v1, "teenageTools"

    .line 22675459
    .line 22675460
    const-string v2, "null"

    .line 22675461
    .line 22675462
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    if-eqz v0, :cond_1

    .line 22675467
    .line 22675468
    const-string v1, ""

    .line 22675469
    .line 22675470
    if-ne v0, v1, :cond_0

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p0

    .line 22675477
    check-cast p0, Ljava/util/List;

    .line 22675478
    .line 22675479
    return-object p0

    .line 22675480
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22675481
    return-object p0
.end method

.method public static e(J)V
    .locals 3

    .line 22282240
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "child_lock_used_app_time"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static f(I)V
    .locals 2

    .line 22413312
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 22413313
    .line 22413314
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    const-string v1, "cold_launch_times_today"

    .line 22413319
    .line 22413320
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22413321
    .line 22413322
    .line 22413323
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public static g(J)V
    .locals 3

    .line 22282240
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "last_show_child_lock_dialog_time"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method
