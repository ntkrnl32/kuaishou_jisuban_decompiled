.class public final Lu2b/c;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# static fields
.field public static final b:Lu2b/c;

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2b/c;

    invoke-direct {v0}, Lu2b/c;-><init>()V

    sput-object v0, Lu2b/c;->b:Lu2b/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "JankMonitorThread"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/os/Handler$Callback;)Landroid/os/Handler;
    .locals 2

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    sget-boolean v0, Lu2b/c;->c:Z

    .line 16777218
    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    const/4 v0, 0x1

    .line 16777222
    sput-boolean v0, Lu2b/c;->c:Z

    .line 16777223
    .line 16777224
    sget-object v0, Lu2b/c;->b:Lu2b/c;

    .line 16777225
    .line 16777226
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 16777230
    .line 16777231
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v1

    .line 16777235
    invoke-direct {v0, v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777236
    .line 16777237
    .line 16777238
    monitor-exit p0

    .line 16777239
    return-object v0

    .line 16777240
    :catchall_0
    move-exception p1

    .line 16777241
    monitor-exit p0

    .line 16777242
    throw p1
.end method
