.class public final Lcom/yxcorp/gifshow/init/InitManagerImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/InitManagerImpl;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/init/InitManagerImpl$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/InitManagerImpl$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$a;->b:Lcom/yxcorp/gifshow/init/InitManagerImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-wide/16 v2, 0x1

    .line 655372
    .line 655373
    invoke-static {v2, v3}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 655374
    .line 655375
    .line 655376
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$a;

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method
