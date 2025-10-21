.class public Lcom/kwai/framework/location/locationupload/BasicInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public adCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adCode"
    .end annotation
.end field

.field public city:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public country:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "country"
    .end annotation
.end field

.field public county:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "county"
    .end annotation
.end field

.field public province:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "province"
    .end annotation
.end field

.field public street:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "street"
    .end annotation
.end field

.field public timestampMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "timestampMs"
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
    const-class v0, Lcom/kwai/framework/location/locationupload/BasicInfo;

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
    const-string v1, "BasicInfo{adCode=\'"

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lcom/kwai/framework/location/locationupload/BasicInfo;->adCode:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const/16 v1, 0x27

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    const-string v2, ", country=\'"

    .line 196644
    .line 196645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/BasicInfo;->country:Ljava/lang/String;

    .line 196649
    .line 196650
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    const-string v2, ", province=\'"

    .line 196657
    .line 196658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196659
    .line 196660
    .line 196661
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/BasicInfo;->province:Ljava/lang/String;

    .line 196662
    .line 196663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    const-string v2, ", city=\'"

    .line 196670
    .line 196671
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    .line 196674
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/BasicInfo;->city:Ljava/lang/String;

    .line 196675
    .line 196676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196680
    .line 196681
    .line 196682
    const-string v2, ", county=\'"

    .line 196683
    .line 196684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196685
    .line 196686
    .line 196687
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/BasicInfo;->county:Ljava/lang/String;

    .line 196688
    .line 196689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    .line 196692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196693
    .line 196694
    .line 196695
    const-string v2, ", street=\'"

    .line 196696
    .line 196697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196698
    .line 196699
    .line 196700
    iget-object v2, p0, Lcom/kwai/framework/location/locationupload/BasicInfo;->street:Ljava/lang/String;

    .line 196701
    .line 196702
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196703
    .line 196704
    .line 196705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196706
    .line 196707
    .line 196708
    const-string v1, ", timestampMs="

    .line 196709
    .line 196710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196711
    .line 196712
    .line 196713
    iget-object v1, p0, Lcom/kwai/framework/location/locationupload/BasicInfo;->timestampMs:Ljava/lang/Long;

    .line 196714
    .line 196715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196716
    .line 196717
    .line 196718
    const/16 v1, 0x7d

    .line 196719
    .line 196720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196721
    .line 196722
    .line 196723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196724
    .line 196725
    .line 196726
    move-result-object v0

    .line 196727
    return-object v0
.end method
