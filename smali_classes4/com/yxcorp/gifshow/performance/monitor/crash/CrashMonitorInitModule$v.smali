.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$v;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    goto :goto_0

    .line 655373
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-class v1, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 655378
    .line 655379
    new-instance v2, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 655380
    .line 655381
    invoke-direct {v2}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    const-string v3, "subthread_render_ui_check"

    .line 655385
    .line 655386
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    :goto_0
    check-cast v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 655391
    .line 655392
    return-object v0
.end method
