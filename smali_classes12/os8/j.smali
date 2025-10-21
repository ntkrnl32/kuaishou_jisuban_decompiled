.class public final synthetic Los8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los8/j;->b:Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Los8/j;->b:Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;

    .line 131073
    .line 131074
    sget v1, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->d:I

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    invoke-static {}, Lqs8/a;->a()V

    .line 131080
    .line 131081
    .line 131082
    new-instance v1, Landroid/os/Handler;

    .line 131083
    .line 131084
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v2

    .line 131088
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v1, v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->c:Landroid/os/Handler;

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    iput-boolean v1, v0, Lcom/kwai/feature/component/screenshot/ScreenshotMonitorInitModule;->b:Z

    .line 131095
    .line 131096
    return-void
.end method
