.class public final Lfl5/b;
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
    sput-object v0, Lfl5/b;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method

.method public static a()J
    .locals 4

    .line 0
    sget-object v0, Lfl5/b;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "live_last_time_user_shared_timestamp"

    .line 3
    .line 4
    const-wide/16 v2, 0x0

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

.method public static b(J)V
    .locals 2

    .line 16908288
    sget-object v0, Lfl5/b;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "live_last_time_user_shared_timestamp"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
