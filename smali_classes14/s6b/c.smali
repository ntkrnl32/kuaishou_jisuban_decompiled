.class public final Ls6b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static final b:Ls6b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ls6b/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ls6b/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ls6b/c;->b:Ls6b/c;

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
.method public final a()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Ls6b/c;->a:Landroid/content/SharedPreferences;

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
    const/4 v1, 0x0

    .line 262154
    const-string/jumbo v2, "timestamps"

    .line 262155
    .line 262156
    .line 262157
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public final b(Lqfk/l;)V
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
    const-string v0, "app_exit_info_upload_history"

    .line 16777222
    .line 16777223
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    check-cast p1, Landroid/content/SharedPreferences;

    .line 16777228
    .line 16777229
    sput-object p1, Ls6b/c;->a:Landroid/content/SharedPreferences;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "history"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ls6b/c;->a:Landroid/content/SharedPreferences;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    const-string v1, "mPreferences"

    .line 16777226
    .line 16777227
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    const-string/jumbo v1, "timestamps"

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method
