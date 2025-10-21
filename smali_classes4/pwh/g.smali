.class public final Lpwh/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655365
    .line 655366
    sput-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655367
    .line 655368
    const-string v0, "Performance_Default"

    .line 655369
    .line 655370
    const/4 v1, 0x0

    .line 655371
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655376
    .line 655377
    sput-object v0, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 655378
    .line 655379
    return-void
.end method

.method public static A(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "PageMonitorConfig"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static B(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "PageMonitorInitOnExecute"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static C(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "SystemExitAppendExtraFlag"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static D(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "ThermalMonitorConfig"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static E(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "ThermalMonitorOpen"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "BatteryMonitorOpen"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "EnableGCSuppress"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "FeaturedPageFpsMonitorOpen"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "FpsMonitorOpen"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static e()J
    .locals 4

    .line 589824
    sget-object v0, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "LastTsOfDiskStorageCleanPopup"

    .line 589827
    .line 589828
    const-wide/16 v2, 0x0

    .line 589829
    .line 589830
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589831
    .line 589832
    .line 589833
    move-result-wide v0

    .line 589834
    return-wide v0
.end method

.method public static f()J
    .locals 4

    .line 589824
    sget-object v0, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "LastTsOfStorageCleanMessage"

    .line 589827
    .line 589828
    const-wide/16 v2, 0x0

    .line 589829
    .line 589830
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589831
    .line 589832
    .line 589833
    move-result-wide v0

    .line 589834
    return-wide v0
.end method

.method public static g(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    const-string v1, "MonitorDirs"

    .line 17170435
    .line 17170436
    const-string v2, "null"

    .line 17170437
    .line 17170438
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    if-eqz v0, :cond_1

    .line 17170443
    .line 17170444
    const-string v1, ""

    .line 17170445
    .line 17170446
    if-ne v0, v1, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    check-cast p0, Ljava/util/List;

    .line 17170454
    .line 17170455
    return-object p0

    .line 17170456
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170457
    return-object p0
.end method

.method public static h()J
    .locals 4

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "PageConfigUpdateInterval"

    .line 589827
    .line 589828
    const-wide/16 v2, 0x0

    .line 589829
    .line 589830
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589831
    .line 589832
    .line 589833
    move-result-wide v0

    .line 589834
    return-wide v0
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "PageConfigUpdateTsMap"

    .line 589827
    .line 589828
    const-string v2, ""

    .line 589829
    .line 589830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    return-object v0
.end method

.method public static j()Z
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "PageConfigWithKeep"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "PageMonitorSample"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static l()Z
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "PostPageMonitorEnabled"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static m()Z
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "registerFromSP"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static n()I
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "SystemExitAppendExtraFlag"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static o()Z
    .locals 3

    .line 589824
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "ThermalMonitorOpen"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static p(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "BatteryMonitorAutoTrace"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "BatteryMonitorConfig"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static r(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "BatteryMonitorOpen"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "BianQueConfig"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static t(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "BianQueOpen"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static u(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "EnableGCSuppress"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static v(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "EnableTTIJankOptimize"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "FpsSceneConfig"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static x(J)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "LastDiskUsageUploadTime"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static y(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p0

    .line 17170442
    const-string v1, "MonitorDirs"

    .line 17170443
    .line 17170444
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public static z(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "PageConfigUpdateTsMap"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
