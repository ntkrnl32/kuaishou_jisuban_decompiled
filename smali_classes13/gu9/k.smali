.class public final synthetic Lgu9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu9/k;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    iput-object p2, p0, Lgu9/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lgu9/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lgu9/k;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgu9/k;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lgu9/k;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65543
    .line 65544
    invoke-static {v1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v4

    .line 65548
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 65552
    .line 65553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    const-string v4, "remove listener for bundle: "

    .line 65559
    .line 65560
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", componentName: "

    .line 65567
    .line 65568
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    const-string v2, "KdsNetworkOptManager"

    .line 65579
    .line 65580
    invoke-static {v0, v2, v1}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
