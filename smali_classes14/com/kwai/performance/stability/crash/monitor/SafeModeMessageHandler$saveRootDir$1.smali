.class public final Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler$saveRootDir$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $dir:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler$saveRootDir$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler$saveRootDir$1;->$dir:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler$saveRootDir$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler$saveRootDir$1;->$context:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "crash_monitor_safe_mode"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/SafeModeMessageHandler$saveRootDir$1;->$dir:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v2, "crash_file_root_dir"

    .line 262160
    .line 262161
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
