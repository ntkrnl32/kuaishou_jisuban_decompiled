.class public Lcom/kwai/framework/config/heartbeat/h$b;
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
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic c:Lcom/kwai/framework/config/heartbeat/h;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/config/heartbeat/h;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/config/heartbeat/h$b;->c:Lcom/kwai/framework/config/heartbeat/h;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/config/heartbeat/h$b;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/config/heartbeat/h$b;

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
    iget-object v0, p0, Lcom/kwai/framework/config/heartbeat/h$b;->c:Lcom/kwai/framework/config/heartbeat/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/framework/config/heartbeat/h$b;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/framework/config/heartbeat/h;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
