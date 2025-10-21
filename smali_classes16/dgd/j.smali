.class public final Ldgd/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131077
    .line 131078
    sput-object v0, Ldgd/j;->a:Landroid/content/SharedPreferences;

    .line 131079
    .line 131080
    return-void
.end method

.method public static a()I
    .locals 3

    .line 262144
    sget-object v0, Ldgd/j;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "guideShowCount"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static b(Ljava/lang/Long;)V
    .locals 3

    .line 22675456
    sget-object v0, Ldgd/j;->a:Landroid/content/SharedPreferences;

    .line 22675457
    .line 22675458
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object v0

    .line 22675462
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-wide v1

    .line 22675466
    const-string p0, "guideLastShowTime"

    .line 22675467
    .line 22675468
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22675469
    .line 22675470
    .line 22675471
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public static c(I)V
    .locals 2

    .line 22413312
    sget-object v0, Ldgd/j;->a:Landroid/content/SharedPreferences;

    .line 22413313
    .line 22413314
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    const-string v1, "guideShowCount"

    .line 22413319
    .line 22413320
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22413321
    .line 22413322
    .line 22413323
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method
