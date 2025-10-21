.class public final Lvz8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    const-string v0, "Performance_Default"

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    sput-object v0, Lvz8/i;->b:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    return-void
.end method

.method public static A(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "TmpDataSize"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static B(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "TrashDirSize"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static a()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "AppCodeSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static b()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "AppUsedSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static c()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "CalculateCostTimeMs"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static d()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "CleanableCacheSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static e()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "CleanableDataSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static f()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DraftSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static g()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DyLiteUsedSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static h()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DyUsedSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static i()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "LastLowDiskModeClearTs"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static j()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "LastPathSizeUploadTs"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static k()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "OfflineCacheSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static l()I
    .locals 3

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "PreDownloadCacheClearFlag"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static m()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "TmpDataSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static n()J
    .locals 4

    .line 65536
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "TrashDirSize"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static o(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "AppCodeSize"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static p(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "AppUsedSize"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static q(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "CachedDiskAvailableSize"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static r(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "CalculateCostTimeMs"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static s(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p0

    .line 17104906
    const-string v1, "CleanableCacheMap"

    .line 17104907
    .line 17104908
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public static t(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "CleanableCacheSize"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static u(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "CleanableDataSize"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static v(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "DraftSize"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static w(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "LastPathSizeUploadTs"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static x(J)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "OfflineCacheSize"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static y(I)V
    .locals 2

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "PreDownloadCacheClearFlag"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static z(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    sget-object v0, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p0

    .line 17104906
    const-string v1, "PreDownloadCacheMap"

    .line 17104907
    .line 17104908
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
