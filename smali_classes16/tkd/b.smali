.class public final Ltkd/b;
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
    sput-object v0, Ltkd/b;->a:Landroid/content/SharedPreferences;

    .line 131079
    .line 131080
    return-void
.end method

.method public static a(J)V
    .locals 2

    .line 22413312
    sget-object v0, Ltkd/b;->a:Landroid/content/SharedPreferences;

    .line 22413313
    .line 22413314
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    const-string v1, "query_live_status_interval"

    .line 22413319
    .line 22413320
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22413321
    .line 22413322
    .line 22413323
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method
