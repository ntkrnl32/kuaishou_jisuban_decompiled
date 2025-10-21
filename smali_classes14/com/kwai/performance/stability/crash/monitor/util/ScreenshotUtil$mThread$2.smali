.class public final Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$mThread$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Landroid/os/HandlerThread;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$mThread$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$mThread$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$mThread$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$mThread$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$mThread$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/HandlerThread;
    .locals 2

    .line 131072
    new-instance v0, Landroid/os/HandlerThread;

    .line 131073
    .line 131074
    const-string v1, "captureScreenshot"

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 131080
    .line 131081
    .line 131082
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$mThread$2;->invoke()Landroid/os/HandlerThread;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
