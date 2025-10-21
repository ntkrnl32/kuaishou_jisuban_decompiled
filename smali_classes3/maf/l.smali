.class public final synthetic Lmaf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaf/l;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lmaf/l;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->g:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {}, Lhqh/n;->b()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    iput-object v2, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->g:Ljava/lang/String;

    .line 65545
    .line 65546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65547
    .line 65548
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    const-string v3, "onNetworkChanged: "

    .line 65552
    .line 65553
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    const-string v1, "->"

    .line 65560
    .line 65561
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->g:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const-string v2, "SignalMap"

    .line 65574
    .line 65575
    invoke-static {v2, v1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->c()V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->h()V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method
