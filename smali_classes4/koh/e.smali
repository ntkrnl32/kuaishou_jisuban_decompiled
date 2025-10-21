.class public final Lkoh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    check-cast v0, Landroid/content/SharedPreferences;

    .line 589829
    .line 589830
    sput-object v0, Lkoh/e;->a:Landroid/content/SharedPreferences;

    .line 589831
    .line 589832
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lkoh/e;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "city_map_version"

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

.method public static b(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lkoh/e;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "city_name_map"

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
