.class public Lcom/yxcorp/gifshow/performance/monitor/boost/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/c;->a:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/c;->a:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;

    .line 17170446
    .line 17170447
    new-instance v0, Lvwh/a;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lvwh/a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 p1, 0x2

    .line 17170453
    const-string v1, "MagtInit"

    .line 17170454
    .line 17170455
    invoke-static {v0, v1, p1}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/c;->a:Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;

    .line 17170444
    .line 17170445
    const/16 v0, 0xa

    .line 17170446
    .line 17170447
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;->a(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
