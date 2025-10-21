.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CSEnterRoom"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;


# instance fields
.field public appType:I

.field public appVer:Ljava/lang/String;

.field public attach:Ljava/lang/String;

.field public authorId:J

.field public broadcastGiftToken:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public clientId:I

.field public deviceId:Ljava/lang/String;

.field public dictCompressConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;",
            ">;"
        }
    .end annotation
.end field

.field public expTag:Ljava/lang/String;

.field public firstEnter:Z

.field public isAuthor:Z

.field public isCustodian:Z

.field public isLite:Z

.field public isSimpleLive:Z

.field public kpf:Ljava/lang/String;

.field public kpn:Ljava/lang/String;

.field public lastErrorCode:I

.field public liveStreamId:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public operator:Ljava/lang/String;

.field public phoneModel:Ljava/lang/String;

.field public reconnectCount:I

.field public redPackId:Ljava/lang/String;

.field public serviceToken:Ljava/lang/String;

.field public sourceType:I

.field public sys:Ljava/lang/String;

.field public sysVer:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->token:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->clientId:I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->deviceId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isAuthor:Z

    .line 12
    .line 13
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->reconnectCount:I

    .line 14
    .line 15
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->lastErrorCode:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->locale:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appVer:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->location:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->operator:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->firstEnter:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->expTag:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->attach:Ljava/lang/String;

    .line 30
    .line 31
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appType:I

    .line 32
    .line 33
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sourceType:I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->broadcastGiftToken:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->serviceToken:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->redPackId:Ljava/lang/String;

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->authorId:J

    .line 44
    .line 45
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpn:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpf:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isCustodian:Z

    .line 50
    .line 51
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sysVer:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sys:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->phoneModel:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->channel:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isSimpleLive:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isLite:Z

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->dictCompressConfig:Ljava/util/Map;

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 68
    .line 69
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 196608
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->token:Ljava/lang/String;

    .line 196613
    .line 196614
    const-string v2, ""

    .line 196615
    .line 196616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v1

    .line 196620
    if-nez v1, :cond_0

    .line 196621
    .line 196622
    const/4 v1, 0x1

    .line 196623
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->token:Ljava/lang/String;

    .line 196624
    .line 196625
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196626
    .line 196627
    .line 196628
    move-result v1

    .line 196629
    add-int/2addr v0, v1

    .line 196630
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->clientId:I

    .line 196631
    .line 196632
    if-eqz v1, :cond_1

    .line 196633
    .line 196634
    const/4 v3, 0x2

    .line 196635
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196636
    .line 196637
    .line 196638
    move-result v1

    .line 196639
    add-int/2addr v0, v1

    .line 196640
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->deviceId:Ljava/lang/String;

    .line 196641
    .line 196642
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v1

    .line 196646
    if-nez v1, :cond_2

    .line 196647
    .line 196648
    const/4 v1, 0x3

    .line 196649
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->deviceId:Ljava/lang/String;

    .line 196650
    .line 196651
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196652
    .line 196653
    .line 196654
    move-result v1

    .line 196655
    add-int/2addr v0, v1

    .line 196656
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 196657
    .line 196658
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v1

    .line 196662
    if-nez v1, :cond_3

    .line 196663
    .line 196664
    const/4 v1, 0x4

    .line 196665
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 196666
    .line 196667
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196668
    .line 196669
    .line 196670
    move-result v1

    .line 196671
    add-int/2addr v0, v1

    .line 196672
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isAuthor:Z

    .line 196673
    .line 196674
    if-eqz v1, :cond_4

    .line 196675
    .line 196676
    const/4 v3, 0x5

    .line 196677
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196678
    .line 196679
    .line 196680
    move-result v1

    .line 196681
    add-int/2addr v0, v1

    .line 196682
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->reconnectCount:I

    .line 196683
    .line 196684
    if-eqz v1, :cond_5

    .line 196685
    .line 196686
    const/4 v3, 0x6

    .line 196687
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196688
    .line 196689
    .line 196690
    move-result v1

    .line 196691
    add-int/2addr v0, v1

    .line 196692
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->lastErrorCode:I

    .line 196693
    .line 196694
    if-eqz v1, :cond_6

    .line 196695
    .line 196696
    const/4 v3, 0x7

    .line 196697
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196698
    .line 196699
    .line 196700
    move-result v1

    .line 196701
    add-int/2addr v0, v1

    .line 196702
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->locale:Ljava/lang/String;

    .line 196703
    .line 196704
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196705
    .line 196706
    .line 196707
    move-result v1

    .line 196708
    if-nez v1, :cond_7

    .line 196709
    .line 196710
    const/16 v1, 0x8

    .line 196711
    .line 196712
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->locale:Ljava/lang/String;

    .line 196713
    .line 196714
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196715
    .line 196716
    .line 196717
    move-result v1

    .line 196718
    add-int/2addr v0, v1

    .line 196719
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appVer:Ljava/lang/String;

    .line 196720
    .line 196721
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196722
    .line 196723
    .line 196724
    move-result v1

    .line 196725
    if-nez v1, :cond_8

    .line 196726
    .line 196727
    const/16 v1, 0x9

    .line 196728
    .line 196729
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appVer:Ljava/lang/String;

    .line 196730
    .line 196731
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196732
    .line 196733
    .line 196734
    move-result v1

    .line 196735
    add-int/2addr v0, v1

    .line 196736
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->location:Ljava/lang/String;

    .line 196737
    .line 196738
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196739
    .line 196740
    .line 196741
    move-result v1

    .line 196742
    if-nez v1, :cond_9

    .line 196743
    .line 196744
    const/16 v1, 0xa

    .line 196745
    .line 196746
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->location:Ljava/lang/String;

    .line 196747
    .line 196748
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196749
    .line 196750
    .line 196751
    move-result v1

    .line 196752
    add-int/2addr v0, v1

    .line 196753
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->operator:Ljava/lang/String;

    .line 196754
    .line 196755
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196756
    .line 196757
    .line 196758
    move-result v1

    .line 196759
    const/16 v3, 0xb

    .line 196760
    .line 196761
    if-nez v1, :cond_a

    .line 196762
    .line 196763
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->operator:Ljava/lang/String;

    .line 196764
    .line 196765
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196766
    .line 196767
    .line 196768
    move-result v1

    .line 196769
    add-int/2addr v0, v1

    .line 196770
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->firstEnter:Z

    .line 196771
    .line 196772
    if-eqz v1, :cond_b

    .line 196773
    .line 196774
    const/16 v4, 0xc

    .line 196775
    .line 196776
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196777
    .line 196778
    .line 196779
    move-result v1

    .line 196780
    add-int/2addr v0, v1

    .line 196781
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->expTag:Ljava/lang/String;

    .line 196782
    .line 196783
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196784
    .line 196785
    .line 196786
    move-result v1

    .line 196787
    const/16 v4, 0xd

    .line 196788
    .line 196789
    if-nez v1, :cond_c

    .line 196790
    .line 196791
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->expTag:Ljava/lang/String;

    .line 196792
    .line 196793
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196794
    .line 196795
    .line 196796
    move-result v1

    .line 196797
    add-int/2addr v0, v1

    .line 196798
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->attach:Ljava/lang/String;

    .line 196799
    .line 196800
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196801
    .line 196802
    .line 196803
    move-result v1

    .line 196804
    if-nez v1, :cond_d

    .line 196805
    .line 196806
    const/16 v1, 0xe

    .line 196807
    .line 196808
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->attach:Ljava/lang/String;

    .line 196809
    .line 196810
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196811
    .line 196812
    .line 196813
    move-result v1

    .line 196814
    add-int/2addr v0, v1

    .line 196815
    :cond_d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appType:I

    .line 196816
    .line 196817
    if-eqz v1, :cond_e

    .line 196818
    .line 196819
    const/16 v5, 0xf

    .line 196820
    .line 196821
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196822
    .line 196823
    .line 196824
    move-result v1

    .line 196825
    add-int/2addr v0, v1

    .line 196826
    :cond_e
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sourceType:I

    .line 196827
    .line 196828
    if-eqz v1, :cond_f

    .line 196829
    .line 196830
    const/16 v5, 0x10

    .line 196831
    .line 196832
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196833
    .line 196834
    .line 196835
    move-result v1

    .line 196836
    add-int/2addr v0, v1

    .line 196837
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->broadcastGiftToken:Ljava/lang/String;

    .line 196838
    .line 196839
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196840
    .line 196841
    .line 196842
    move-result v1

    .line 196843
    if-nez v1, :cond_10

    .line 196844
    .line 196845
    const/16 v1, 0x11

    .line 196846
    .line 196847
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->broadcastGiftToken:Ljava/lang/String;

    .line 196848
    .line 196849
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196850
    .line 196851
    .line 196852
    move-result v1

    .line 196853
    add-int/2addr v0, v1

    .line 196854
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->serviceToken:Ljava/lang/String;

    .line 196855
    .line 196856
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196857
    .line 196858
    .line 196859
    move-result v1

    .line 196860
    if-nez v1, :cond_11

    .line 196861
    .line 196862
    const/16 v1, 0x12

    .line 196863
    .line 196864
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->serviceToken:Ljava/lang/String;

    .line 196865
    .line 196866
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196867
    .line 196868
    .line 196869
    move-result v1

    .line 196870
    add-int/2addr v0, v1

    .line 196871
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->redPackId:Ljava/lang/String;

    .line 196872
    .line 196873
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196874
    .line 196875
    .line 196876
    move-result v1

    .line 196877
    if-nez v1, :cond_12

    .line 196878
    .line 196879
    const/16 v1, 0x13

    .line 196880
    .line 196881
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->redPackId:Ljava/lang/String;

    .line 196882
    .line 196883
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196884
    .line 196885
    .line 196886
    move-result v1

    .line 196887
    add-int/2addr v0, v1

    .line 196888
    :cond_12
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->authorId:J

    .line 196889
    .line 196890
    const-wide/16 v7, 0x0

    .line 196891
    .line 196892
    cmp-long v1, v5, v7

    .line 196893
    .line 196894
    if-eqz v1, :cond_13

    .line 196895
    .line 196896
    const/16 v1, 0x14

    .line 196897
    .line 196898
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196899
    .line 196900
    .line 196901
    move-result v1

    .line 196902
    add-int/2addr v0, v1

    .line 196903
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpn:Ljava/lang/String;

    .line 196904
    .line 196905
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196906
    .line 196907
    .line 196908
    move-result v1

    .line 196909
    if-nez v1, :cond_14

    .line 196910
    .line 196911
    const/16 v1, 0x15

    .line 196912
    .line 196913
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpn:Ljava/lang/String;

    .line 196914
    .line 196915
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196916
    .line 196917
    .line 196918
    move-result v1

    .line 196919
    add-int/2addr v0, v1

    .line 196920
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpf:Ljava/lang/String;

    .line 196921
    .line 196922
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196923
    .line 196924
    .line 196925
    move-result v1

    .line 196926
    if-nez v1, :cond_15

    .line 196927
    .line 196928
    const/16 v1, 0x16

    .line 196929
    .line 196930
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpf:Ljava/lang/String;

    .line 196931
    .line 196932
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196933
    .line 196934
    .line 196935
    move-result v1

    .line 196936
    add-int/2addr v0, v1

    .line 196937
    :cond_15
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isCustodian:Z

    .line 196938
    .line 196939
    if-eqz v1, :cond_16

    .line 196940
    .line 196941
    const/16 v5, 0x17

    .line 196942
    .line 196943
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196944
    .line 196945
    .line 196946
    move-result v1

    .line 196947
    add-int/2addr v0, v1

    .line 196948
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sysVer:Ljava/lang/String;

    .line 196949
    .line 196950
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196951
    .line 196952
    .line 196953
    move-result v1

    .line 196954
    if-nez v1, :cond_17

    .line 196955
    .line 196956
    const/16 v1, 0x18

    .line 196957
    .line 196958
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sysVer:Ljava/lang/String;

    .line 196959
    .line 196960
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196961
    .line 196962
    .line 196963
    move-result v1

    .line 196964
    add-int/2addr v0, v1

    .line 196965
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sys:Ljava/lang/String;

    .line 196966
    .line 196967
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196968
    .line 196969
    .line 196970
    move-result v1

    .line 196971
    if-nez v1, :cond_18

    .line 196972
    .line 196973
    const/16 v1, 0x19

    .line 196974
    .line 196975
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sys:Ljava/lang/String;

    .line 196976
    .line 196977
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196978
    .line 196979
    .line 196980
    move-result v1

    .line 196981
    add-int/2addr v0, v1

    .line 196982
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->phoneModel:Ljava/lang/String;

    .line 196983
    .line 196984
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196985
    .line 196986
    .line 196987
    move-result v1

    .line 196988
    if-nez v1, :cond_19

    .line 196989
    .line 196990
    const/16 v1, 0x1a

    .line 196991
    .line 196992
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->phoneModel:Ljava/lang/String;

    .line 196993
    .line 196994
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196995
    .line 196996
    .line 196997
    move-result v1

    .line 196998
    add-int/2addr v0, v1

    .line 196999
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->channel:Ljava/lang/String;

    .line 197000
    .line 197001
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197002
    .line 197003
    .line 197004
    move-result v1

    .line 197005
    if-nez v1, :cond_1a

    .line 197006
    .line 197007
    const/16 v1, 0x1b

    .line 197008
    .line 197009
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->channel:Ljava/lang/String;

    .line 197010
    .line 197011
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197012
    .line 197013
    .line 197014
    move-result v1

    .line 197015
    add-int/2addr v0, v1

    .line 197016
    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isSimpleLive:Z

    .line 197017
    .line 197018
    if-eqz v1, :cond_1b

    .line 197019
    .line 197020
    const/16 v2, 0x1c

    .line 197021
    .line 197022
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 197023
    .line 197024
    .line 197025
    move-result v1

    .line 197026
    add-int/2addr v0, v1

    .line 197027
    :cond_1b
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isLite:Z

    .line 197028
    .line 197029
    if-eqz v1, :cond_1c

    .line 197030
    .line 197031
    const/16 v2, 0x1d

    .line 197032
    .line 197033
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 197034
    .line 197035
    .line 197036
    move-result v1

    .line 197037
    add-int/2addr v0, v1

    .line 197038
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->dictCompressConfig:Ljava/util/Map;

    .line 197039
    .line 197040
    if-eqz v1, :cond_1d

    .line 197041
    .line 197042
    const/16 v2, 0x1e

    .line 197043
    .line 197044
    invoke-static {v1, v2, v4, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 197045
    .line 197046
    .line 197047
    move-result v1

    .line 197048
    add-int/2addr v0, v1

    .line 197049
    :cond_1d
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 18284545
    .line 18284546
    .line 18284547
    move-result-object v8

    .line 18284548
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    const/16 v1, 0x16

    .line 18284553
    .line 18284554
    const/16 v2, 0x9

    .line 18284555
    .line 18284556
    const/16 v3, 0x8

    .line 18284557
    .line 18284558
    const/4 v4, 0x2

    .line 18284559
    const/4 v5, 0x1

    .line 18284560
    sparse-switch v0, :sswitch_data_0

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v0

    .line 18284567
    if-nez v0, :cond_0

    .line 18284568
    .line 18284569
    return-object p0

    .line 18284570
    :sswitch_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->dictCompressConfig:Ljava/util/Map;

    .line 18284571
    .line 18284572
    const/16 v3, 0xd

    .line 18284573
    .line 18284574
    const/16 v4, 0xb

    .line 18284575
    .line 18284576
    new-instance v5, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;

    .line 18284577
    .line 18284578
    invoke-direct {v5}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    const/16 v6, 0x8

    .line 18284582
    .line 18284583
    const/16 v7, 0x12

    .line 18284584
    .line 18284585
    move-object v0, p1

    .line 18284586
    move-object v2, v8

    .line 18284587
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->dictCompressConfig:Ljava/util/Map;

    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isLite:Z

    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v0

    .line 18284605
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isSimpleLive:Z

    .line 18284606
    .line 18284607
    goto :goto_0

    .line 18284608
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v0

    .line 18284612
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->channel:Ljava/lang/String;

    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v0

    .line 18284619
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->phoneModel:Ljava/lang/String;

    .line 18284620
    .line 18284621
    goto :goto_0

    .line 18284622
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v0

    .line 18284626
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sys:Ljava/lang/String;

    .line 18284627
    .line 18284628
    goto :goto_0

    .line 18284629
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v0

    .line 18284633
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sysVer:Ljava/lang/String;

    .line 18284634
    .line 18284635
    goto :goto_0

    .line 18284636
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v0

    .line 18284640
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isCustodian:Z

    .line 18284641
    .line 18284642
    goto :goto_0

    .line 18284643
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v0

    .line 18284647
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpf:Ljava/lang/String;

    .line 18284648
    .line 18284649
    goto :goto_0

    .line 18284650
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v0

    .line 18284654
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpn:Ljava/lang/String;

    .line 18284655
    .line 18284656
    goto :goto_0

    .line 18284657
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-wide v0

    .line 18284661
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->authorId:J

    .line 18284662
    .line 18284663
    goto :goto_0

    .line 18284664
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object v0

    .line 18284668
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->redPackId:Ljava/lang/String;

    .line 18284669
    .line 18284670
    goto :goto_0

    .line 18284671
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v0

    .line 18284675
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->serviceToken:Ljava/lang/String;

    .line 18284676
    .line 18284677
    goto/16 :goto_0

    .line 18284678
    .line 18284679
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object v0

    .line 18284683
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->broadcastGiftToken:Ljava/lang/String;

    .line 18284684
    .line 18284685
    goto/16 :goto_0

    .line 18284686
    .line 18284687
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v0

    .line 18284691
    packed-switch v0, :pswitch_data_0

    .line 18284692
    .line 18284693
    .line 18284694
    :pswitch_0
    goto/16 :goto_0

    .line 18284695
    .line 18284696
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sourceType:I

    .line 18284697
    .line 18284698
    goto/16 :goto_0

    .line 18284699
    .line 18284700
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284701
    .line 18284702
    .line 18284703
    move-result v0

    .line 18284704
    if-eqz v0, :cond_1

    .line 18284705
    .line 18284706
    if-eq v0, v5, :cond_1

    .line 18284707
    .line 18284708
    if-eq v0, v4, :cond_1

    .line 18284709
    .line 18284710
    if-eq v0, v3, :cond_1

    .line 18284711
    .line 18284712
    if-eq v0, v2, :cond_1

    .line 18284713
    .line 18284714
    const/16 v2, 0x15

    .line 18284715
    .line 18284716
    if-eq v0, v2, :cond_1

    .line 18284717
    .line 18284718
    if-eq v0, v1, :cond_1

    .line 18284719
    .line 18284720
    const/16 v1, 0x22

    .line 18284721
    .line 18284722
    if-eq v0, v1, :cond_1

    .line 18284723
    .line 18284724
    packed-switch v0, :pswitch_data_1

    .line 18284725
    .line 18284726
    .line 18284727
    goto/16 :goto_0

    .line 18284728
    .line 18284729
    :cond_1
    :pswitch_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appType:I

    .line 18284730
    .line 18284731
    goto/16 :goto_0

    .line 18284732
    .line 18284733
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v0

    .line 18284737
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->attach:Ljava/lang/String;

    .line 18284738
    .line 18284739
    goto/16 :goto_0

    .line 18284740
    .line 18284741
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object v0

    .line 18284745
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->expTag:Ljava/lang/String;

    .line 18284746
    .line 18284747
    goto/16 :goto_0

    .line 18284748
    .line 18284749
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284750
    .line 18284751
    .line 18284752
    move-result v0

    .line 18284753
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->firstEnter:Z

    .line 18284754
    .line 18284755
    goto/16 :goto_0

    .line 18284756
    .line 18284757
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v0

    .line 18284761
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->operator:Ljava/lang/String;

    .line 18284762
    .line 18284763
    goto/16 :goto_0

    .line 18284764
    .line 18284765
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object v0

    .line 18284769
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->location:Ljava/lang/String;

    .line 18284770
    .line 18284771
    goto/16 :goto_0

    .line 18284772
    .line 18284773
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v0

    .line 18284777
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appVer:Ljava/lang/String;

    .line 18284778
    .line 18284779
    goto/16 :goto_0

    .line 18284780
    .line 18284781
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284782
    .line 18284783
    .line 18284784
    move-result-object v0

    .line 18284785
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->locale:Ljava/lang/String;

    .line 18284786
    .line 18284787
    goto/16 :goto_0

    .line 18284788
    .line 18284789
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284790
    .line 18284791
    .line 18284792
    move-result v0

    .line 18284793
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->lastErrorCode:I

    .line 18284794
    .line 18284795
    goto/16 :goto_0

    .line 18284796
    .line 18284797
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284798
    .line 18284799
    .line 18284800
    move-result v0

    .line 18284801
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->reconnectCount:I

    .line 18284802
    .line 18284803
    goto/16 :goto_0

    .line 18284804
    .line 18284805
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284806
    .line 18284807
    .line 18284808
    move-result v0

    .line 18284809
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isAuthor:Z

    .line 18284810
    .line 18284811
    goto/16 :goto_0

    .line 18284812
    .line 18284813
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284814
    .line 18284815
    .line 18284816
    move-result-object v0

    .line 18284817
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 18284818
    .line 18284819
    goto/16 :goto_0

    .line 18284820
    .line 18284821
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284822
    .line 18284823
    .line 18284824
    move-result-object v0

    .line 18284825
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->deviceId:Ljava/lang/String;

    .line 18284826
    .line 18284827
    goto/16 :goto_0

    .line 18284828
    .line 18284829
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284830
    .line 18284831
    .line 18284832
    move-result v0

    .line 18284833
    if-eqz v0, :cond_2

    .line 18284834
    .line 18284835
    if-eq v0, v5, :cond_2

    .line 18284836
    .line 18284837
    if-eq v0, v4, :cond_2

    .line 18284838
    .line 18284839
    const/4 v4, 0x3

    .line 18284840
    if-eq v0, v4, :cond_2

    .line 18284841
    .line 18284842
    const/4 v4, 0x6

    .line 18284843
    if-eq v0, v4, :cond_2

    .line 18284844
    .line 18284845
    const/16 v4, 0xd

    .line 18284846
    .line 18284847
    if-eq v0, v4, :cond_2

    .line 18284848
    .line 18284849
    if-eq v0, v3, :cond_2

    .line 18284850
    .line 18284851
    if-eq v0, v2, :cond_2

    .line 18284852
    .line 18284853
    if-eq v0, v1, :cond_2

    .line 18284854
    .line 18284855
    const/16 v1, 0x17

    .line 18284856
    .line 18284857
    if-eq v0, v1, :cond_2

    .line 18284858
    .line 18284859
    goto/16 :goto_0

    .line 18284860
    .line 18284861
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->clientId:I

    .line 18284862
    .line 18284863
    goto/16 :goto_0

    .line 18284864
    .line 18284865
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284866
    .line 18284867
    .line 18284868
    move-result-object v0

    .line 18284869
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->token:Ljava/lang/String;

    .line 18284870
    .line 18284871
    goto/16 :goto_0

    .line 18284872
    .line 18284873
    :sswitch_1e
    return-object p0

    .line 18284874
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1e
        0xa -> :sswitch_1d
        0x10 -> :sswitch_1c
        0x1a -> :sswitch_1b
        0x22 -> :sswitch_1a
        0x28 -> :sswitch_19
        0x30 -> :sswitch_18
        0x38 -> :sswitch_17
        0x42 -> :sswitch_16
        0x4a -> :sswitch_15
        0x52 -> :sswitch_14
        0x5a -> :sswitch_13
        0x60 -> :sswitch_12
        0x6a -> :sswitch_11
        0x72 -> :sswitch_10
        0x78 -> :sswitch_f
        0x80 -> :sswitch_e
        0x8a -> :sswitch_d
        0x92 -> :sswitch_c
        0x9a -> :sswitch_b
        0xa0 -> :sswitch_a
        0xaa -> :sswitch_9
        0xb2 -> :sswitch_8
        0xb8 -> :sswitch_7
        0xc2 -> :sswitch_6
        0xca -> :sswitch_5
        0xd2 -> :sswitch_4
        0xda -> :sswitch_3
        0xe0 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf2 -> :sswitch_0
    .end sparse-switch

    .line 18284875
    .line 18284876
    .line 18284877
    .line 18284878
    .line 18284879
    .line 18284880
    .line 18284881
    .line 18284882
    .line 18284883
    .line 18284884
    .line 18284885
    .line 18284886
    .line 18284887
    .line 18284888
    .line 18284889
    .line 18284890
    .line 18284891
    .line 18284892
    .line 18284893
    .line 18284894
    .line 18284895
    .line 18284896
    .line 18284897
    .line 18284898
    .line 18284899
    .line 18284900
    .line 18284901
    .line 18284902
    .line 18284903
    .line 18284904
    .line 18284905
    .line 18284906
    .line 18284907
    .line 18284908
    .line 18284909
    .line 18284910
    .line 18284911
    .line 18284912
    .line 18284913
    .line 18284914
    .line 18284915
    .line 18284916
    .line 18284917
    .line 18284918
    .line 18284919
    .line 18284920
    .line 18284921
    .line 18284922
    .line 18284923
    .line 18284924
    .line 18284925
    .line 18284926
    .line 18284927
    .line 18284928
    .line 18284929
    .line 18284930
    .line 18284931
    .line 18284932
    .line 18284933
    .line 18284934
    .line 18284935
    .line 18284936
    .line 18284937
    .line 18284938
    .line 18284939
    .line 18284940
    .line 18284941
    .line 18284942
    .line 18284943
    .line 18284944
    .line 18284945
    .line 18284946
    .line 18284947
    .line 18284948
    .line 18284949
    .line 18284950
    .line 18284951
    .line 18284952
    .line 18284953
    .line 18284954
    .line 18284955
    .line 18284956
    .line 18284957
    .line 18284958
    .line 18284959
    .line 18284960
    .line 18284961
    .line 18284962
    .line 18284963
    .line 18284964
    .line 18284965
    .line 18284966
    .line 18284967
    .line 18284968
    .line 18284969
    .line 18284970
    .line 18284971
    .line 18284972
    .line 18284973
    .line 18284974
    .line 18284975
    .line 18284976
    .line 18284977
    .line 18284978
    .line 18284979
    .line 18284980
    .line 18284981
    .line 18284982
    .line 18284983
    .line 18284984
    .line 18284985
    .line 18284986
    .line 18284987
    .line 18284988
    .line 18284989
    .line 18284990
    .line 18284991
    .line 18284992
    .line 18284993
    .line 18284994
    .line 18284995
    .line 18284996
    .line 18284997
    .line 18284998
    .line 18284999
    .line 18285000
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 18285001
    .line 18285002
    .line 18285003
    .line 18285004
    .line 18285005
    .line 18285006
    .line 18285007
    .line 18285008
    .line 18285009
    .line 18285010
    .line 18285011
    .line 18285012
    .line 18285013
    .line 18285014
    .line 18285015
    .line 18285016
    .line 18285017
    .line 18285018
    .line 18285019
    .line 18285020
    .line 18285021
    .line 18285022
    .line 18285023
    .line 18285024
    .line 18285025
    .line 18285026
    .line 18285027
    .line 18285028
    .line 18285029
    .line 18285030
    .line 18285031
    .line 18285032
    .line 18285033
    .line 18285034
    .line 18285035
    .line 18285036
    .line 18285037
    .line 18285038
    .line 18285039
    .line 18285040
    .line 18285041
    .line 18285042
    .line 18285043
    .line 18285044
    .line 18285045
    .line 18285046
    .line 18285047
    .line 18285048
    .line 18285049
    .line 18285050
    .line 18285051
    .line 18285052
    .line 18285053
    .line 18285054
    .line 18285055
    .line 18285056
    .line 18285057
    .line 18285058
    .line 18285059
    .line 18285060
    .line 18285061
    .line 18285062
    .line 18285063
    .line 18285064
    .line 18285065
    .line 18285066
    .line 18285067
    .line 18285068
    .line 18285069
    .line 18285070
    .line 18285071
    .line 18285072
    .line 18285073
    .line 18285074
    .line 18285075
    .line 18285076
    .line 18285077
    .line 18285078
    .line 18285079
    .line 18285080
    .line 18285081
    .line 18285082
    .line 18285083
    .line 18285084
    .line 18285085
    .line 18285086
    .line 18285087
    .line 18285088
    .line 18285089
    .line 18285090
    .line 18285091
    .line 18285092
    .line 18285093
    .line 18285094
    .line 18285095
    .line 18285096
    .line 18285097
    .line 18285098
    .line 18285099
    .line 18285100
    .line 18285101
    .line 18285102
    .line 18285103
    .line 18285104
    .line 18285105
    .line 18285106
    .line 18285107
    .line 18285108
    .line 18285109
    .line 18285110
    .line 18285111
    .line 18285112
    .line 18285113
    .line 18285114
    .line 18285115
    .line 18285116
    .line 18285117
    .line 18285118
    .line 18285119
    .line 18285120
    .line 18285121
    .line 18285122
    .line 18285123
    .line 18285124
    .line 18285125
    .line 18285126
    .line 18285127
    .line 18285128
    .line 18285129
    .line 18285130
    .line 18285131
    .line 18285132
    .line 18285133
    .line 18285134
    .line 18285135
    .line 18285136
    .line 18285137
    .line 18285138
    .line 18285139
    .line 18285140
    .line 18285141
    .line 18285142
    .line 18285143
    .line 18285144
    .line 18285145
    .line 18285146
    .line 18285147
    .line 18285148
    .line 18285149
    .line 18285150
    .line 18285151
    .line 18285152
    .line 18285153
    .line 18285154
    .line 18285155
    .line 18285156
    .line 18285157
    .line 18285158
    .line 18285159
    .line 18285160
    .line 18285161
    .line 18285162
    .line 18285163
    .line 18285164
    .line 18285165
    .line 18285166
    .line 18285167
    .line 18285168
    .line 18285169
    .line 18285170
    .line 18285171
    .line 18285172
    .line 18285173
    .line 18285174
    .line 18285175
    .line 18285176
    .line 18285177
    .line 18285178
    .line 18285179
    .line 18285180
    .line 18285181
    .line 18285182
    .line 18285183
    .line 18285184
    .line 18285185
    .line 18285186
    .line 18285187
    .line 18285188
    .line 18285189
    .line 18285190
    .line 18285191
    .line 18285192
    .line 18285193
    .line 18285194
    .line 18285195
    .line 18285196
    .line 18285197
    .line 18285198
    .line 18285199
    .line 18285200
    .line 18285201
    .line 18285202
    .line 18285203
    .line 18285204
    .line 18285205
    .line 18285206
    .line 18285207
    .line 18285208
    .line 18285209
    .line 18285210
    .line 18285211
    .line 18285212
    .line 18285213
    .line 18285214
    .line 18285215
    .line 18285216
    .line 18285217
    .line 18285218
    .line 18285219
    .line 18285220
    .line 18285221
    .line 18285222
    .line 18285223
    .line 18285224
    .line 18285225
    .line 18285226
    .line 18285227
    .line 18285228
    .line 18285229
    .line 18285230
    .line 18285231
    .line 18285232
    .line 18285233
    .line 18285234
    .line 18285235
    .line 18285236
    .line 18285237
    .line 18285238
    .line 18285239
    .line 18285240
    .line 18285241
    .line 18285242
    .line 18285243
    .line 18285244
    .line 18285245
    .line 18285246
    .line 18285247
    .line 18285248
    .line 18285249
    .line 18285250
    .line 18285251
    .line 18285252
    .line 18285253
    .line 18285254
    .line 18285255
    .line 18285256
    .line 18285257
    .line 18285258
    .line 18285259
    .line 18285260
    .line 18285261
    .line 18285262
    .line 18285263
    .line 18285264
    .line 18285265
    .line 18285266
    .line 18285267
    .line 18285268
    .line 18285269
    .line 18285270
    .line 18285271
    .line 18285272
    .line 18285273
    .line 18285274
    .line 18285275
    .line 18285276
    .line 18285277
    .line 18285278
    .line 18285279
    .line 18285280
    .line 18285281
    .line 18285282
    .line 18285283
    .line 18285284
    .line 18285285
    .line 18285286
    .line 18285287
    .line 18285288
    .line 18285289
    .line 18285290
    .line 18285291
    .line 18285292
    .line 18285293
    .line 18285294
    .line 18285295
    .line 18285296
    .line 18285297
    .line 18285298
    .line 18285299
    .line 18285300
    .line 18285301
    .line 18285302
    .line 18285303
    .line 18285304
    .line 18285305
    .line 18285306
    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->token:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->token:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->clientId:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->deviceId:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->deviceId:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isAuthor:Z

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v2, 0x5

    .line 16908345
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->reconnectCount:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v2, 0x6

    .line 16908353
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->lastErrorCode:I

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v2, 0x7

    .line 16908361
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->locale:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    if-nez v0, :cond_7

    .line 16908371
    .line 16908372
    const/16 v0, 0x8

    .line 16908373
    .line 16908374
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->locale:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appVer:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v0

    .line 16908385
    if-nez v0, :cond_8

    .line 16908386
    .line 16908387
    const/16 v0, 0x9

    .line 16908388
    .line 16908389
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appVer:Ljava/lang/String;

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->location:Ljava/lang/String;

    .line 16908395
    .line 16908396
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v0

    .line 16908400
    if-nez v0, :cond_9

    .line 16908401
    .line 16908402
    const/16 v0, 0xa

    .line 16908403
    .line 16908404
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->location:Ljava/lang/String;

    .line 16908405
    .line 16908406
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908407
    .line 16908408
    .line 16908409
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->operator:Ljava/lang/String;

    .line 16908410
    .line 16908411
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v0

    .line 16908415
    const/16 v2, 0xb

    .line 16908416
    .line 16908417
    if-nez v0, :cond_a

    .line 16908418
    .line 16908419
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->operator:Ljava/lang/String;

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->firstEnter:Z

    .line 16908425
    .line 16908426
    if-eqz v0, :cond_b

    .line 16908427
    .line 16908428
    const/16 v3, 0xc

    .line 16908429
    .line 16908430
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->expTag:Ljava/lang/String;

    .line 16908434
    .line 16908435
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v0

    .line 16908439
    const/16 v3, 0xd

    .line 16908440
    .line 16908441
    if-nez v0, :cond_c

    .line 16908442
    .line 16908443
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->expTag:Ljava/lang/String;

    .line 16908444
    .line 16908445
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908446
    .line 16908447
    .line 16908448
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->attach:Ljava/lang/String;

    .line 16908449
    .line 16908450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908451
    .line 16908452
    .line 16908453
    move-result v0

    .line 16908454
    if-nez v0, :cond_d

    .line 16908455
    .line 16908456
    const/16 v0, 0xe

    .line 16908457
    .line 16908458
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->attach:Ljava/lang/String;

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_d
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appType:I

    .line 16908464
    .line 16908465
    if-eqz v0, :cond_e

    .line 16908466
    .line 16908467
    const/16 v4, 0xf

    .line 16908468
    .line 16908469
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908470
    .line 16908471
    .line 16908472
    :cond_e
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sourceType:I

    .line 16908473
    .line 16908474
    if-eqz v0, :cond_f

    .line 16908475
    .line 16908476
    const/16 v4, 0x10

    .line 16908477
    .line 16908478
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908479
    .line 16908480
    .line 16908481
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->broadcastGiftToken:Ljava/lang/String;

    .line 16908482
    .line 16908483
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908484
    .line 16908485
    .line 16908486
    move-result v0

    .line 16908487
    if-nez v0, :cond_10

    .line 16908488
    .line 16908489
    const/16 v0, 0x11

    .line 16908490
    .line 16908491
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->broadcastGiftToken:Ljava/lang/String;

    .line 16908492
    .line 16908493
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908494
    .line 16908495
    .line 16908496
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->serviceToken:Ljava/lang/String;

    .line 16908497
    .line 16908498
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908499
    .line 16908500
    .line 16908501
    move-result v0

    .line 16908502
    if-nez v0, :cond_11

    .line 16908503
    .line 16908504
    const/16 v0, 0x12

    .line 16908505
    .line 16908506
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->serviceToken:Ljava/lang/String;

    .line 16908507
    .line 16908508
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908509
    .line 16908510
    .line 16908511
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->redPackId:Ljava/lang/String;

    .line 16908512
    .line 16908513
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908514
    .line 16908515
    .line 16908516
    move-result v0

    .line 16908517
    if-nez v0, :cond_12

    .line 16908518
    .line 16908519
    const/16 v0, 0x13

    .line 16908520
    .line 16908521
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->redPackId:Ljava/lang/String;

    .line 16908522
    .line 16908523
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908524
    .line 16908525
    .line 16908526
    :cond_12
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->authorId:J

    .line 16908527
    .line 16908528
    const-wide/16 v6, 0x0

    .line 16908529
    .line 16908530
    cmp-long v0, v4, v6

    .line 16908531
    .line 16908532
    if-eqz v0, :cond_13

    .line 16908533
    .line 16908534
    const/16 v0, 0x14

    .line 16908535
    .line 16908536
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908537
    .line 16908538
    .line 16908539
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpn:Ljava/lang/String;

    .line 16908540
    .line 16908541
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908542
    .line 16908543
    .line 16908544
    move-result v0

    .line 16908545
    if-nez v0, :cond_14

    .line 16908546
    .line 16908547
    const/16 v0, 0x15

    .line 16908548
    .line 16908549
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpn:Ljava/lang/String;

    .line 16908550
    .line 16908551
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908552
    .line 16908553
    .line 16908554
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpf:Ljava/lang/String;

    .line 16908555
    .line 16908556
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908557
    .line 16908558
    .line 16908559
    move-result v0

    .line 16908560
    if-nez v0, :cond_15

    .line 16908561
    .line 16908562
    const/16 v0, 0x16

    .line 16908563
    .line 16908564
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpf:Ljava/lang/String;

    .line 16908565
    .line 16908566
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908567
    .line 16908568
    .line 16908569
    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isCustodian:Z

    .line 16908570
    .line 16908571
    if-eqz v0, :cond_16

    .line 16908572
    .line 16908573
    const/16 v4, 0x17

    .line 16908574
    .line 16908575
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908576
    .line 16908577
    .line 16908578
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sysVer:Ljava/lang/String;

    .line 16908579
    .line 16908580
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908581
    .line 16908582
    .line 16908583
    move-result v0

    .line 16908584
    if-nez v0, :cond_17

    .line 16908585
    .line 16908586
    const/16 v0, 0x18

    .line 16908587
    .line 16908588
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sysVer:Ljava/lang/String;

    .line 16908589
    .line 16908590
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908591
    .line 16908592
    .line 16908593
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sys:Ljava/lang/String;

    .line 16908594
    .line 16908595
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908596
    .line 16908597
    .line 16908598
    move-result v0

    .line 16908599
    if-nez v0, :cond_18

    .line 16908600
    .line 16908601
    const/16 v0, 0x19

    .line 16908602
    .line 16908603
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sys:Ljava/lang/String;

    .line 16908604
    .line 16908605
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908606
    .line 16908607
    .line 16908608
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->phoneModel:Ljava/lang/String;

    .line 16908609
    .line 16908610
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908611
    .line 16908612
    .line 16908613
    move-result v0

    .line 16908614
    if-nez v0, :cond_19

    .line 16908615
    .line 16908616
    const/16 v0, 0x1a

    .line 16908617
    .line 16908618
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->phoneModel:Ljava/lang/String;

    .line 16908619
    .line 16908620
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908621
    .line 16908622
    .line 16908623
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->channel:Ljava/lang/String;

    .line 16908624
    .line 16908625
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908626
    .line 16908627
    .line 16908628
    move-result v0

    .line 16908629
    if-nez v0, :cond_1a

    .line 16908630
    .line 16908631
    const/16 v0, 0x1b

    .line 16908632
    .line 16908633
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->channel:Ljava/lang/String;

    .line 16908634
    .line 16908635
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908636
    .line 16908637
    .line 16908638
    :cond_1a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isSimpleLive:Z

    .line 16908639
    .line 16908640
    if-eqz v0, :cond_1b

    .line 16908641
    .line 16908642
    const/16 v1, 0x1c

    .line 16908643
    .line 16908644
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908645
    .line 16908646
    .line 16908647
    :cond_1b
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isLite:Z

    .line 16908648
    .line 16908649
    if-eqz v0, :cond_1c

    .line 16908650
    .line 16908651
    const/16 v1, 0x1d

    .line 16908652
    .line 16908653
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908654
    .line 16908655
    .line 16908656
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->dictCompressConfig:Ljava/util/Map;

    .line 16908657
    .line 16908658
    if-eqz v0, :cond_1d

    .line 16908659
    .line 16908660
    const/16 v1, 0x1e

    .line 16908661
    .line 16908662
    invoke-static {p1, v0, v1, v3, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908663
    .line 16908664
    .line 16908665
    :cond_1d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908666
    .line 16908667
    .line 16908668
    return-void
.end method
