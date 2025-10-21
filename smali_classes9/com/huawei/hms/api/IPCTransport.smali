.class public Lcom/huawei/hms/api/IPCTransport;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/support/api/transport/DatagramTransport;


# instance fields
.field public apiLevel:I

.field public final mEntity:Lcom/huawei/hms/core/aidl/IMessageEntity;

.field public final mResponseClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final mURI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Lcom/huawei/hms/api/IPCTransport;->mURI:Ljava/lang/String;

    .line 50987012
    .line 50987013
    iput-object p2, p0, Lcom/huawei/hms/api/IPCTransport;->mEntity:Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 50987014
    .line 50987015
    iput-object p3, p0, Lcom/huawei/hms/api/IPCTransport;->mResponseClass:Ljava/lang/Class;

    .line 50987016
    .line 50987017
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            ">;I)V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p1, p0, Lcom/huawei/hms/api/IPCTransport;->mURI:Ljava/lang/String;

    .line 69599236
    .line 69599237
    iput-object p2, p0, Lcom/huawei/hms/api/IPCTransport;->mEntity:Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 69599238
    .line 69599239
    iput-object p3, p0, Lcom/huawei/hms/api/IPCTransport;->mResponseClass:Ljava/lang/Class;

    .line 69599240
    .line 69599241
    iput p4, p0, Lcom/huawei/hms/api/IPCTransport;->apiLevel:I

    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public final post(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/IPCTransport;->send(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public final send(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V
    .locals 2

    .line 33685504
    new-instance v0, Lcom/huawei/hms/api/IPCCallback;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lcom/huawei/hms/api/IPCTransport;->mResponseClass:Ljava/lang/Class;

    .line 33685507
    .line 33685508
    invoke-direct {v0, v1, p2}, Lcom/huawei/hms/api/IPCCallback;-><init>(Ljava/lang/Class;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/api/IPCTransport;->syncCall(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/core/aidl/IAIDLCallback;)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    if-eqz p2, :cond_0

    .line 33685518
    .line 33685519
    const/4 v0, 0x0

    .line 33685520
    invoke-interface {p2, p1, v0}, Lcom/huawei/hms/support/api/transport/DatagramTransport$a;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_0
    return-void
.end method

.method public final syncCall(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/core/aidl/IAIDLCallback;)I
    .locals 8

    .line 35782656
    instance-of v0, p1, Lcom/huawei/hms/support/api/client/InnerApiClient;

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    const-string v2, "sync call ex:"

    .line 35782660
    .line 35782661
    const-string v3, "IPCTransport"

    .line 35782662
    .line 35782663
    const v4, 0x3611c819

    .line 35782664
    .line 35782665
    .line 35782666
    if-eqz v0, :cond_1

    .line 35782667
    .line 35782668
    new-instance v0, Lcom/huawei/hms/core/aidl/DataBuffer;

    .line 35782669
    .line 35782670
    iget-object v5, p0, Lcom/huawei/hms/api/IPCTransport;->mURI:Ljava/lang/String;

    .line 35782671
    .line 35782672
    invoke-static {}, Lcom/huawei/hms/api/ProtocolNegotiate;->getInstance()Lcom/huawei/hms/api/ProtocolNegotiate;

    .line 35782673
    .line 35782674
    .line 35782675
    move-result-object v6

    .line 35782676
    invoke-virtual {v6}, Lcom/huawei/hms/api/ProtocolNegotiate;->getVersion()I

    .line 35782677
    .line 35782678
    .line 35782679
    move-result v6

    .line 35782680
    invoke-direct {v0, v5, v6}, Lcom/huawei/hms/core/aidl/DataBuffer;-><init>(Ljava/lang/String;I)V

    .line 35782681
    .line 35782682
    .line 35782683
    invoke-virtual {v0}, Lcom/huawei/hms/core/aidl/DataBuffer;->getProtocol()I

    .line 35782684
    .line 35782685
    .line 35782686
    move-result v5

    .line 35782687
    invoke-static {v5}, Lcom/huawei/hms/core/aidl/CodecLookup;->find(I)Lcom/huawei/hms/core/aidl/MessageCodec;

    .line 35782688
    .line 35782689
    .line 35782690
    move-result-object v5

    .line 35782691
    iget-object v6, p0, Lcom/huawei/hms/api/IPCTransport;->mEntity:Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 35782692
    .line 35782693
    new-instance v7, Landroid/os/Bundle;

    .line 35782694
    .line 35782695
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 35782696
    .line 35782697
    .line 35782698
    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/core/aidl/MessageCodec;->encode(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-object v6

    .line 35782702
    invoke-virtual {v0, v6}, Lcom/huawei/hms/core/aidl/DataBuffer;->addBody(Landroid/os/Bundle;)Lcom/huawei/hms/core/aidl/DataBuffer;

    .line 35782703
    .line 35782704
    .line 35782705
    new-instance v6, Lcom/huawei/hms/core/aidl/RequestHeader;

    .line 35782706
    .line 35782707
    invoke-direct {v6}, Lcom/huawei/hms/core/aidl/RequestHeader;-><init>()V

    .line 35782708
    .line 35782709
    .line 35782710
    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getAppID()Ljava/lang/String;

    .line 35782711
    .line 35782712
    .line 35782713
    move-result-object v7

    .line 35782714
    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setAppID(Ljava/lang/String;)V

    .line 35782715
    .line 35782716
    .line 35782717
    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getPackageName()Ljava/lang/String;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object v7

    .line 35782721
    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setPackageName(Ljava/lang/String;)V

    .line 35782722
    .line 35782723
    .line 35782724
    const v7, 0x3a4510e

    .line 35782725
    .line 35782726
    .line 35782727
    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setSdkVersion(I)V

    .line 35782728
    .line 35782729
    .line 35782730
    move-object v7, p1

    .line 35782731
    check-cast v7, Lcom/huawei/hms/support/api/client/AidlApiClient;

    .line 35782732
    .line 35782733
    invoke-interface {v7}, Lcom/huawei/hms/support/api/client/AidlApiClient;->getApiNameList()Ljava/util/List;

    .line 35782734
    .line 35782735
    .line 35782736
    move-result-object v7

    .line 35782737
    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setApiNameList(Ljava/util/List;)V

    .line 35782738
    .line 35782739
    .line 35782740
    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getSessionId()Ljava/lang/String;

    .line 35782741
    .line 35782742
    .line 35782743
    move-result-object v7

    .line 35782744
    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setSessionId(Ljava/lang/String;)V

    .line 35782745
    .line 35782746
    .line 35782747
    iget v7, p0, Lcom/huawei/hms/api/IPCTransport;->apiLevel:I

    .line 35782748
    .line 35782749
    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setApiLevel(I)V

    .line 35782750
    .line 35782751
    .line 35782752
    new-instance v7, Landroid/os/Bundle;

    .line 35782753
    .line 35782754
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 35782755
    .line 35782756
    .line 35782757
    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/core/aidl/MessageCodec;->encode(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object v5

    .line 35782761
    iput-object v5, v0, Lcom/huawei/hms/core/aidl/DataBuffer;->header:Landroid/os/Bundle;

    .line 35782762
    .line 35782763
    :try_start_0
    check-cast p1, Lcom/huawei/hms/support/api/client/AidlApiClient;

    .line 35782764
    .line 35782765
    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/AidlApiClient;->getService()Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object v5

    .line 35782769
    if-nez v5, :cond_0

    .line 35782770
    .line 35782771
    const-string p1, "HuaweiApiClient is not binded to service yet."

    .line 35782772
    .line 35782773
    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782774
    .line 35782775
    .line 35782776
    return v4

    .line 35782777
    :cond_0
    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/AidlApiClient;->getService()Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object p1

    .line 35782781
    invoke-interface {p1, v0, p2}, Lcom/huawei/hms/core/aidl/IAIDLInvoke;->asyncCall(Lcom/huawei/hms/core/aidl/DataBuffer;Lcom/huawei/hms/core/aidl/IAIDLCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782782
    .line 35782783
    .line 35782784
    return v1

    .line 35782785
    :catch_0
    move-exception p1

    .line 35782786
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782787
    .line 35782788
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782789
    .line 35782790
    .line 35782791
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782792
    .line 35782793
    .line 35782794
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782795
    .line 35782796
    .line 35782797
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782798
    .line 35782799
    .line 35782800
    move-result-object p1

    .line 35782801
    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782802
    .line 35782803
    .line 35782804
    return v4

    .line 35782805
    :cond_1
    instance-of v0, p1, Lcom/huawei/hms/support/api/client/AidlApiClient;

    .line 35782806
    .line 35782807
    if-eqz v0, :cond_2

    .line 35782808
    .line 35782809
    check-cast p1, Lcom/huawei/hms/support/api/client/AidlApiClient;

    .line 35782810
    .line 35782811
    invoke-static {}, Lcom/huawei/hms/api/ProtocolNegotiate;->getInstance()Lcom/huawei/hms/api/ProtocolNegotiate;

    .line 35782812
    .line 35782813
    .line 35782814
    move-result-object v0

    .line 35782815
    invoke-virtual {v0}, Lcom/huawei/hms/api/ProtocolNegotiate;->getVersion()I

    .line 35782816
    .line 35782817
    .line 35782818
    move-result v0

    .line 35782819
    new-instance v5, Lcom/huawei/hms/core/aidl/DataBuffer;

    .line 35782820
    .line 35782821
    iget-object v6, p0, Lcom/huawei/hms/api/IPCTransport;->mURI:Ljava/lang/String;

    .line 35782822
    .line 35782823
    invoke-direct {v5, v6, v0}, Lcom/huawei/hms/core/aidl/DataBuffer;-><init>(Ljava/lang/String;I)V

    .line 35782824
    .line 35782825
    .line 35782826
    invoke-virtual {v5}, Lcom/huawei/hms/core/aidl/DataBuffer;->getProtocol()I

    .line 35782827
    .line 35782828
    .line 35782829
    move-result v0

    .line 35782830
    invoke-static {v0}, Lcom/huawei/hms/core/aidl/CodecLookup;->find(I)Lcom/huawei/hms/core/aidl/MessageCodec;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object v0

    .line 35782834
    iget-object v6, p0, Lcom/huawei/hms/api/IPCTransport;->mEntity:Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 35782835
    .line 35782836
    new-instance v7, Landroid/os/Bundle;

    .line 35782837
    .line 35782838
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 35782839
    .line 35782840
    .line 35782841
    invoke-virtual {v0, v6, v7}, Lcom/huawei/hms/core/aidl/MessageCodec;->encode(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 35782842
    .line 35782843
    .line 35782844
    move-result-object v0

    .line 35782845
    invoke-virtual {v5, v0}, Lcom/huawei/hms/core/aidl/DataBuffer;->addBody(Landroid/os/Bundle;)Lcom/huawei/hms/core/aidl/DataBuffer;

    .line 35782846
    .line 35782847
    .line 35782848
    :try_start_1
    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/AidlApiClient;->getService()Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 35782849
    .line 35782850
    .line 35782851
    move-result-object p1

    .line 35782852
    invoke-interface {p1, v5, p2}, Lcom/huawei/hms/core/aidl/IAIDLInvoke;->asyncCall(Lcom/huawei/hms/core/aidl/DataBuffer;Lcom/huawei/hms/core/aidl/IAIDLCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35782853
    .line 35782854
    .line 35782855
    return v1

    .line 35782856
    :catch_1
    move-exception p1

    .line 35782857
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782858
    .line 35782859
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782860
    .line 35782861
    .line 35782862
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782863
    .line 35782864
    .line 35782865
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782866
    .line 35782867
    .line 35782868
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782869
    .line 35782870
    .line 35782871
    move-result-object p1

    .line 35782872
    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782873
    .line 35782874
    .line 35782875
    :cond_2
    return v4
.end method
