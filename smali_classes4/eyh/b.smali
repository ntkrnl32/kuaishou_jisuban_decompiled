.class public final Leyh/b;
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
    sput-object v0, Leyh/b;->a:Landroid/content/SharedPreferences;

    .line 589831
    .line 589832
    return-void
.end method

.method public static a()J
    .locals 4

    .line 589824
    sget-object v0, Leyh/b;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "redPacketLastTimeMs"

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

.method public static b()I
    .locals 3

    .line 589824
    sget-object v0, Leyh/b;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "redPacketTodayCount"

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

.method public static c()I
    .locals 3

    .line 589824
    sget-object v0, Leyh/b;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "redPacketTotalCount"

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

.method public static d(I)V
    .locals 2

    .line 16777216
    sget-object v0, Leyh/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "redPacketTodayCount"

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
