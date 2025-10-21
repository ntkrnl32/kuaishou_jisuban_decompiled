.class public Lp59/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public actionType:I
    .annotation runtime Lxs/c;
        value = "action_type"
    .end annotation
.end field

.field public collect:Z
    .annotation runtime Lxs/c;
        value = "klc"
    .end annotation
.end field

.field public collectWifiMacOnly:Z
    .annotation runtime Lxs/c;
        value = "kmo"
    .end annotation
.end field

.field public nextQueryInterval:J
    .annotation runtime Lxs/c;
        value = "klt"
    .end annotation
.end field

.field public params:Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public queryArrivalSignal:Z
    .annotation runtime Lxs/c;
        value = "klz"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public scanBluetooth:Z
    .annotation runtime Lxs/c;
        value = "klb"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lp59/k;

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
    const-string v1, "LocationQueryInfo{result="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget v1, p0, Lp59/k;->result:I

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", collect="

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-boolean v1, p0, Lp59/k;->collect:Z

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v1, ", nextQueryInterval="

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    iget-wide v1, p0, Lp59/k;->nextQueryInterval:J

    .line 196654
    .line 196655
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const-string v1, ", scanBluetooth="

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    iget-boolean v1, p0, Lp59/k;->scanBluetooth:Z

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    const-string v1, ", collectWifiMacOnly="

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    iget-boolean v1, p0, Lp59/k;->collectWifiMacOnly:Z

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    const-string v1, ", actionType="

    .line 196679
    .line 196680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    iget v1, p0, Lp59/k;->actionType:I

    .line 196684
    .line 196685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    const-string v1, ", params="

    .line 196689
    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    iget-object v1, p0, Lp59/k;->params:Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;

    .line 196694
    .line 196695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    .line 196698
    const-string v1, ", klz="

    .line 196699
    .line 196700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196701
    .line 196702
    .line 196703
    iget-boolean v1, p0, Lp59/k;->queryArrivalSignal:Z

    .line 196704
    .line 196705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196706
    .line 196707
    .line 196708
    const/16 v1, 0x7d

    .line 196709
    .line 196710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196711
    .line 196712
    .line 196713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196714
    .line 196715
    .line 196716
    move-result-object v0

    .line 196717
    return-object v0
.end method
