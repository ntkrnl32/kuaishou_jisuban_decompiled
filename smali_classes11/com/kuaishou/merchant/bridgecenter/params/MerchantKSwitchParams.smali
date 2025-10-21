.class public Lcom/kuaishou/merchant/bridgecenter/params/MerchantKSwitchParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3a6d0792952dea9dL


# instance fields
.field public autoLock:Z
    .annotation runtime Lxs/c;
        value = "autoLock"
    .end annotation
.end field

.field public keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "keys"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantKSwitchParams;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantKSwitchParams;->keys:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_1

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Ljava/lang/String;

    .line 65573
    .line 65574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    const-string v2, " "

    .line 65583
    .line 65584
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65598
    .line 65599
    .line 65600
    const-string v2, "autoLock: "

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    iget-boolean v2, p0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantKSwitchParams;->autoLock:Z

    .line 65606
    .line 65607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    return-object v0
.end method
