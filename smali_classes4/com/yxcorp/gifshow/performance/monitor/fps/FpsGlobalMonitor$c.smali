.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$c;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$c;->b:Ljava/lang/String;

    .line 655372
    .line 655373
    const/4 v2, 0x0

    .line 655374
    const/4 v3, 0x0

    .line 655375
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->c:Ly1b/f;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$b;

    .line 655380
    .line 655381
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$b;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    move-object v4, v0

    .line 655385
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->b:Ly1b/j;

    .line 655386
    .line 655387
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$a;

    .line 655390
    .line 655391
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$a;-><init>(Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    :cond_2
    move-object v5, v0

    .line 655395
    const/4 v6, 0x4

    .line 655396
    const/4 v7, 0x0

    .line 655397
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method
