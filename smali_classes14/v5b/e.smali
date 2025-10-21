.class public final Lv5b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Landroid/content/SharedPreferences;

.field public static final c:Lv5b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lv5b/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lv5b/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lv5b/e;->c:Lv5b/e;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "sharedPreferencesInvoker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-boolean v0, Lv5b/e;->a:Z

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    const-string v0, "performance"

    .line 16777227
    .line 16777228
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    check-cast p1, Landroid/content/SharedPreferences;

    .line 16777233
    .line 16777234
    sput-object p1, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 16777235
    .line 16777236
    const/4 p1, 0x1

    .line 16777237
    sput-boolean p1, Lv5b/e;->a:Z

    .line 16777238
    .line 16777239
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 262144
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mPreferences"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    const/4 v1, 0x1

    .line 262154
    const-string v2, "cpuMonitorSupport"

    .line 262155
    .line 262156
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    const-string v1, "mPreferences"

    .line 16777221
    .line 16777222
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    const-string v1, "amperesScale"

    .line 16777230
    .line 16777231
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    const-string v1, "mPreferences"

    .line 16777221
    .line 16777222
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    const-string v1, "cpuMonitorEnableNew"

    .line 16777230
    .line 16777231
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    const-string v1, "mPreferences"

    .line 16777221
    .line 16777222
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    const-string v1, "cpuMonitorSupport"

    .line 16777230
    .line 16777231
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method
