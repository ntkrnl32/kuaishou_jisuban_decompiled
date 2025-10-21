.class public Lcom/frog/engine/audio/MediaCodecDecode;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public arrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field public channel:I

.field public durationUs:J

.field public volatile mDecodeEnd:Z

.field public mExtractor:Landroid/media/MediaExtractor;

.field public mFormat:Landroid/media/MediaFormat;

.field public mInputBuffers:[Ljava/nio/ByteBuffer;

.field public mOutputBuffers:[Ljava/nio/ByteBuffer;

.field public mediaCodec:Landroid/media/MediaCodec;

.field public pcmEncoding:I

.field public sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->arrayList:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    new-instance v0, Landroid/media/MediaExtractor;

    .line 65558
    .line 65559
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    iput-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mFormat:Landroid/media/MediaFormat;

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v1, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v1, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 65570
    .line 65571
    :cond_2
    return-void
.end method

.method public decodeCodec(Ljava/lang/String;)[B
    .locals 9

    .line 21757952
    const-string v0, "pcm-encoding"

    .line 21757953
    .line 21757954
    const-string v1, "Audio_Decode_J_M"

    .line 21757955
    .line 21757956
    const-class v2, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 21757957
    .line 21757958
    const-string v3, "2"

    .line 21757959
    .line 21757960
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v2

    .line 21757964
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21757965
    .line 21757966
    if-eq v2, v3, :cond_0

    .line 21757967
    .line 21757968
    check-cast v2, [B

    .line 21757969
    .line 21757970
    return-object v2

    .line 21757971
    :cond_0
    const/4 v2, -0x1

    .line 21757972
    const/4 v3, 0x0

    .line 21757973
    :try_start_0
    iget-object v4, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 21757974
    .line 21757975
    invoke-virtual {v4, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 21757976
    .line 21757977
    .line 21757978
    const/4 p1, 0x0

    .line 21757979
    const/4 v4, 0x0

    .line 21757980
    :goto_0
    iget-object v5, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 21757981
    .line 21757982
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 21757986
    const-string v6, "mime"

    .line 21757987
    .line 21757988
    if-ge v4, v5, :cond_2

    .line 21757989
    .line 21757990
    :try_start_1
    iget-object v5, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 21757991
    .line 21757992
    invoke-virtual {v5, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v5

    .line 21757996
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v7

    .line 21758000
    const-string v8, "audio/"

    .line 21758001
    .line 21758002
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v7

    .line 21758006
    if-eqz v7, :cond_1

    .line 21758007
    .line 21758008
    iput-object v5, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mFormat:Landroid/media/MediaFormat;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 21758009
    .line 21758010
    const/4 v2, 0x1

    .line 21758011
    goto :goto_1

    .line 21758012
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_2
    const/4 v2, 0x0

    .line 21758016
    const/4 v4, -0x1

    .line 21758017
    :goto_1
    const-string v5, "input contain no audio"

    .line 21758018
    .line 21758019
    if-nez v2, :cond_3

    .line 21758020
    .line 21758021
    :try_start_2
    invoke-static {v1, v5}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758022
    .line 21758023
    .line 21758024
    return-object v3

    .line 21758025
    :cond_3
    iget-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 21758026
    .line 21758027
    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 21758028
    .line 21758029
    .line 21758030
    :try_start_3
    iget-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mFormat:Landroid/media/MediaFormat;

    .line 21758031
    .line 21758032
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v2

    .line 21758036
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v2

    .line 21758040
    iput-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 21758041
    .line 21758042
    iget-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mFormat:Landroid/media/MediaFormat;

    .line 21758043
    .line 21758044
    const-string v4, "sample-rate"

    .line 21758045
    .line 21758046
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v2

    .line 21758050
    iput v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->sampleRate:I

    .line 21758051
    .line 21758052
    iget-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mFormat:Landroid/media/MediaFormat;

    .line 21758053
    .line 21758054
    const-string v4, "channel-count"

    .line 21758055
    .line 21758056
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v2

    .line 21758060
    iput v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->channel:I

    .line 21758061
    .line 21758062
    iget-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mFormat:Landroid/media/MediaFormat;

    .line 21758063
    .line 21758064
    const-string v4, "durationUs"

    .line 21758065
    .line 21758066
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-wide v6

    .line 21758070
    iput-wide v6, p0, Lcom/frog/engine/audio/MediaCodecDecode;->durationUs:J

    .line 21758071
    .line 21758072
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 21758073
    .line 21758074
    const/16 v4, 0x18

    .line 21758075
    .line 21758076
    const/4 v6, 0x2

    .line 21758077
    if-lt v2, v4, :cond_5

    .line 21758078
    .line 21758079
    :try_start_4
    iget-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mFormat:Landroid/media/MediaFormat;

    .line 21758080
    .line 21758081
    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 21758082
    .line 21758083
    .line 21758084
    move-result v2

    .line 21758085
    if-eqz v2, :cond_4

    .line 21758086
    .line 21758087
    iget-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mFormat:Landroid/media/MediaFormat;

    .line 21758088
    .line 21758089
    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v0

    .line 21758093
    goto :goto_2

    .line 21758094
    :cond_4
    const/4 v0, 0x2

    .line 21758095
    :goto_2
    iput v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->pcmEncoding:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 21758096
    .line 21758097
    goto :goto_3

    .line 21758098
    :catch_0
    :try_start_5
    const-string v0, "mFormat ex Encoding ENCODING_PCM_16BIT"

    .line 21758099
    .line 21758100
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758101
    .line 21758102
    .line 21758103
    iput v6, p0, Lcom/frog/engine/audio/MediaCodecDecode;->pcmEncoding:I

    .line 21758104
    .line 21758105
    goto :goto_3

    .line 21758106
    :cond_5
    iput v6, p0, Lcom/frog/engine/audio/MediaCodecDecode;->pcmEncoding:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 21758107
    .line 21758108
    goto :goto_3

    .line 21758109
    :catch_1
    invoke-static {v1, v5}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758110
    .line 21758111
    .line 21758112
    :goto_3
    iget-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 21758113
    .line 21758114
    iget-object v1, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mFormat:Landroid/media/MediaFormat;

    .line 21758115
    .line 21758116
    invoke-virtual {v0, v1, v3, v3, p1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 21758117
    .line 21758118
    .line 21758119
    iget-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 21758120
    .line 21758121
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 21758122
    .line 21758123
    .line 21758124
    :goto_4
    iget-boolean v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mDecodeEnd:Z

    .line 21758125
    .line 21758126
    if-nez v0, :cond_6

    .line 21758127
    .line 21758128
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->decodePcmData()V

    .line 21758129
    .line 21758130
    .line 21758131
    goto :goto_4

    .line 21758132
    :cond_6
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->close()V

    .line 21758133
    .line 21758134
    .line 21758135
    iget-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->arrayList:Ljava/util/ArrayList;

    .line 21758136
    .line 21758137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21758138
    .line 21758139
    .line 21758140
    move-result v0

    .line 21758141
    new-array v0, v0, [B

    .line 21758142
    .line 21758143
    :goto_5
    iget-object v1, p0, Lcom/frog/engine/audio/MediaCodecDecode;->arrayList:Ljava/util/ArrayList;

    .line 21758144
    .line 21758145
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21758146
    .line 21758147
    .line 21758148
    move-result v1

    .line 21758149
    if-ge p1, v1, :cond_7

    .line 21758150
    .line 21758151
    iget-object v1, p0, Lcom/frog/engine/audio/MediaCodecDecode;->arrayList:Ljava/util/ArrayList;

    .line 21758152
    .line 21758153
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758154
    .line 21758155
    .line 21758156
    move-result-object v1

    .line 21758157
    check-cast v1, Ljava/lang/Byte;

    .line 21758158
    .line 21758159
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 21758160
    .line 21758161
    .line 21758162
    move-result v1

    .line 21758163
    aput-byte v1, v0, p1

    .line 21758164
    .line 21758165
    add-int/lit8 p1, p1, 0x1

    .line 21758166
    .line 21758167
    goto :goto_5

    .line 21758168
    :cond_7
    iget-object p1, p0, Lcom/frog/engine/audio/MediaCodecDecode;->arrayList:Ljava/util/ArrayList;

    .line 21758169
    .line 21758170
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21758171
    .line 21758172
    .line 21758173
    return-object v0

    .line 21758174
    :catch_2
    const-string p1, "input contain no audio path is not exist "

    .line 21758175
    .line 21758176
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758177
    .line 21758178
    .line 21758179
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->close()V

    .line 21758180
    .line 21758181
    .line 21758182
    return-object v3
.end method

.method public final decodePcmData()V
    .locals 10

    .line 262144
    const-class v0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 262156
    .line 262157
    const-wide/16 v1, 0x2710

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 262160
    .line 262161
    .line 262162
    move-result v4

    .line 262163
    const/4 v0, 0x0

    .line 262164
    if-ltz v4, :cond_2

    .line 262165
    .line 262166
    iget-object v3, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 262167
    .line 262168
    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 262173
    .line 262174
    .line 262175
    iget-object v5, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 262176
    .line 262177
    invoke-virtual {v5, v3, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v6

    .line 262181
    if-gez v6, :cond_1

    .line 262182
    .line 262183
    iget-object v3, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 262184
    .line 262185
    const/4 v5, 0x0

    .line 262186
    const/4 v6, 0x0

    .line 262187
    const-wide/16 v7, 0x0

    .line 262188
    .line 262189
    const/4 v9, 0x4

    .line 262190
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    iget-object v3, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 262195
    .line 262196
    const/4 v5, 0x0

    .line 262197
    iget-object v7, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 262198
    .line 262199
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v7

    .line 262203
    const/4 v9, 0x0

    .line 262204
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v3, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mExtractor:Landroid/media/MediaExtractor;

    .line 262208
    .line 262209
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    :goto_0
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 262213
    .line 262214
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 262215
    .line 262216
    .line 262217
    iget-object v4, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 262218
    .line 262219
    invoke-virtual {v4, v3, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 262220
    .line 262221
    .line 262222
    move-result v1

    .line 262223
    const/4 v2, -0x1

    .line 262224
    const-string v4, "Audio_Decode_J_M"

    .line 262225
    .line 262226
    if-ne v1, v2, :cond_3

    .line 262227
    .line 262228
    const-string v0, "INFO_TRY_AGAIN_LATER"

    .line 262229
    .line 262230
    invoke-static {v4, v0}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    goto :goto_2

    .line 262234
    :cond_3
    const/4 v2, -0x2

    .line 262235
    if-ne v1, v2, :cond_4

    .line 262236
    .line 262237
    const-string v0, "output format changed"

    .line 262238
    .line 262239
    invoke-static {v4, v0}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262240
    .line 262241
    .line 262242
    goto :goto_2

    .line 262243
    :cond_4
    if-gez v1, :cond_5

    .line 262244
    .line 262245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262248
    .line 262249
    .line 262250
    const-string v2, "outputIndex="

    .line 262251
    .line 262252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0

    .line 262262
    invoke-static {v4, v0}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262263
    .line 262264
    .line 262265
    goto :goto_2

    .line 262266
    :cond_5
    iget-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 262267
    .line 262268
    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v2

    .line 262272
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 262273
    .line 262274
    new-array v6, v5, [B

    .line 262275
    .line 262276
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 262277
    .line 262278
    .line 262279
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 262280
    .line 262281
    .line 262282
    const/4 v2, 0x0

    .line 262283
    :goto_1
    if-ge v2, v5, :cond_6

    .line 262284
    .line 262285
    aget-byte v7, v6, v2

    .line 262286
    .line 262287
    iget-object v8, p0, Lcom/frog/engine/audio/MediaCodecDecode;->arrayList:Ljava/util/ArrayList;

    .line 262288
    .line 262289
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v7

    .line 262293
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262294
    .line 262295
    .line 262296
    add-int/lit8 v2, v2, 0x1

    .line 262297
    .line 262298
    goto :goto_1

    .line 262299
    :cond_6
    iget-object v2, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mediaCodec:Landroid/media/MediaCodec;

    .line 262300
    .line 262301
    invoke-virtual {v2, v1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 262302
    .line 262303
    .line 262304
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 262305
    .line 262306
    and-int/lit8 v0, v0, 0x4

    .line 262307
    .line 262308
    if-eqz v0, :cond_7

    .line 262309
    .line 262310
    const-string v0, "decode: end"

    .line 262311
    .line 262312
    invoke-static {v4, v0}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262313
    .line 262314
    .line 262315
    const/4 v0, 0x1

    .line 262316
    iput-boolean v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->mDecodeEnd:Z

    .line 262317
    .line 262318
    :cond_7
    :goto_2
    return-void
.end method

.method public getChannel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->channel:I

    .line 1
    .line 2
    return v0
.end method

.method public getDurationUs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->durationUs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getPcmEncodingSize()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->pcmEncoding:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v1, 0x4

    .line 65542
    if-eq v0, v1, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->channel:I

    .line 65545
    .line 65546
    mul-int/lit8 v0, v0, 0x2

    .line 65547
    .line 65548
    return v0

    .line 65549
    :cond_0
    iget v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->channel:I

    .line 65550
    .line 65551
    mul-int/lit8 v0, v0, 0x4

    .line 65552
    .line 65553
    return v0

    .line 65554
    :cond_1
    iget v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->channel:I

    .line 65555
    .line 65556
    return v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/audio/MediaCodecDecode;->sampleRate:I

    .line 1
    .line 2
    return v0
.end method

.method public getTotalFrames()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/audio/MediaCodecDecode;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->getPcmEncodingSize()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0}, Lcom/frog/engine/audio/MediaCodecDecode;->getChannel()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    mul-int v0, v0, v1

    .line 65564
    .line 65565
    return v0
.end method
