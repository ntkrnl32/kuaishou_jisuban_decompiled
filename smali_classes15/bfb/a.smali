.class public final Lbfb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    check-cast v0, Landroid/content/SharedPreferences;

    .line 196613
    .line 196614
    sput-object v0, Lbfb/a;->a:Landroid/content/SharedPreferences;

    .line 196615
    .line 196616
    return-void
.end method

.method public static a()J
    .locals 4

    .line 196608
    sget-object v0, Lbfb/a;->a:Landroid/content/SharedPreferences;

    .line 196609
    .line 196610
    const-string v1, "alias_modify_time"

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    return-wide v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lbfb/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    const-string v1, "last_relation_alias_map"

    .line 17170435
    .line 17170436
    const-string/jumbo v2, "{}"

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    if-eqz v0, :cond_1

    .line 17170444
    .line 17170445
    const-string v1, ""

    .line 17170446
    .line 17170447
    if-ne v0, v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    check-cast p0, Ljava/util/Map;

    .line 17170455
    .line 17170456
    return-object p0

    .line 17170457
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170458
    return-object p0
.end method

.method public static c(J)V
    .locals 2

    .line 16908288
    sget-object v0, Lbfb/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "alias_modify_time"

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

.method public static d(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lbfb/a;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "last_relation_alias_map"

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
