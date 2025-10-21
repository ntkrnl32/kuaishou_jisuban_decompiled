.class public final Lq8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    sput-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 0
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "hasUpgradedPrefetchData"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static b()J
    .locals 4

    .line 0
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "lastFilterBlockedPhotosSystemTimeMs"

    .line 3
    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static c(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;)V
    .locals 2

    .line 20905984
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object v0

    .line 20905990
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object p0

    .line 20905994
    const-string v1, "avoidFirstShowConfig"

    .line 20905995
    .line 20905996
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20905997
    .line 20905998
    .line 20905999
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public static d(J)V
    .locals 2

    .line 17170432
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "lastRequestAPITimeMs"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;)V
    .locals 2

    .line 20905984
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object v0

    .line 20905990
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object p0

    .line 20905994
    const-string v1, "liveFirstConfig"

    .line 20905995
    .line 20905996
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20905997
    .line 20905998
    .line 20905999
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public static f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/f;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object v0

    .line 20905990
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object p0

    .line 20905994
    const-string v1, "prefetchIndexModels"

    .line 20905995
    .line 20905996
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20905997
    .line 20905998
    .line 20905999
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public static g(I)V
    .locals 2

    .line 17170432
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "supplySocialTimes"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    sget-object v0, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object v0

    .line 20905990
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object p0

    .line 20905994
    const-string v1, "uleRealShowIds"

    .line 20905995
    .line 20905996
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20905997
    .line 20905998
    .line 20905999
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
