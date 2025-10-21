.class public Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;
    }
.end annotation


# instance fields
.field public arrayData:[B

.field public channelNum:I

.field public data:Ljava/nio/ByteBuffer;

.field public isPcmData:Z

.field public mFrameType:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

.field public sampleRate:I

.field public size:I

.field public timestamp:J

.field public trackId:I

.field public volume:F


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 4

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x0

    .line 34078735
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 34078736
    .line 34078737
    const v1, 0xac44

    .line 34078738
    .line 34078739
    .line 34078740
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 34078741
    .line 34078742
    const/4 v1, 0x1

    .line 34078743
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 34078744
    .line 34078745
    const-wide/16 v2, 0x0

    .line 34078746
    .line 34078747
    iput-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 34078748
    .line 34078749
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->isPcmData:Z

    .line 34078750
    .line 34078751
    const/4 v1, 0x0

    .line 34078752
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->volume:F

    .line 34078753
    .line 34078754
    sget-object v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 34078755
    .line 34078756
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->mFrameType:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 34078757
    .line 34078758
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 34078759
    .line 34078760
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 34078761
    .line 34078762
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->isPcmData:Z

    .line 34078763
    .line 34078764
    iput-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 34078765
    .line 34078766
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 86704129
    .line 86704130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704131
    .line 86704132
    .line 86704133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704134
    .line 86704135
    .line 86704136
    move-result v1

    .line 86704137
    const/4 v2, 0x0

    .line 86704138
    const/4 v3, 0x1

    .line 86704139
    if-eqz v1, :cond_0

    .line 86704140
    .line 86704141
    const/4 v1, 0x5

    .line 86704142
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    aput-object p1, v1, v2

    .line 86704145
    .line 86704146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v4

    .line 86704150
    aput-object v4, v1, v3

    .line 86704151
    .line 86704152
    const/4 v4, 0x2

    .line 86704153
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v5

    .line 86704157
    aput-object v5, v1, v4

    .line 86704158
    .line 86704159
    const/4 v4, 0x3

    .line 86704160
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v5

    .line 86704164
    aput-object v5, v1, v4

    .line 86704165
    .line 86704166
    const/4 v4, 0x4

    .line 86704167
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704168
    .line 86704169
    .line 86704170
    move-result-object v5

    .line 86704171
    aput-object v5, v1, v4

    .line 86704172
    .line 86704173
    const-string v4, "1"

    .line 86704174
    .line 86704175
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704176
    .line 86704177
    .line 86704178
    move-result v0

    .line 86704179
    if-eqz v0, :cond_0

    .line 86704180
    .line 86704181
    return-void

    .line 86704182
    :cond_0
    iput v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 86704183
    .line 86704184
    const v0, 0xac44

    .line 86704185
    .line 86704186
    .line 86704187
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 86704188
    .line 86704189
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 86704190
    .line 86704191
    const-wide/16 v0, 0x0

    .line 86704192
    .line 86704193
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 86704194
    .line 86704195
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->isPcmData:Z

    .line 86704196
    .line 86704197
    const/4 v0, 0x0

    .line 86704198
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->volume:F

    .line 86704199
    .line 86704200
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 86704201
    .line 86704202
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->mFrameType:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 86704203
    .line 86704204
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 86704205
    .line 86704206
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 86704207
    .line 86704208
    iput p3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 86704209
    .line 86704210
    iput p4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 86704211
    .line 86704212
    iput-wide p5, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 86704213
    .line 86704214
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->isPcmData:Z

    .line 86704215
    .line 86704216
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 4

    .line 40763392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 40763396
    .line 40763397
    const-string v1, "4"

    .line 40763398
    .line 40763399
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v0

    .line 40763403
    if-eqz v0, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    const/4 v0, 0x0

    .line 40763407
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 40763408
    .line 40763409
    const v1, 0xac44

    .line 40763410
    .line 40763411
    .line 40763412
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 40763413
    .line 40763414
    const/4 v1, 0x1

    .line 40763415
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 40763416
    .line 40763417
    const-wide/16 v2, 0x0

    .line 40763418
    .line 40763419
    iput-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 40763420
    .line 40763421
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->isPcmData:Z

    .line 40763422
    .line 40763423
    const/4 v1, 0x0

    .line 40763424
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->volume:F

    .line 40763425
    .line 40763426
    sget-object v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 40763427
    .line 40763428
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->mFrameType:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 40763429
    .line 40763430
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->arrayData:[B

    .line 40763431
    .line 40763432
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 40763433
    .line 40763434
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->isPcmData:Z

    .line 40763435
    .line 40763436
    iput-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 40763437
    .line 40763438
    sget-object p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 40763439
    .line 40763440
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->mFrameType:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 40763441
    .line 40763442
    return-void
.end method

.method public constructor <init>([BIIIJ)V
    .locals 6

    .line 86900736
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 86900737
    .line 86900738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86900739
    .line 86900740
    .line 86900741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900742
    .line 86900743
    .line 86900744
    move-result v1

    .line 86900745
    const/4 v2, 0x0

    .line 86900746
    const/4 v3, 0x1

    .line 86900747
    if-eqz v1, :cond_0

    .line 86900748
    .line 86900749
    const/4 v1, 0x5

    .line 86900750
    new-array v1, v1, [Ljava/lang/Object;

    .line 86900751
    .line 86900752
    aput-object p1, v1, v2

    .line 86900753
    .line 86900754
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900755
    .line 86900756
    .line 86900757
    move-result-object v4

    .line 86900758
    aput-object v4, v1, v3

    .line 86900759
    .line 86900760
    const/4 v4, 0x2

    .line 86900761
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900762
    .line 86900763
    .line 86900764
    move-result-object v5

    .line 86900765
    aput-object v5, v1, v4

    .line 86900766
    .line 86900767
    const/4 v4, 0x3

    .line 86900768
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900769
    .line 86900770
    .line 86900771
    move-result-object v5

    .line 86900772
    aput-object v5, v1, v4

    .line 86900773
    .line 86900774
    const/4 v4, 0x4

    .line 86900775
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86900776
    .line 86900777
    .line 86900778
    move-result-object v5

    .line 86900779
    aput-object v5, v1, v4

    .line 86900780
    .line 86900781
    const-string v4, "3"

    .line 86900782
    .line 86900783
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900784
    .line 86900785
    .line 86900786
    move-result v0

    .line 86900787
    if-eqz v0, :cond_0

    .line 86900788
    .line 86900789
    return-void

    .line 86900790
    :cond_0
    iput v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 86900791
    .line 86900792
    const v0, 0xac44

    .line 86900793
    .line 86900794
    .line 86900795
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 86900796
    .line 86900797
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 86900798
    .line 86900799
    const-wide/16 v0, 0x0

    .line 86900800
    .line 86900801
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 86900802
    .line 86900803
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->isPcmData:Z

    .line 86900804
    .line 86900805
    const/4 v0, 0x0

    .line 86900806
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->volume:F

    .line 86900807
    .line 86900808
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 86900809
    .line 86900810
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->mFrameType:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 86900811
    .line 86900812
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->arrayData:[B

    .line 86900813
    .line 86900814
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 86900815
    .line 86900816
    iput p3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 86900817
    .line 86900818
    iput p4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 86900819
    .line 86900820
    iput-wide p5, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->timestamp:J

    .line 86900821
    .line 86900822
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->isPcmData:Z

    .line 86900823
    .line 86900824
    sget-object p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 86900825
    .line 86900826
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->mFrameType:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 86900827
    .line 86900828
    return-void
.end method

.method public static createAudioEncodedFrame(Ljava/nio/ByteBuffer;I)Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 40501249
    .line 40501250
    const-string v1, "6"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v1, :cond_0

    .line 40501260
    .line 40501261
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 40501262
    .line 40501263
    return-object v0

    .line 40501264
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 40501265
    .line 40501266
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-object v0
.end method

.method public static createAudioRawFrame(Ljava/nio/ByteBuffer;IIIJ)Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x4

    .line 85262372
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const/4 v2, 0x0

    .line 85262379
    const-string v3, "5"

    .line 85262380
    .line 85262381
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262382
    .line 85262383
    .line 85262384
    move-result-object v0

    .line 85262385
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262386
    .line 85262387
    if-eq v0, v1, :cond_0

    .line 85262388
    .line 85262389
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 85262390
    .line 85262391
    return-object v0

    .line 85262392
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 85262393
    .line 85262394
    move-object v1, v0

    .line 85262395
    move-object v2, p0

    .line 85262396
    move v3, p1

    .line 85262397
    move v4, p2

    .line 85262398
    move v5, p3

    .line 85262399
    move-wide v6, p4

    .line 85262400
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;-><init>(Ljava/nio/ByteBuffer;IIIJ)V

    .line 85262401
    .line 85262402
    .line 85262403
    return-object v0
.end method


# virtual methods
.method public GetFrameBufType()Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->mFrameType:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame$a;

    .line 1
    .line 2
    return-object v0
.end method
