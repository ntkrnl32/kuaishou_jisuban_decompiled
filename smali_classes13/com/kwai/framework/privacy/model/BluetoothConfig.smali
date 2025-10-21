.class public final Lcom/kwai/framework/privacy/model/BluetoothConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final collectDelaySec:J
    .annotation runtime Lxs/c;
        value = "pcds"
    .end annotation
.end field

.field public final collectIntervalSec:J
    .annotation runtime Lxs/c;
        value = "pcis"
    .end annotation
.end field

.field public final enablePairedCollect:Z
    .annotation runtime Lxs/c;
        value = "epc"
    .end annotation
.end field

.field public final enableScannedCollect:Z
    .annotation runtime Lxs/c;
        value = "esc"
    .end annotation
.end field

.field public final startModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "spm"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZZJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZJJ)V"
        }
    .end annotation

    .line 85000192
    const-string v0, "startModes"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000198
    .line 85000199
    .line 85000200
    iput-object p1, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->startModes:Ljava/util/List;

    .line 85000201
    .line 85000202
    iput-boolean p2, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->enablePairedCollect:Z

    .line 85000203
    .line 85000204
    iput-boolean p3, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->enableScannedCollect:Z

    .line 85000205
    .line 85000206
    iput-wide p4, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->collectDelaySec:J

    .line 85000207
    .line 85000208
    iput-wide p6, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->collectIntervalSec:J

    .line 85000209
    .line 85000210
    return-void
.end method


# virtual methods
.method public final getCollectDelaySec()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->collectDelaySec:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getCollectIntervalSec()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->collectIntervalSec:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getEnablePairedCollect()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->enablePairedCollect:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableScannedCollect()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->enableScannedCollect:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStartModes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->startModes:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/privacy/model/BluetoothConfig;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "BluetoothConfig(startModes="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->startModes:Ljava/util/List;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", enablePairedCollect="

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-boolean v1, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->enablePairedCollect:Z

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v1, ", enableScannedCollect="

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    iget-boolean v1, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->enableScannedCollect:Z

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const-string v1, ", collectDelaySec="

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    iget-wide v1, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->collectDelaySec:J

    .line 196664
    .line 196665
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    const-string v1, ", collectIntervalSec="

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    iget-wide v1, p0, Lcom/kwai/framework/privacy/model/BluetoothConfig;->collectIntervalSec:J

    .line 196674
    .line 196675
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    const/16 v1, 0x29

    .line 196679
    .line 196680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    return-object v0
.end method
