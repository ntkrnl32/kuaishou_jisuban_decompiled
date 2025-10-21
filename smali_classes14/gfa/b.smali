.class public Lgfa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SharedPreferencesObtain"
        }
    .end annotation

    .line 16777216
    sget-object v0, Lgfa/b;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_1

    .line 16777219
    .line 16777220
    const-class v0, Lgfa/b;

    .line 16777221
    .line 16777222
    monitor-enter v0

    .line 16777223
    :try_start_0
    sget-object v1, Lgfa/b;->a:Landroid/content/SharedPreferences;

    .line 16777224
    .line 16777225
    if-nez v1, :cond_0

    .line 16777226
    .line 16777227
    const-string v1, "keyboard.common"

    .line 16777228
    .line 16777229
    const/4 v2, 0x0

    .line 16777230
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p0

    .line 16777234
    sput-object p0, Lgfa/b;->a:Landroid/content/SharedPreferences;

    .line 16777235
    .line 16777236
    :cond_0
    monitor-exit v0

    .line 16777237
    goto :goto_0

    .line 16777238
    :catchall_0
    move-exception p0

    .line 16777239
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777240
    throw p0

    .line 16777241
    :cond_1
    :goto_0
    sget-object p0, Lgfa/b;->a:Landroid/content/SharedPreferences;

    .line 16777242
    .line 16777243
    return-object p0
.end method
