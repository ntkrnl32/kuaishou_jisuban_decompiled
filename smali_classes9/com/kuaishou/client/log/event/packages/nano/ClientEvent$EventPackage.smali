.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;


# instance fields
.field public aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

.field public clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

.field public customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

.field public exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

.field public exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

.field public firstLaunchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

.field public fixAppEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

.field public launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

.field public loginEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

.field public metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

.field public odotEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;

.field public searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

.field public shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

.field public showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

.field public taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->loginEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->fixAppEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->odotEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->firstLaunchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 262174
    .line 262175
    const/4 v0, -0x1

    .line 262176
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262177
    .line 262178
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 983045
    .line 983046
    if-eqz v1, :cond_0

    .line 983047
    .line 983048
    const/4 v2, 0x1

    .line 983049
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983050
    .line 983051
    .line 983052
    move-result v1

    .line 983053
    add-int/2addr v0, v1

    .line 983054
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 983055
    .line 983056
    if-eqz v1, :cond_1

    .line 983057
    .line 983058
    const/4 v2, 0x2

    .line 983059
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983060
    .line 983061
    .line 983062
    move-result v1

    .line 983063
    add-int/2addr v0, v1

    .line 983064
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 983065
    .line 983066
    if-eqz v1, :cond_2

    .line 983067
    .line 983068
    const/4 v2, 0x3

    .line 983069
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983070
    .line 983071
    .line 983072
    move-result v1

    .line 983073
    add-int/2addr v0, v1

    .line 983074
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 983075
    .line 983076
    if-eqz v1, :cond_3

    .line 983077
    .line 983078
    const/4 v2, 0x4

    .line 983079
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983080
    .line 983081
    .line 983082
    move-result v1

    .line 983083
    add-int/2addr v0, v1

    .line 983084
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 983085
    .line 983086
    if-eqz v1, :cond_4

    .line 983087
    .line 983088
    const/4 v2, 0x5

    .line 983089
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983090
    .line 983091
    .line 983092
    move-result v1

    .line 983093
    add-int/2addr v0, v1

    .line 983094
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 983095
    .line 983096
    if-eqz v1, :cond_5

    .line 983097
    .line 983098
    const/4 v2, 0x6

    .line 983099
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983100
    .line 983101
    .line 983102
    move-result v1

    .line 983103
    add-int/2addr v0, v1

    .line 983104
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->loginEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 983105
    .line 983106
    if-eqz v1, :cond_6

    .line 983107
    .line 983108
    const/4 v2, 0x7

    .line 983109
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983110
    .line 983111
    .line 983112
    move-result v1

    .line 983113
    add-int/2addr v0, v1

    .line 983114
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 983115
    .line 983116
    if-eqz v1, :cond_7

    .line 983117
    .line 983118
    const/16 v2, 0x8

    .line 983119
    .line 983120
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983121
    .line 983122
    .line 983123
    move-result v1

    .line 983124
    add-int/2addr v0, v1

    .line 983125
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->fixAppEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

    .line 983126
    .line 983127
    if-eqz v1, :cond_8

    .line 983128
    .line 983129
    const/16 v2, 0x9

    .line 983130
    .line 983131
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983132
    .line 983133
    .line 983134
    move-result v1

    .line 983135
    add-int/2addr v0, v1

    .line 983136
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 983137
    .line 983138
    if-eqz v1, :cond_9

    .line 983139
    .line 983140
    const/16 v2, 0xa

    .line 983141
    .line 983142
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983143
    .line 983144
    .line 983145
    move-result v1

    .line 983146
    add-int/2addr v0, v1

    .line 983147
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->odotEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;

    .line 983148
    .line 983149
    if-eqz v1, :cond_a

    .line 983150
    .line 983151
    const/16 v2, 0xc

    .line 983152
    .line 983153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983154
    .line 983155
    .line 983156
    move-result v1

    .line 983157
    add-int/2addr v0, v1

    .line 983158
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->firstLaunchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 983159
    .line 983160
    if-eqz v1, :cond_b

    .line 983161
    .line 983162
    const/16 v2, 0xd

    .line 983163
    .line 983164
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983165
    .line 983166
    .line 983167
    move-result v1

    .line 983168
    add-int/2addr v0, v1

    .line 983169
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 983170
    .line 983171
    if-eqz v1, :cond_c

    .line 983172
    .line 983173
    const/16 v2, 0xe

    .line 983174
    .line 983175
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983176
    .line 983177
    .line 983178
    move-result v1

    .line 983179
    add-int/2addr v0, v1

    .line 983180
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 983181
    .line 983182
    if-eqz v1, :cond_d

    .line 983183
    .line 983184
    const/16 v2, 0xf

    .line 983185
    .line 983186
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983187
    .line 983188
    .line 983189
    move-result v1

    .line 983190
    add-int/2addr v0, v1

    .line 983191
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 983192
    .line 983193
    if-eqz v1, :cond_e

    .line 983194
    .line 983195
    const/16 v2, 0x10

    .line 983196
    .line 983197
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983198
    .line 983199
    .line 983200
    move-result v1

    .line 983201
    add-int/2addr v0, v1

    .line 983202
    :cond_e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136513
    .line 19136514
    .line 19136515
    move-result v0

    .line 19136516
    sparse-switch v0, :sswitch_data_0

    .line 19136517
    .line 19136518
    .line 19136519
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136520
    .line 19136521
    .line 19136522
    move-result v0

    .line 19136523
    if-nez v0, :cond_0

    .line 19136524
    .line 19136525
    return-object p0

    .line 19136526
    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 19136527
    .line 19136528
    if-nez v0, :cond_1

    .line 19136529
    .line 19136530
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 19136531
    .line 19136532
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;-><init>()V

    .line 19136533
    .line 19136534
    .line 19136535
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 19136536
    .line 19136537
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 19136538
    .line 19136539
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136540
    .line 19136541
    .line 19136542
    goto :goto_0

    .line 19136543
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 19136544
    .line 19136545
    if-nez v0, :cond_2

    .line 19136546
    .line 19136547
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 19136548
    .line 19136549
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;-><init>()V

    .line 19136550
    .line 19136551
    .line 19136552
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 19136553
    .line 19136554
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 19136555
    .line 19136556
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136557
    .line 19136558
    .line 19136559
    goto :goto_0

    .line 19136560
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 19136561
    .line 19136562
    if-nez v0, :cond_3

    .line 19136563
    .line 19136564
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 19136565
    .line 19136566
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;-><init>()V

    .line 19136567
    .line 19136568
    .line 19136569
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 19136570
    .line 19136571
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 19136572
    .line 19136573
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136574
    .line 19136575
    .line 19136576
    goto :goto_0

    .line 19136577
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->firstLaunchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 19136578
    .line 19136579
    if-nez v0, :cond_4

    .line 19136580
    .line 19136581
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 19136582
    .line 19136583
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;-><init>()V

    .line 19136584
    .line 19136585
    .line 19136586
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->firstLaunchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 19136587
    .line 19136588
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->firstLaunchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 19136589
    .line 19136590
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136591
    .line 19136592
    .line 19136593
    goto :goto_0

    .line 19136594
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->odotEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;

    .line 19136595
    .line 19136596
    if-nez v0, :cond_5

    .line 19136597
    .line 19136598
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;

    .line 19136599
    .line 19136600
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;-><init>()V

    .line 19136601
    .line 19136602
    .line 19136603
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->odotEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;

    .line 19136604
    .line 19136605
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->odotEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;

    .line 19136606
    .line 19136607
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136608
    .line 19136609
    .line 19136610
    goto :goto_0

    .line 19136611
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 19136612
    .line 19136613
    if-nez v0, :cond_6

    .line 19136614
    .line 19136615
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 19136616
    .line 19136617
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;-><init>()V

    .line 19136618
    .line 19136619
    .line 19136620
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 19136621
    .line 19136622
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 19136623
    .line 19136624
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136625
    .line 19136626
    .line 19136627
    goto :goto_0

    .line 19136628
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->fixAppEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

    .line 19136629
    .line 19136630
    if-nez v0, :cond_7

    .line 19136631
    .line 19136632
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

    .line 19136633
    .line 19136634
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;-><init>()V

    .line 19136635
    .line 19136636
    .line 19136637
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->fixAppEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

    .line 19136638
    .line 19136639
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->fixAppEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

    .line 19136640
    .line 19136641
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136642
    .line 19136643
    .line 19136644
    goto/16 :goto_0

    .line 19136645
    .line 19136646
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 19136647
    .line 19136648
    if-nez v0, :cond_8

    .line 19136649
    .line 19136650
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 19136651
    .line 19136652
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;-><init>()V

    .line 19136653
    .line 19136654
    .line 19136655
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 19136656
    .line 19136657
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 19136658
    .line 19136659
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136660
    .line 19136661
    .line 19136662
    goto/16 :goto_0

    .line 19136663
    .line 19136664
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->loginEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 19136665
    .line 19136666
    if-nez v0, :cond_9

    .line 19136667
    .line 19136668
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 19136669
    .line 19136670
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;-><init>()V

    .line 19136671
    .line 19136672
    .line 19136673
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->loginEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 19136674
    .line 19136675
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->loginEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 19136676
    .line 19136677
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136678
    .line 19136679
    .line 19136680
    goto/16 :goto_0

    .line 19136681
    .line 19136682
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 19136683
    .line 19136684
    if-nez v0, :cond_a

    .line 19136685
    .line 19136686
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 19136687
    .line 19136688
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;-><init>()V

    .line 19136689
    .line 19136690
    .line 19136691
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 19136692
    .line 19136693
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 19136694
    .line 19136695
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136696
    .line 19136697
    .line 19136698
    goto/16 :goto_0

    .line 19136699
    .line 19136700
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 19136701
    .line 19136702
    if-nez v0, :cond_b

    .line 19136703
    .line 19136704
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 19136705
    .line 19136706
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 19136707
    .line 19136708
    .line 19136709
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 19136710
    .line 19136711
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 19136712
    .line 19136713
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136714
    .line 19136715
    .line 19136716
    goto/16 :goto_0

    .line 19136717
    .line 19136718
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 19136719
    .line 19136720
    if-nez v0, :cond_c

    .line 19136721
    .line 19136722
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 19136723
    .line 19136724
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;-><init>()V

    .line 19136725
    .line 19136726
    .line 19136727
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 19136728
    .line 19136729
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 19136730
    .line 19136731
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136732
    .line 19136733
    .line 19136734
    goto/16 :goto_0

    .line 19136735
    .line 19136736
    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 19136737
    .line 19136738
    if-nez v0, :cond_d

    .line 19136739
    .line 19136740
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 19136741
    .line 19136742
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 19136743
    .line 19136744
    .line 19136745
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 19136746
    .line 19136747
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 19136748
    .line 19136749
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136750
    .line 19136751
    .line 19136752
    goto/16 :goto_0

    .line 19136753
    .line 19136754
    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19136755
    .line 19136756
    if-nez v0, :cond_e

    .line 19136757
    .line 19136758
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19136759
    .line 19136760
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 19136761
    .line 19136762
    .line 19136763
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19136764
    .line 19136765
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19136766
    .line 19136767
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136768
    .line 19136769
    .line 19136770
    goto/16 :goto_0

    .line 19136771
    .line 19136772
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 19136773
    .line 19136774
    if-nez v0, :cond_f

    .line 19136775
    .line 19136776
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 19136777
    .line 19136778
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;-><init>()V

    .line 19136779
    .line 19136780
    .line 19136781
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 19136782
    .line 19136783
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 19136784
    .line 19136785
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136786
    .line 19136787
    .line 19136788
    goto/16 :goto_0

    .line 19136789
    .line 19136790
    :sswitch_f
    return-object p0

    .line 19136791
    nop

    .line 19136792
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_2

    .line 17301523
    .line 17301524
    const/4 v1, 0x3

    .line 17301525
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_3

    .line 17301531
    .line 17301532
    const/4 v1, 0x4

    .line 17301533
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_4

    .line 17301539
    .line 17301540
    const/4 v1, 0x5

    .line 17301541
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_5

    .line 17301547
    .line 17301548
    const/4 v1, 0x6

    .line 17301549
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->loginEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_6

    .line 17301555
    .line 17301556
    const/4 v1, 0x7

    .line 17301557
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_7

    .line 17301563
    .line 17301564
    const/16 v1, 0x8

    .line 17301565
    .line 17301566
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301567
    .line 17301568
    .line 17301569
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->fixAppEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

    .line 17301570
    .line 17301571
    if-eqz v0, :cond_8

    .line 17301572
    .line 17301573
    const/16 v1, 0x9

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 17301579
    .line 17301580
    if-eqz v0, :cond_9

    .line 17301581
    .line 17301582
    const/16 v1, 0xa

    .line 17301583
    .line 17301584
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->odotEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;

    .line 17301588
    .line 17301589
    if-eqz v0, :cond_a

    .line 17301590
    .line 17301591
    const/16 v1, 0xc

    .line 17301592
    .line 17301593
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301594
    .line 17301595
    .line 17301596
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->firstLaunchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 17301597
    .line 17301598
    if-eqz v0, :cond_b

    .line 17301599
    .line 17301600
    const/16 v1, 0xd

    .line 17301601
    .line 17301602
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->metricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 17301606
    .line 17301607
    if-eqz v0, :cond_c

    .line 17301608
    .line 17301609
    const/16 v1, 0xe

    .line 17301610
    .line 17301611
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301612
    .line 17301613
    .line 17301614
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->aggregationMetricEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 17301615
    .line 17301616
    if-eqz v0, :cond_d

    .line 17301617
    .line 17301618
    const/16 v1, 0xf

    .line 17301619
    .line 17301620
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301621
    .line 17301622
    .line 17301623
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 17301624
    .line 17301625
    if-eqz v0, :cond_e

    .line 17301626
    .line 17301627
    const/16 v1, 0x10

    .line 17301628
    .line 17301629
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301630
    .line 17301631
    .line 17301632
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301633
    .line 17301634
    .line 17301635
    return-void
.end method
