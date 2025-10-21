.class public Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RtcEngineAudioEffectParam"
.end annotation


# instance fields
.field public autoTuneScale:I

.field public autoTuneTonic:I

.field public compressorAttackMs:F

.field public compressorGain:F

.field public compressorKneeWidth:F

.field public compressorRatio:F

.field public compressorReleaseMs:F

.field public compressorThreshold:F

.field public deesserRatio:F

.field public deesserThreshold:F

.field public dryLevel:F

.field public earlyLevel:F

.field public echoBeatsPerMeasure:I

.field public echoBpm:I

.field public echoFeedbackDecay:F

.field public echoPingPong:I

.field public echoWetDecay:F

.field public echoWetGain:F

.field public enableAutoMix:Z

.field public enableAutoTune:Z

.field public enableDeesser:Z

.field public enableEcho:Z

.field public enableEnsemble:Z

.field public enableHarmony:Z

.field public enableReverb:Z

.field public enableSaturation:Z

.field public ensembleDelayTime:[F

.field public ensembleLfofreq:[I

.field public ensembleRatio:[F

.field public ensembleWidth:[F

.field public equalizerGain:[F

.field public equalizerSendTrackGain:[F

.field public harmonyIsChorus:Z

.field public harmonyMidi:[B

.field public harmonyMode:I

.field public harmonyRatio:F

.field public harmonyTimbre:I

.field public harmonyTonality:I

.field public mainTrackGain:F

.field public midiLength:I

.field public preDelay:F

.field public reverbDamping:F

.field public reverbInputBandWidth:F

.field public reverbSpace:F

.field public reverbTime:F

.field public saturationDriveLevel:F

.field public saturationEqualizerHcGain:[F

.field public saturationEqualizerLhcGain:[F

.field public sendTrackGain:F

.field public tailLevel:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 2686976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2686977
    .line 2686978
    .line 2686979
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;

    .line 2686980
    .line 2686981
    const-string v1, "1"

    .line 2686982
    .line 2686983
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686984
    .line 2686985
    .line 2686986
    move-result v0

    .line 2686987
    if-eqz v0, :cond_0

    .line 2686988
    .line 2686989
    return-void

    .line 2686990
    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2686991
    .line 2686992
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->reverbSpace:F

    .line 2686993
    .line 2686994
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2686995
    .line 2686996
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->preDelay:F

    .line 2686997
    .line 2686998
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2686999
    .line 2687000
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->reverbTime:F

    .line 2687001
    .line 2687002
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2687003
    .line 2687004
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->reverbDamping:F

    .line 2687005
    .line 2687006
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->reverbInputBandWidth:F

    .line 2687007
    .line 2687008
    const/high16 v1, -0x40800000    # -1.0f

    .line 2687009
    .line 2687010
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->dryLevel:F

    .line 2687011
    .line 2687012
    const/high16 v1, -0x3e600000    # -20.0f

    .line 2687013
    .line 2687014
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->earlyLevel:F

    .line 2687015
    .line 2687016
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->tailLevel:F

    .line 2687017
    .line 2687018
    const/high16 v1, 0x40800000    # 4.0f

    .line 2687019
    .line 2687020
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorRatio:F

    .line 2687021
    .line 2687022
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 2687023
    .line 2687024
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorThreshold:F

    .line 2687025
    .line 2687026
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2687027
    .line 2687028
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorAttackMs:F

    .line 2687029
    .line 2687030
    const/high16 v1, 0x42a00000    # 80.0f

    .line 2687031
    .line 2687032
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorReleaseMs:F

    .line 2687033
    .line 2687034
    const v1, 0x3f8ccccd    # 1.1f

    .line 2687035
    .line 2687036
    .line 2687037
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorGain:F

    .line 2687038
    .line 2687039
    const/high16 v1, 0x40000000    # 2.0f

    .line 2687040
    .line 2687041
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorKneeWidth:F

    .line 2687042
    .line 2687043
    const/16 v1, 0xa

    .line 2687044
    .line 2687045
    new-array v2, v1, [F

    .line 2687046
    .line 2687047
    fill-array-data v2, :array_0

    .line 2687048
    .line 2687049
    .line 2687050
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->equalizerGain:[F

    .line 2687051
    .line 2687052
    const/4 v2, 0x0

    .line 2687053
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableDeesser:Z

    .line 2687054
    .line 2687055
    const/high16 v3, -0x3de40000    # -39.0f

    .line 2687056
    .line 2687057
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->deesserThreshold:F

    .line 2687058
    .line 2687059
    const/high16 v3, 0x40e00000    # 7.0f

    .line 2687060
    .line 2687061
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->deesserRatio:F

    .line 2687062
    .line 2687063
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableAutoTune:Z

    .line 2687064
    .line 2687065
    const/4 v3, 0x1

    .line 2687066
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->autoTuneTonic:I

    .line 2687067
    .line 2687068
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->autoTuneScale:I

    .line 2687069
    .line 2687070
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableHarmony:Z

    .line 2687071
    .line 2687072
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyTonality:I

    .line 2687073
    .line 2687074
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyMode:I

    .line 2687075
    .line 2687076
    const/4 v4, -0x2

    .line 2687077
    iput v4, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyTimbre:I

    .line 2687078
    .line 2687079
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyIsChorus:Z

    .line 2687080
    .line 2687081
    const v3, 0x3f19999a    # 0.6f

    .line 2687082
    .line 2687083
    .line 2687084
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyRatio:F

    .line 2687085
    .line 2687086
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableEcho:Z

    .line 2687087
    .line 2687088
    iput v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoPingPong:I

    .line 2687089
    .line 2687090
    const/16 v3, 0x64

    .line 2687091
    .line 2687092
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoBpm:I

    .line 2687093
    .line 2687094
    const/4 v3, 0x4

    .line 2687095
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoBeatsPerMeasure:I

    .line 2687096
    .line 2687097
    const v4, 0x3e99999a    # 0.3f

    .line 2687098
    .line 2687099
    .line 2687100
    iput v4, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoWetDecay:F

    .line 2687101
    .line 2687102
    iput v4, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoFeedbackDecay:F

    .line 2687103
    .line 2687104
    const/4 v4, 0x0

    .line 2687105
    iput v4, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoWetGain:F

    .line 2687106
    .line 2687107
    new-array v4, v1, [F

    .line 2687108
    .line 2687109
    fill-array-data v4, :array_1

    .line 2687110
    .line 2687111
    .line 2687112
    iput-object v4, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->equalizerSendTrackGain:[F

    .line 2687113
    .line 2687114
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableReverb:Z

    .line 2687115
    .line 2687116
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableAutoMix:Z

    .line 2687117
    .line 2687118
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->mainTrackGain:F

    .line 2687119
    .line 2687120
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->sendTrackGain:F

    .line 2687121
    .line 2687122
    const/16 v0, 0x2710

    .line 2687123
    .line 2687124
    new-array v0, v0, [B

    .line 2687125
    .line 2687126
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyMidi:[B

    .line 2687127
    .line 2687128
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableEnsemble:Z

    .line 2687129
    .line 2687130
    const/4 v0, 0x3

    .line 2687131
    new-array v0, v0, [F

    .line 2687132
    .line 2687133
    fill-array-data v0, :array_2

    .line 2687134
    .line 2687135
    .line 2687136
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->ensembleRatio:[F

    .line 2687137
    .line 2687138
    new-array v0, v3, [F

    .line 2687139
    .line 2687140
    fill-array-data v0, :array_3

    .line 2687141
    .line 2687142
    .line 2687143
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->ensembleDelayTime:[F

    .line 2687144
    .line 2687145
    new-array v0, v3, [F

    .line 2687146
    .line 2687147
    fill-array-data v0, :array_4

    .line 2687148
    .line 2687149
    .line 2687150
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->ensembleWidth:[F

    .line 2687151
    .line 2687152
    new-array v0, v3, [I

    .line 2687153
    .line 2687154
    fill-array-data v0, :array_5

    .line 2687155
    .line 2687156
    .line 2687157
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->ensembleLfofreq:[I

    .line 2687158
    .line 2687159
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableSaturation:Z

    .line 2687160
    .line 2687161
    const/high16 v0, 0x41200000    # 10.0f

    .line 2687162
    .line 2687163
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->saturationDriveLevel:F

    .line 2687164
    .line 2687165
    new-array v0, v1, [F

    .line 2687166
    .line 2687167
    fill-array-data v0, :array_6

    .line 2687168
    .line 2687169
    .line 2687170
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->saturationEqualizerLhcGain:[F

    .line 2687171
    .line 2687172
    new-array v0, v1, [F

    .line 2687173
    .line 2687174
    fill-array-data v0, :array_7

    .line 2687175
    .line 2687176
    .line 2687177
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->saturationEqualizerHcGain:[F

    .line 2687178
    .line 2687179
    iput v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->midiLength:I

    .line 2687180
    .line 2687181
    return-void

    .line 2687182
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 2687183
    .line 2687184
    .line 2687185
    .line 2687186
    .line 2687187
    .line 2687188
    .line 2687189
    .line 2687190
    .line 2687191
    .line 2687192
    .line 2687193
    .line 2687194
    .line 2687195
    .line 2687196
    .line 2687197
    .line 2687198
    .line 2687199
    .line 2687200
    .line 2687201
    .line 2687202
    .line 2687203
    .line 2687204
    .line 2687205
    .line 2687206
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 2687207
    .line 2687208
    .line 2687209
    .line 2687210
    .line 2687211
    .line 2687212
    .line 2687213
    .line 2687214
    .line 2687215
    .line 2687216
    .line 2687217
    .line 2687218
    .line 2687219
    .line 2687220
    .line 2687221
    .line 2687222
    .line 2687223
    .line 2687224
    .line 2687225
    .line 2687226
    .line 2687227
    .line 2687228
    .line 2687229
    .line 2687230
    :array_2
    .array-data 4
        0x3ef286bd
        0x3e86bca2
        0x3e86bca2
    .end array-data

    .line 2687231
    .line 2687232
    .line 2687233
    .line 2687234
    .line 2687235
    .line 2687236
    .line 2687237
    .line 2687238
    .line 2687239
    .line 2687240
    :array_3
    .array-data 4
        0x3c9374bc    # 0.018f
        0x3c75c28f    # 0.015f
        0x3ca3d70a    # 0.02f
        0x3cbc6a7f    # 0.023f
    .end array-data

    .line 2687241
    .line 2687242
    .line 2687243
    .line 2687244
    .line 2687245
    .line 2687246
    .line 2687247
    .line 2687248
    .line 2687249
    .line 2687250
    .line 2687251
    .line 2687252
    :array_4
    .array-data 4
        0x3a6bedfa    # 9.0E-4f
        0x3a83126f    # 0.001f
        0x3a83126f    # 0.001f
        0x3a6bedfa    # 9.0E-4f
    .end array-data

    .line 2687253
    .line 2687254
    .line 2687255
    .line 2687256
    .line 2687257
    .line 2687258
    .line 2687259
    .line 2687260
    .line 2687261
    .line 2687262
    .line 2687263
    .line 2687264
    :array_5
    .array-data 4
        0x7
        0x4
        0x5
        0x6
    .end array-data

    .line 2687265
    .line 2687266
    .line 2687267
    .line 2687268
    .line 2687269
    .line 2687270
    .line 2687271
    .line 2687272
    .line 2687273
    .line 2687274
    .line 2687275
    .line 2687276
    :array_6
    .array-data 4
        -0x3d4c0000    # -90.0f
        -0x3d560000    # -85.0f
        -0x3d600000    # -80.0f
        -0x3d740000    # -70.0f
        -0x3f200000    # -7.0f
        0x40000000    # 2.0f
        0x0
        -0x3f600000    # -5.0f
        -0x3ee00000    # -10.0f
        -0x3d7e0000    # -65.0f
    .end array-data

    .line 2687277
    .line 2687278
    .line 2687279
    .line 2687280
    .line 2687281
    .line 2687282
    .line 2687283
    .line 2687284
    .line 2687285
    .line 2687286
    .line 2687287
    .line 2687288
    .line 2687289
    .line 2687290
    .line 2687291
    .line 2687292
    .line 2687293
    .line 2687294
    .line 2687295
    .line 2687296
    .line 2687297
    .line 2687298
    .line 2687299
    .line 2687300
    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3ee00000    # -10.0f
        -0x3e100000    # -30.0f
        -0x3d900000    # -60.0f
    .end array-data
.end method
