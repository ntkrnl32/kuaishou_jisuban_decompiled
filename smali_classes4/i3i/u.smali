.class public final Li3i/u;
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
    sput-object v0, Li3i/u;->a:Landroid/content/SharedPreferences;

    .line 589831
    .line 589832
    return-void
.end method

.method public static a(J)V
    .locals 2

    .line 16777216
    sget-object v0, Li3i/u;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "last_show_tips_time"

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
