.class public final synthetic Losa/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Losa/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/j0;

    invoke-direct {v0}, Losa/j0;-><init>()V

    sput-object v0, Losa/j0;->a:Losa/j0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 16777219
    .line 16777220
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    const-string v1, "nearbyRefreshOptimizeConfigv3mock"

    .line 16777229
    .line 16777230
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
