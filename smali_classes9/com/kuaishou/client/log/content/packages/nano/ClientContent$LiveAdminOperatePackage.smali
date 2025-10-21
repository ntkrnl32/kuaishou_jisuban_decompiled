.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveAdminOperatePackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage$PageSourceType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage$SwitchTabType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage$OperateOrRecordType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;


# instance fields
.field public operateType:[I

.field public pageSourceType:I

.field public recordType:I

.field public switchTabType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->recordType:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->switchTabType:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->pageSourceType:I

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262157
    .line 262158
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 327680
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 327685
    .line 327686
    if-eqz v1, :cond_1

    .line 327687
    .line 327688
    array-length v1, v1

    .line 327689
    if-lez v1, :cond_1

    .line 327690
    .line 327691
    const/4 v1, 0x0

    .line 327692
    const/4 v2, 0x0

    .line 327693
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 327694
    .line 327695
    array-length v4, v3

    .line 327696
    if-ge v1, v4, :cond_0

    .line 327697
    .line 327698
    aget v3, v3, v1

    .line 327699
    .line 327700
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 327701
    .line 327702
    .line 327703
    move-result v3

    .line 327704
    add-int/2addr v2, v3

    .line 327705
    add-int/lit8 v1, v1, 0x1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_0
    add-int/2addr v0, v2

    .line 327709
    array-length v1, v3

    .line 327710
    mul-int/lit8 v1, v1, 0x1

    .line 327711
    .line 327712
    add-int/2addr v0, v1

    .line 327713
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->recordType:I

    .line 327714
    .line 327715
    if-eqz v1, :cond_2

    .line 327716
    .line 327717
    const/4 v2, 0x2

    .line 327718
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 327719
    .line 327720
    .line 327721
    move-result v1

    .line 327722
    add-int/2addr v0, v1

    .line 327723
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->switchTabType:I

    .line 327724
    .line 327725
    if-eqz v1, :cond_3

    .line 327726
    .line 327727
    const/4 v2, 0x3

    .line 327728
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 327729
    .line 327730
    .line 327731
    move-result v1

    .line 327732
    add-int/2addr v0, v1

    .line 327733
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->pageSourceType:I

    .line 327734
    .line 327735
    if-eqz v1, :cond_4

    .line 327736
    .line 327737
    const/4 v2, 0x4

    .line 327738
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 327739
    .line 327740
    .line 327741
    move-result v1

    .line 327742
    add-int/2addr v0, v1

    .line 327743
    :cond_4
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_12

    .line 19070981
    .line 19070982
    const/16 v1, 0x8

    .line 19070983
    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    if-eq v0, v1, :cond_c

    .line 19070986
    .line 19070987
    const/16 v1, 0xa

    .line 19070988
    .line 19070989
    if-eq v0, v1, :cond_6

    .line 19070990
    .line 19070991
    const/16 v1, 0x10

    .line 19070992
    .line 19070993
    if-eq v0, v1, :cond_5

    .line 19070994
    .line 19070995
    const/16 v1, 0x18

    .line 19070996
    .line 19070997
    const/4 v2, 0x2

    .line 19070998
    const/4 v3, 0x1

    .line 19070999
    if-eq v0, v1, :cond_3

    .line 19071000
    .line 19071001
    const/16 v1, 0x20

    .line 19071002
    .line 19071003
    if-eq v0, v1, :cond_1

    .line 19071004
    .line 19071005
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v0

    .line 19071009
    if-nez v0, :cond_0

    .line 19071010
    .line 19071011
    return-object p0

    .line 19071012
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071013
    .line 19071014
    .line 19071015
    move-result v0

    .line 19071016
    if-eqz v0, :cond_2

    .line 19071017
    .line 19071018
    if-eq v0, v3, :cond_2

    .line 19071019
    .line 19071020
    if-eq v0, v2, :cond_2

    .line 19071021
    .line 19071022
    goto :goto_0

    .line 19071023
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->pageSourceType:I

    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071027
    .line 19071028
    .line 19071029
    move-result v0

    .line 19071030
    if-eqz v0, :cond_4

    .line 19071031
    .line 19071032
    if-eq v0, v3, :cond_4

    .line 19071033
    .line 19071034
    if-eq v0, v2, :cond_4

    .line 19071035
    .line 19071036
    goto :goto_0

    .line 19071037
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->switchTabType:I

    .line 19071038
    .line 19071039
    goto :goto_0

    .line 19071040
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071041
    .line 19071042
    .line 19071043
    move-result v0

    .line 19071044
    packed-switch v0, :pswitch_data_0

    .line 19071045
    .line 19071046
    .line 19071047
    goto :goto_0

    .line 19071048
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->recordType:I

    .line 19071049
    .line 19071050
    goto :goto_0

    .line 19071051
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 19071052
    .line 19071053
    .line 19071054
    move-result v0

    .line 19071055
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 19071056
    .line 19071057
    .line 19071058
    move-result v0

    .line 19071059
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 19071060
    .line 19071061
    .line 19071062
    move-result v1

    .line 19071063
    const/4 v3, 0x0

    .line 19071064
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 19071065
    .line 19071066
    .line 19071067
    move-result v4

    .line 19071068
    if-lez v4, :cond_7

    .line 19071069
    .line 19071070
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071071
    .line 19071072
    .line 19071073
    move-result v4

    .line 19071074
    packed-switch v4, :pswitch_data_1

    .line 19071075
    .line 19071076
    .line 19071077
    goto :goto_1

    .line 19071078
    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    .line 19071079
    .line 19071080
    goto :goto_1

    .line 19071081
    :cond_7
    if-eqz v3, :cond_b

    .line 19071082
    .line 19071083
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 19071084
    .line 19071085
    .line 19071086
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 19071087
    .line 19071088
    if-nez v1, :cond_8

    .line 19071089
    .line 19071090
    const/4 v4, 0x0

    .line 19071091
    goto :goto_2

    .line 19071092
    :cond_8
    array-length v4, v1

    .line 19071093
    :goto_2
    add-int/2addr v3, v4

    .line 19071094
    new-array v3, v3, [I

    .line 19071095
    .line 19071096
    if-eqz v4, :cond_9

    .line 19071097
    .line 19071098
    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071099
    .line 19071100
    .line 19071101
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 19071102
    .line 19071103
    .line 19071104
    move-result v1

    .line 19071105
    if-lez v1, :cond_a

    .line 19071106
    .line 19071107
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071108
    .line 19071109
    .line 19071110
    move-result v1

    .line 19071111
    packed-switch v1, :pswitch_data_2

    .line 19071112
    .line 19071113
    .line 19071114
    goto :goto_3

    .line 19071115
    :pswitch_2
    add-int/lit8 v2, v4, 0x1

    .line 19071116
    .line 19071117
    aput v1, v3, v4

    .line 19071118
    .line 19071119
    move v4, v2

    .line 19071120
    goto :goto_3

    .line 19071121
    :cond_a
    iput-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 19071122
    .line 19071123
    :cond_b
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 19071124
    .line 19071125
    .line 19071126
    goto/16 :goto_0

    .line 19071127
    .line 19071128
    :cond_c
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19071129
    .line 19071130
    .line 19071131
    move-result v0

    .line 19071132
    new-array v1, v0, [I

    .line 19071133
    .line 19071134
    const/4 v3, 0x0

    .line 19071135
    const/4 v4, 0x0

    .line 19071136
    :goto_4
    if-ge v3, v0, :cond_e

    .line 19071137
    .line 19071138
    if-eqz v3, :cond_d

    .line 19071139
    .line 19071140
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19071141
    .line 19071142
    .line 19071143
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071144
    .line 19071145
    .line 19071146
    move-result v5

    .line 19071147
    packed-switch v5, :pswitch_data_3

    .line 19071148
    .line 19071149
    .line 19071150
    goto :goto_5

    .line 19071151
    :pswitch_3
    add-int/lit8 v6, v4, 0x1

    .line 19071152
    .line 19071153
    aput v5, v1, v4

    .line 19071154
    .line 19071155
    move v4, v6

    .line 19071156
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 19071157
    .line 19071158
    goto :goto_4

    .line 19071159
    :cond_e
    if-eqz v4, :cond_0

    .line 19071160
    .line 19071161
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 19071162
    .line 19071163
    if-nez v3, :cond_f

    .line 19071164
    .line 19071165
    const/4 v5, 0x0

    .line 19071166
    goto :goto_6

    .line 19071167
    :cond_f
    array-length v5, v3

    .line 19071168
    :goto_6
    if-nez v5, :cond_10

    .line 19071169
    .line 19071170
    if-ne v4, v0, :cond_10

    .line 19071171
    .line 19071172
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 19071173
    .line 19071174
    goto/16 :goto_0

    .line 19071175
    .line 19071176
    :cond_10
    add-int v0, v5, v4

    .line 19071177
    .line 19071178
    new-array v0, v0, [I

    .line 19071179
    .line 19071180
    if-eqz v5, :cond_11

    .line 19071181
    .line 19071182
    invoke-static {v3, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071183
    .line 19071184
    .line 19071185
    :cond_11
    invoke-static {v1, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071186
    .line 19071187
    .line 19071188
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 19071189
    .line 19071190
    goto/16 :goto_0

    .line 19071191
    .line 19071192
    :cond_12
    return-object p0

    .line 19071193
    nop

    .line 19071194
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19071195
    .line 19071196
    .line 19071197
    .line 19071198
    .line 19071199
    .line 19071200
    .line 19071201
    .line 19071202
    .line 19071203
    .line 19071204
    .line 19071205
    .line 19071206
    .line 19071207
    .line 19071208
    .line 19071209
    .line 19071210
    .line 19071211
    .line 19071212
    .line 19071213
    .line 19071214
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 19071215
    .line 19071216
    .line 19071217
    .line 19071218
    .line 19071219
    .line 19071220
    .line 19071221
    .line 19071222
    .line 19071223
    .line 19071224
    .line 19071225
    .line 19071226
    .line 19071227
    .line 19071228
    .line 19071229
    .line 19071230
    .line 19071231
    .line 19071232
    .line 19071233
    .line 19071234
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 19071235
    .line 19071236
    .line 19071237
    .line 19071238
    .line 19071239
    .line 19071240
    .line 19071241
    .line 19071242
    .line 19071243
    .line 19071244
    .line 19071245
    .line 19071246
    .line 19071247
    .line 19071248
    .line 19071249
    .line 19071250
    .line 19071251
    .line 19071252
    .line 19071253
    .line 19071254
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    array-length v0, v0

    .line 16973829
    if-lez v0, :cond_0

    .line 16973830
    .line 16973831
    const/4 v0, 0x0

    .line 16973832
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->operateType:[I

    .line 16973833
    .line 16973834
    array-length v2, v1

    .line 16973835
    if-ge v0, v2, :cond_0

    .line 16973836
    .line 16973837
    aget v1, v1, v0

    .line 16973838
    .line 16973839
    const/4 v2, 0x1

    .line 16973840
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973841
    .line 16973842
    .line 16973843
    add-int/lit8 v0, v0, 0x1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->recordType:I

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const/4 v1, 0x2

    .line 16973851
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->switchTabType:I

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    const/4 v1, 0x3

    .line 16973859
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveAdminOperatePackage;->pageSourceType:I

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    const/4 v1, 0x4

    .line 16973867
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method
