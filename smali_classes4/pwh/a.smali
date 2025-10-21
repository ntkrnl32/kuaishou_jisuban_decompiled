.class public final Lpwh/a;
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
    sput-object v0, Lpwh/a;->a:Landroid/content/SharedPreferences;

    .line 655367
    .line 655368
    const-string v0, "AnrStat"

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
    sput-object v0, Lpwh/a;->b:Landroid/content/SharedPreferences;

    .line 655378
    .line 655379
    return-void
.end method

.method public static a(J)V
    .locals 2

    .line 16777216
    sget-object v0, Lpwh/a;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "AnrProtectCounter"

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

.method public static b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lpwh/a;->b:Landroid/content/SharedPreferences;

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
    const-string v1, "ProtectDurationArray"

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
