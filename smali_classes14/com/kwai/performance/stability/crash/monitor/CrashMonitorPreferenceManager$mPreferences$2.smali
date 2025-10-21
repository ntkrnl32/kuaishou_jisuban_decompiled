.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager$mPreferences$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager$mPreferences$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager$mPreferences$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager$mPreferences$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager$mPreferences$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager$mPreferences$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->c:Lqfk/l;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "crash_monitor_pref"

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    const-string v0, "mSharedPreferencesInvoker"

    .line 262158
    .line 262159
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager$mPreferences$2;->invoke()Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
