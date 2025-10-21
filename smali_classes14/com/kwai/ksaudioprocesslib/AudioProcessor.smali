.class public Lcom/kwai/ksaudioprocesslib/AudioProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceEffectOption;,
        Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceChangerOption;,
        Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;
    }
.end annotation


# instance fields
.field public volatile a:J

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public j:Lcom/kwai/ksaudioprocesslib/AudioProcessor$SampleFormat;

.field public k:Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceEffectOption;

.field public l:Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceChangerOption;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ksaudioprocesslib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessor;->a:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessor;->b:Ljava/lang/Object;

    sget-object v1, Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceEffectOption;->mode0:Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceEffectOption;

    iput-object v1, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessor;->k:Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceEffectOption;

    sget-object v1, Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceChangerOption;->VcoNone:Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceChangerOption;

    iput-object v1, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessor;->l:Lcom/kwai/ksaudioprocesslib/AudioProcessor$VoiceChangerOption;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/ksaudioprocesslib/AudioProcessor;->newNativeAudioProcessor()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/ksaudioprocesslib/AudioProcessor;->a:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final native clearBufferNative(J)V
.end method

.method public final native deleteNativeAudioProcessor(J)V
.end method

.method public final native flushBufferNative(J)[B
.end method

.method public final native getNoiseLevelNative(J)F
.end method

.method public final native getSNRNative(J)F
.end method

.method public final native nativeInitKaraokeVad(JILjava/lang/String;)V
.end method

.method public final native nativeKaraokeGetResult(J[II)I
.end method

.method public final native nativeKaraokeProcessFar(J[SS)I
.end method

.method public final native nativeKaraokeProcessFarByteArray(J[BS)I
.end method

.method public final native nativeKaraokeProcessNear(J[SSZ)I
.end method

.method public final native nativeKaraokeProcessNearByteArray(J[BSZ)I
.end method

.method public final native nativeKaraokeRowJump(JIJ)I
.end method

.method public final native nativeKaraokeVadProcess(J[S[SSZ)I
.end method

.method public final native nativeKaraokeVadProcessByteArray(J[B[BSZ)I
.end method

.method public final native nativeUninitKaraokeVad(J)V
.end method

.method public final native newNativeAudioProcessor()J
.end method

.method public final native nsProcessNative(J[B)[B
.end method

.method public final native processNative(J[BZ)[B
.end method

.method public final native setDenoiseEnableNative(JZ)V
.end method

.method public final native setDenoiseLevelNative(JI)V
.end method

.method public final native setDspIntParamCtrlNative(JII)I
.end method

.method public final native setDspStringParamCtrlNative(JILjava/lang/String;)I
.end method

.method public final native setDstAudioInfoNative(JIII)V
.end method

.method public final native setSrcAudioInfoNative(JIII)V
.end method

.method public final native setVoiceChangerOptionNative(JI)V
.end method

.method public final native setVoiceEffectOptionNative(JI)V
.end method
