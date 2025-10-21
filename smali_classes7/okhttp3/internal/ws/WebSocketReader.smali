.class public final Lokhttp3/internal/ws/WebSocketReader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/WebSocketReader$FrameCallback;
    }
.end annotation


# instance fields
.field public closed:Z

.field public final controlFrameBuffer:Lokio/b;

.field public final frameCallback:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

.field public frameLength:J

.field public final isClient:Z

.field public isControlFrame:Z

.field public isFinalFrame:Z

.field public final maskCursor:Lokio/b$b;

.field public final maskKey:[B

.field public final messageFrameBuffer:Lokio/b;

.field public opcode:I

.field public final source:Lokio/d;


# direct methods
.method public constructor <init>(ZLokio/d;Lokhttp3/internal/ws/WebSocketReader$FrameCallback;)V
    .locals 1

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance v0, Lokio/b;

    .line 51052548
    .line 51052549
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lokio/b;

    .line 51052553
    .line 51052554
    new-instance v0, Lokio/b;

    .line 51052555
    .line 51052556
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    iput-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lokio/b;

    .line 51052560
    .line 51052561
    const-string v0, "source == null"

    .line 51052562
    .line 51052563
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v0, "frameCallback == null"

    .line 51052567
    .line 51052568
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052569
    .line 51052570
    .line 51052571
    iput-boolean p1, p0, Lokhttp3/internal/ws/WebSocketReader;->isClient:Z

    .line 51052572
    .line 51052573
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 51052574
    .line 51052575
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketReader;->frameCallback:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    .line 51052576
    .line 51052577
    const/4 p2, 0x0

    .line 51052578
    if-eqz p1, :cond_0

    .line 51052579
    .line 51052580
    move-object p3, p2

    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_0
    const/4 p3, 0x4

    .line 51052583
    new-array p3, p3, [B

    .line 51052584
    .line 51052585
    :goto_0
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketReader;->maskKey:[B

    .line 51052586
    .line 51052587
    if-eqz p1, :cond_1

    .line 51052588
    .line 51052589
    goto :goto_1

    .line 51052590
    :cond_1
    new-instance p2, Lokio/b$b;

    .line 51052591
    .line 51052592
    invoke-direct {p2}, Lokio/b$b;-><init>()V

    .line 51052593
    .line 51052594
    .line 51052595
    :goto_1
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketReader;->maskCursor:Lokio/b$b;

    .line 51052596
    .line 51052597
    return-void
.end method


# virtual methods
.method public processNextFrame()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->readHeader()V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->isControlFrame:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->readControlFrame()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->readMessageFrame()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final readControlFrame()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1966080
    iget-wide v0, p0, Lokhttp3/internal/ws/WebSocketReader;->frameLength:J

    .line 1966081
    .line 1966082
    const-wide/16 v2, 0x0

    .line 1966083
    .line 1966084
    cmp-long v4, v0, v2

    .line 1966085
    .line 1966086
    if-lez v4, :cond_0

    .line 1966087
    .line 1966088
    iget-object v4, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 1966089
    .line 1966090
    iget-object v5, p0, Lokhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lokio/b;

    .line 1966091
    .line 1966092
    invoke-interface {v4, v5, v0, v1}, Lokio/d;->k2(Lokio/b;J)V

    .line 1966093
    .line 1966094
    .line 1966095
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->isClient:Z

    .line 1966096
    .line 1966097
    if-nez v0, :cond_0

    .line 1966098
    .line 1966099
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lokio/b;

    .line 1966100
    .line 1966101
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->maskCursor:Lokio/b$b;

    .line 1966102
    .line 1966103
    invoke-virtual {v0, v1}, Lokio/b;->j(Lokio/b$b;)Lokio/b$b;

    .line 1966104
    .line 1966105
    .line 1966106
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->maskCursor:Lokio/b$b;

    .line 1966107
    .line 1966108
    invoke-virtual {v0, v2, v3}, Lokio/b$b;->b(J)I

    .line 1966109
    .line 1966110
    .line 1966111
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->maskCursor:Lokio/b$b;

    .line 1966112
    .line 1966113
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->maskKey:[B

    .line 1966114
    .line 1966115
    invoke-static {v0, v1}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/b$b;[B)V

    .line 1966116
    .line 1966117
    .line 1966118
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->maskCursor:Lokio/b$b;

    .line 1966119
    .line 1966120
    invoke-virtual {v0}, Lokio/b$b;->close()V

    .line 1966121
    .line 1966122
    .line 1966123
    :cond_0
    iget v0, p0, Lokhttp3/internal/ws/WebSocketReader;->opcode:I

    .line 1966124
    .line 1966125
    packed-switch v0, :pswitch_data_0

    .line 1966126
    .line 1966127
    .line 1966128
    new-instance v0, Ljava/net/ProtocolException;

    .line 1966129
    .line 1966130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966131
    .line 1966132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966133
    .line 1966134
    .line 1966135
    const-string v2, "Unknown control opcode: "

    .line 1966136
    .line 1966137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966138
    .line 1966139
    .line 1966140
    iget v2, p0, Lokhttp3/internal/ws/WebSocketReader;->opcode:I

    .line 1966141
    .line 1966142
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1966143
    .line 1966144
    .line 1966145
    move-result-object v2

    .line 1966146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966147
    .line 1966148
    .line 1966149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966150
    .line 1966151
    .line 1966152
    move-result-object v1

    .line 1966153
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1966154
    .line 1966155
    .line 1966156
    throw v0

    .line 1966157
    :pswitch_0
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->frameCallback:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    .line 1966158
    .line 1966159
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lokio/b;

    .line 1966160
    .line 1966161
    invoke-virtual {v1}, Lokio/b;->readByteString()Lokio/ByteString;

    .line 1966162
    .line 1966163
    .line 1966164
    move-result-object v1

    .line 1966165
    invoke-interface {v0, v1}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadPong(Lokio/ByteString;)V

    .line 1966166
    .line 1966167
    .line 1966168
    goto :goto_1

    .line 1966169
    :pswitch_1
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->frameCallback:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    .line 1966170
    .line 1966171
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lokio/b;

    .line 1966172
    .line 1966173
    invoke-virtual {v1}, Lokio/b;->readByteString()Lokio/ByteString;

    .line 1966174
    .line 1966175
    .line 1966176
    move-result-object v1

    .line 1966177
    invoke-interface {v0, v1}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadPing(Lokio/ByteString;)V

    .line 1966178
    .line 1966179
    .line 1966180
    goto :goto_1

    .line 1966181
    :pswitch_2
    const/16 v0, 0x3ed

    .line 1966182
    .line 1966183
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lokio/b;

    .line 1966184
    .line 1966185
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 1966186
    .line 1966187
    .line 1966188
    move-result-wide v4

    .line 1966189
    const-wide/16 v6, 0x1

    .line 1966190
    .line 1966191
    cmp-long v1, v4, v6

    .line 1966192
    .line 1966193
    if-eqz v1, :cond_3

    .line 1966194
    .line 1966195
    cmp-long v1, v4, v2

    .line 1966196
    .line 1966197
    if-eqz v1, :cond_2

    .line 1966198
    .line 1966199
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lokio/b;

    .line 1966200
    .line 1966201
    invoke-virtual {v0}, Lokio/b;->readShort()S

    .line 1966202
    .line 1966203
    .line 1966204
    move-result v0

    .line 1966205
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->controlFrameBuffer:Lokio/b;

    .line 1966206
    .line 1966207
    invoke-virtual {v1}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 1966208
    .line 1966209
    .line 1966210
    move-result-object v1

    .line 1966211
    invoke-static {v0}, Lokhttp3/internal/ws/WebSocketProtocol;->closeCodeExceptionMessage(I)Ljava/lang/String;

    .line 1966212
    .line 1966213
    .line 1966214
    move-result-object v2

    .line 1966215
    if-nez v2, :cond_1

    .line 1966216
    .line 1966217
    goto :goto_0

    .line 1966218
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 1966219
    .line 1966220
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1966221
    .line 1966222
    .line 1966223
    throw v0

    .line 1966224
    :cond_2
    const-string v1, ""

    .line 1966225
    .line 1966226
    :goto_0
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketReader;->frameCallback:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    .line 1966227
    .line 1966228
    invoke-interface {v2, v0, v1}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadClose(ILjava/lang/String;)V

    .line 1966229
    .line 1966230
    .line 1966231
    const/4 v0, 0x1

    .line 1966232
    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->closed:Z

    .line 1966233
    .line 1966234
    :goto_1
    return-void

    .line 1966235
    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    .line 1966236
    .line 1966237
    const-string v1, "Malformed close payload length of 1."

    .line 1966238
    .line 1966239
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1966240
    .line 1966241
    .line 1966242
    throw v0

    .line 1966243
    nop

    .line 1966244
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final readHeader()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2293760
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->closed:Z

    .line 2293761
    .line 2293762
    if-nez v0, :cond_11

    .line 2293763
    .line 2293764
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 2293765
    .line 2293766
    invoke-interface {v0}, Lokio/n;->timeout()Lokio/o;

    .line 2293767
    .line 2293768
    .line 2293769
    move-result-object v0

    .line 2293770
    invoke-virtual {v0}, Lokio/o;->timeoutNanos()J

    .line 2293771
    .line 2293772
    .line 2293773
    move-result-wide v0

    .line 2293774
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 2293775
    .line 2293776
    invoke-interface {v2}, Lokio/n;->timeout()Lokio/o;

    .line 2293777
    .line 2293778
    .line 2293779
    move-result-object v2

    .line 2293780
    invoke-virtual {v2}, Lokio/o;->clearTimeout()Lokio/o;

    .line 2293781
    .line 2293782
    .line 2293783
    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 2293784
    .line 2293785
    invoke-interface {v2}, Lokio/d;->readByte()B

    .line 2293786
    .line 2293787
    .line 2293788
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2293789
    and-int/lit16 v2, v2, 0xff

    .line 2293790
    .line 2293791
    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 2293792
    .line 2293793
    invoke-interface {v3}, Lokio/n;->timeout()Lokio/o;

    .line 2293794
    .line 2293795
    .line 2293796
    move-result-object v3

    .line 2293797
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2293798
    .line 2293799
    invoke-virtual {v3, v0, v1, v4}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 2293800
    .line 2293801
    .line 2293802
    and-int/lit8 v0, v2, 0xf

    .line 2293803
    .line 2293804
    iput v0, p0, Lokhttp3/internal/ws/WebSocketReader;->opcode:I

    .line 2293805
    .line 2293806
    and-int/lit16 v0, v2, 0x80

    .line 2293807
    .line 2293808
    const/4 v1, 0x1

    .line 2293809
    const/4 v3, 0x0

    .line 2293810
    if-eqz v0, :cond_0

    .line 2293811
    .line 2293812
    const/4 v0, 0x1

    .line 2293813
    goto :goto_0

    .line 2293814
    :cond_0
    const/4 v0, 0x0

    .line 2293815
    :goto_0
    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->isFinalFrame:Z

    .line 2293816
    .line 2293817
    and-int/lit8 v4, v2, 0x8

    .line 2293818
    .line 2293819
    if-eqz v4, :cond_1

    .line 2293820
    .line 2293821
    const/4 v4, 0x1

    .line 2293822
    goto :goto_1

    .line 2293823
    :cond_1
    const/4 v4, 0x0

    .line 2293824
    :goto_1
    iput-boolean v4, p0, Lokhttp3/internal/ws/WebSocketReader;->isControlFrame:Z

    .line 2293825
    .line 2293826
    if-eqz v4, :cond_3

    .line 2293827
    .line 2293828
    if-eqz v0, :cond_2

    .line 2293829
    .line 2293830
    goto :goto_2

    .line 2293831
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 2293832
    .line 2293833
    const-string v1, "Control frames must be final."

    .line 2293834
    .line 2293835
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2293836
    .line 2293837
    .line 2293838
    throw v0

    .line 2293839
    :cond_3
    :goto_2
    and-int/lit8 v0, v2, 0x40

    .line 2293840
    .line 2293841
    if-eqz v0, :cond_4

    .line 2293842
    .line 2293843
    const/4 v0, 0x1

    .line 2293844
    goto :goto_3

    .line 2293845
    :cond_4
    const/4 v0, 0x0

    .line 2293846
    :goto_3
    and-int/lit8 v4, v2, 0x20

    .line 2293847
    .line 2293848
    if-eqz v4, :cond_5

    .line 2293849
    .line 2293850
    const/4 v4, 0x1

    .line 2293851
    goto :goto_4

    .line 2293852
    :cond_5
    const/4 v4, 0x0

    .line 2293853
    :goto_4
    and-int/lit8 v2, v2, 0x10

    .line 2293854
    .line 2293855
    if-eqz v2, :cond_6

    .line 2293856
    .line 2293857
    const/4 v2, 0x1

    .line 2293858
    goto :goto_5

    .line 2293859
    :cond_6
    const/4 v2, 0x0

    .line 2293860
    :goto_5
    if-nez v0, :cond_10

    .line 2293861
    .line 2293862
    if-nez v4, :cond_10

    .line 2293863
    .line 2293864
    if-nez v2, :cond_10

    .line 2293865
    .line 2293866
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 2293867
    .line 2293868
    invoke-interface {v0}, Lokio/d;->readByte()B

    .line 2293869
    .line 2293870
    .line 2293871
    move-result v0

    .line 2293872
    and-int/lit16 v0, v0, 0xff

    .line 2293873
    .line 2293874
    and-int/lit16 v2, v0, 0x80

    .line 2293875
    .line 2293876
    if-eqz v2, :cond_7

    .line 2293877
    .line 2293878
    goto :goto_6

    .line 2293879
    :cond_7
    const/4 v1, 0x0

    .line 2293880
    :goto_6
    iget-boolean v2, p0, Lokhttp3/internal/ws/WebSocketReader;->isClient:Z

    .line 2293881
    .line 2293882
    if-ne v1, v2, :cond_9

    .line 2293883
    .line 2293884
    new-instance v0, Ljava/net/ProtocolException;

    .line 2293885
    .line 2293886
    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketReader;->isClient:Z

    .line 2293887
    .line 2293888
    if-eqz v1, :cond_8

    .line 2293889
    .line 2293890
    const-string v1, "Server-sent frames must not be masked."

    .line 2293891
    .line 2293892
    goto :goto_7

    .line 2293893
    :cond_8
    const-string v1, "Client-sent frames must be masked."

    .line 2293894
    .line 2293895
    :goto_7
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2293896
    .line 2293897
    .line 2293898
    throw v0

    .line 2293899
    :cond_9
    and-int/lit8 v0, v0, 0x7f

    .line 2293900
    .line 2293901
    int-to-long v2, v0

    .line 2293902
    iput-wide v2, p0, Lokhttp3/internal/ws/WebSocketReader;->frameLength:J

    .line 2293903
    .line 2293904
    const-wide/16 v4, 0x7e

    .line 2293905
    .line 2293906
    cmp-long v0, v2, v4

    .line 2293907
    .line 2293908
    if-nez v0, :cond_a

    .line 2293909
    .line 2293910
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 2293911
    .line 2293912
    invoke-interface {v0}, Lokio/d;->readShort()S

    .line 2293913
    .line 2293914
    .line 2293915
    move-result v0

    .line 2293916
    int-to-long v2, v0

    .line 2293917
    const-wide/32 v4, 0xffff

    .line 2293918
    .line 2293919
    .line 2293920
    and-long/2addr v2, v4

    .line 2293921
    iput-wide v2, p0, Lokhttp3/internal/ws/WebSocketReader;->frameLength:J

    .line 2293922
    .line 2293923
    goto :goto_8

    .line 2293924
    :cond_a
    const-wide/16 v4, 0x7f

    .line 2293925
    .line 2293926
    cmp-long v0, v2, v4

    .line 2293927
    .line 2293928
    if-nez v0, :cond_c

    .line 2293929
    .line 2293930
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 2293931
    .line 2293932
    invoke-interface {v0}, Lokio/d;->readLong()J

    .line 2293933
    .line 2293934
    .line 2293935
    move-result-wide v2

    .line 2293936
    iput-wide v2, p0, Lokhttp3/internal/ws/WebSocketReader;->frameLength:J

    .line 2293937
    .line 2293938
    const-wide/16 v4, 0x0

    .line 2293939
    .line 2293940
    cmp-long v0, v2, v4

    .line 2293941
    .line 2293942
    if-ltz v0, :cond_b

    .line 2293943
    .line 2293944
    goto :goto_8

    .line 2293945
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 2293946
    .line 2293947
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2293948
    .line 2293949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293950
    .line 2293951
    .line 2293952
    const-string v2, "Frame length 0x"

    .line 2293953
    .line 2293954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293955
    .line 2293956
    .line 2293957
    iget-wide v2, p0, Lokhttp3/internal/ws/WebSocketReader;->frameLength:J

    .line 2293958
    .line 2293959
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 2293960
    .line 2293961
    .line 2293962
    move-result-object v2

    .line 2293963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293964
    .line 2293965
    .line 2293966
    const-string v2, " > 0x7FFFFFFFFFFFFFFF"

    .line 2293967
    .line 2293968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293969
    .line 2293970
    .line 2293971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293972
    .line 2293973
    .line 2293974
    move-result-object v1

    .line 2293975
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2293976
    .line 2293977
    .line 2293978
    throw v0

    .line 2293979
    :cond_c
    :goto_8
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->isControlFrame:Z

    .line 2293980
    .line 2293981
    if-eqz v0, :cond_e

    .line 2293982
    .line 2293983
    iget-wide v2, p0, Lokhttp3/internal/ws/WebSocketReader;->frameLength:J

    .line 2293984
    .line 2293985
    const-wide/16 v4, 0x7d

    .line 2293986
    .line 2293987
    cmp-long v0, v2, v4

    .line 2293988
    .line 2293989
    if-gtz v0, :cond_d

    .line 2293990
    .line 2293991
    goto :goto_9

    .line 2293992
    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    .line 2293993
    .line 2293994
    const-string v1, "Control frame must be less than 125B."

    .line 2293995
    .line 2293996
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2293997
    .line 2293998
    .line 2293999
    throw v0

    .line 2294000
    :cond_e
    :goto_9
    if-eqz v1, :cond_f

    .line 2294001
    .line 2294002
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 2294003
    .line 2294004
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->maskKey:[B

    .line 2294005
    .line 2294006
    invoke-interface {v0, v1}, Lokio/d;->readFully([B)V

    .line 2294007
    .line 2294008
    .line 2294009
    :cond_f
    return-void

    .line 2294010
    :cond_10
    new-instance v0, Ljava/net/ProtocolException;

    .line 2294011
    .line 2294012
    const-string v1, "Reserved flags are unsupported."

    .line 2294013
    .line 2294014
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2294015
    .line 2294016
    .line 2294017
    throw v0

    .line 2294018
    :catchall_0
    move-exception v2

    .line 2294019
    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 2294020
    .line 2294021
    invoke-interface {v3}, Lokio/n;->timeout()Lokio/o;

    .line 2294022
    .line 2294023
    .line 2294024
    move-result-object v3

    .line 2294025
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2294026
    .line 2294027
    invoke-virtual {v3, v0, v1, v4}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 2294028
    .line 2294029
    .line 2294030
    throw v2

    .line 2294031
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 2294032
    .line 2294033
    const-string v1, "closed"

    .line 2294034
    .line 2294035
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2294036
    .line 2294037
    .line 2294038
    throw v0
.end method

.method public final readMessage()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    :goto_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->closed:Z

    .line 1638401
    .line 1638402
    if-nez v0, :cond_3

    .line 1638403
    .line 1638404
    iget-wide v0, p0, Lokhttp3/internal/ws/WebSocketReader;->frameLength:J

    .line 1638405
    .line 1638406
    const-wide/16 v2, 0x0

    .line 1638407
    .line 1638408
    cmp-long v4, v0, v2

    .line 1638409
    .line 1638410
    if-lez v4, :cond_0

    .line 1638411
    .line 1638412
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketReader;->source:Lokio/d;

    .line 1638413
    .line 1638414
    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lokio/b;

    .line 1638415
    .line 1638416
    invoke-interface {v2, v3, v0, v1}, Lokio/d;->k2(Lokio/b;J)V

    .line 1638417
    .line 1638418
    .line 1638419
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->isClient:Z

    .line 1638420
    .line 1638421
    if-nez v0, :cond_0

    .line 1638422
    .line 1638423
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lokio/b;

    .line 1638424
    .line 1638425
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->maskCursor:Lokio/b$b;

    .line 1638426
    .line 1638427
    invoke-virtual {v0, v1}, Lokio/b;->j(Lokio/b$b;)Lokio/b$b;

    .line 1638428
    .line 1638429
    .line 1638430
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->maskCursor:Lokio/b$b;

    .line 1638431
    .line 1638432
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lokio/b;

    .line 1638433
    .line 1638434
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 1638435
    .line 1638436
    .line 1638437
    move-result-wide v1

    .line 1638438
    iget-wide v3, p0, Lokhttp3/internal/ws/WebSocketReader;->frameLength:J

    .line 1638439
    .line 1638440
    sub-long/2addr v1, v3

    .line 1638441
    invoke-virtual {v0, v1, v2}, Lokio/b$b;->b(J)I

    .line 1638442
    .line 1638443
    .line 1638444
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->maskCursor:Lokio/b$b;

    .line 1638445
    .line 1638446
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->maskKey:[B

    .line 1638447
    .line 1638448
    invoke-static {v0, v1}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/b$b;[B)V

    .line 1638449
    .line 1638450
    .line 1638451
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->maskCursor:Lokio/b$b;

    .line 1638452
    .line 1638453
    invoke-virtual {v0}, Lokio/b$b;->close()V

    .line 1638454
    .line 1638455
    .line 1638456
    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->isFinalFrame:Z

    .line 1638457
    .line 1638458
    if-eqz v0, :cond_1

    .line 1638459
    .line 1638460
    return-void

    .line 1638461
    :cond_1
    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->readUntilNonControlFrame()V

    .line 1638462
    .line 1638463
    .line 1638464
    iget v0, p0, Lokhttp3/internal/ws/WebSocketReader;->opcode:I

    .line 1638465
    .line 1638466
    if-nez v0, :cond_2

    .line 1638467
    .line 1638468
    goto :goto_0

    .line 1638469
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 1638470
    .line 1638471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638472
    .line 1638473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638474
    .line 1638475
    .line 1638476
    const-string v2, "Expected continuation opcode. Got: "

    .line 1638477
    .line 1638478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638479
    .line 1638480
    .line 1638481
    iget v2, p0, Lokhttp3/internal/ws/WebSocketReader;->opcode:I

    .line 1638482
    .line 1638483
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1638484
    .line 1638485
    .line 1638486
    move-result-object v2

    .line 1638487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638488
    .line 1638489
    .line 1638490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638491
    .line 1638492
    .line 1638493
    move-result-object v1

    .line 1638494
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1638495
    .line 1638496
    .line 1638497
    throw v0

    .line 1638498
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 1638499
    .line 1638500
    const-string v1, "closed"

    .line 1638501
    .line 1638502
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1638503
    .line 1638504
    .line 1638505
    throw v0
.end method

.method public final readMessageFrame()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lokhttp3/internal/ws/WebSocketReader;->opcode:I

    .line 393217
    .line 393218
    const/4 v1, 0x1

    .line 393219
    if-eq v0, v1, :cond_1

    .line 393220
    .line 393221
    const/4 v2, 0x2

    .line 393222
    if-ne v0, v2, :cond_0

    .line 393223
    .line 393224
    goto :goto_0

    .line 393225
    :cond_0
    new-instance v1, Ljava/net/ProtocolException;

    .line 393226
    .line 393227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v3, "Unknown opcode: "

    .line 393233
    .line 393234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    throw v1

    .line 393252
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->readMessage()V

    .line 393253
    .line 393254
    .line 393255
    if-ne v0, v1, :cond_2

    .line 393256
    .line 393257
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->frameCallback:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    .line 393258
    .line 393259
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lokio/b;

    .line 393260
    .line 393261
    invoke-virtual {v1}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-interface {v0, v1}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadMessage(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    goto :goto_1

    .line 393269
    :cond_2
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->frameCallback:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    .line 393270
    .line 393271
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->messageFrameBuffer:Lokio/b;

    .line 393272
    .line 393273
    invoke-virtual {v1}, Lokio/b;->readByteString()Lokio/ByteString;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    invoke-interface {v0, v1}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->onReadMessage(Lokio/ByteString;)V

    .line 393278
    .line 393279
    .line 393280
    :goto_1
    return-void
.end method

.method public final readUntilNonControlFrame()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    :goto_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->closed:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->readHeader()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->isControlFrame:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/ws/WebSocketReader;->readControlFrame()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    return-void
.end method
