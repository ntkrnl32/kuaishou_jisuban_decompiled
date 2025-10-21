.class public Lcom/kwai/framework/config/heartbeat/h$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/config/heartbeat/h;->c(JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic d:Lcom/kwai/framework/config/heartbeat/h;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/config/heartbeat/h;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/config/heartbeat/h$a;->d:Lcom/kwai/framework/config/heartbeat/h;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/config/heartbeat/h$a;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    const/4 p1, 0x1

    .line 33554440
    iput-boolean p1, p0, Lcom/kwai/framework/config/heartbeat/h$a;->b:Z

    .line 33554441
    .line 33554442
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/config/heartbeat/h$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/config/heartbeat/h$a;->d:Lcom/kwai/framework/config/heartbeat/h;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lcom/kwai/framework/config/heartbeat/h;->b:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_2

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lcom/kwai/framework/config/heartbeat/h$a;->b:Z

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/kwai/framework/config/heartbeat/h$a;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65561
    .line 65562
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/framework/config/heartbeat/h;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65563
    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :catch_0
    move-exception v0

    .line 65567
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 65571
    iput-boolean v0, p0, Lcom/kwai/framework/config/heartbeat/h$a;->b:Z

    .line 65572
    .line 65573
    return-void
.end method
