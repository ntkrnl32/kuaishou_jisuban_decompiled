.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/crash/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/crash/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/crash/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/crash/e;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x5a37228e

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lcom/yxcorp/gifshow/log/utils/b;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/utils/b;->c()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
