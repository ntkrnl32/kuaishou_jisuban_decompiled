.class public final Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 655372
    .line 655373
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->g:Z

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 655378
    .line 655379
    iget v1, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->c:I

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->g(I)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    .line 655385
    .line 655386
    const/4 v1, 0x0

    .line 655387
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;->g:Z

    .line 655388
    .line 655389
    :cond_1
    return-void
.end method
