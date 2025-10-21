.class public Lb19/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ".mock-host.com"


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

.method public static a(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lb19/d;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "1"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v3

    .line 33947659
    if-eq v3, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v4, "3"

    .line 33947670
    .line 33947671
    invoke-static {p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    if-eq v1, v0, :cond_1

    .line 33947676
    .line 33947677
    check-cast v1, Ljava/lang/String;

    .line 33947678
    .line 33947679
    goto :goto_1

    .line 33947680
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v1, p1, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object v1, Lb19/d;->a:Ljava/lang/String;

    .line 33947691
    .line 33947692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-boolean p1, p1, Lcom/kwai/framework/model/router/RouteType;->mIsHttps:Z

    .line 33947705
    .line 33947706
    if-eqz p1, :cond_2

    .line 33947707
    .line 33947708
    const-string p1, "https://"

    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_2
    const-string p1, "http://"

    .line 33947712
    .line 33947713
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v1

    .line 33947723
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    const-string p1, "/rest/"

    .line 33947727
    .line 33947728
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p0

    .line 33947738
    return-object p0
.end method
