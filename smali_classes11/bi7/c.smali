.class public Lbi7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "c"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcp0/e;)[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;
    .locals 12
    .param p0    # Lcp0/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbi7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, [Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-interface {p0}, Lcp0/e;->d()[Lcp0/f;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    sget-object p0, Lbi7/c;->a:Ljava/lang/String;

    .line 16908312
    .line 16908313
    const-string v0, "convertMultiTrackAudioFrameToRtcEngineAudioFrameArray: rawAudioFrames is null!"

    .line 16908314
    .line 16908315
    invoke-static {p0, v0, v1}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908316
    .line 16908317
    .line 16908318
    new-array p0, v2, [Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 16908319
    .line 16908320
    return-object p0

    .line 16908321
    :cond_1
    array-length v1, v0

    .line 16908322
    new-array v1, v1, [Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 16908323
    .line 16908324
    invoke-interface {p0}, Lcp0/a;->getTimestamp()J

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-wide v9

    .line 16908328
    :goto_0
    array-length p0, v0

    .line 16908329
    if-ge v2, p0, :cond_2

    .line 16908330
    .line 16908331
    aget-object p0, v0, v2

    .line 16908332
    .line 16908333
    invoke-interface {p0}, Lcp0/f;->getArray()[B

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v3

    .line 16908337
    invoke-interface {p0}, Lcp0/f;->getSize()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v4

    .line 16908341
    invoke-interface {p0}, Lcp0/f;->getSampleRate()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v5

    .line 16908345
    invoke-interface {p0}, Lcp0/f;->a()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v6

    .line 16908349
    invoke-interface {p0}, Lcp0/f;->getVolume()F

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v11

    .line 16908353
    invoke-interface {p0}, Lcp0/f;->getTrackId()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result p0

    .line 16908357
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v3

    .line 16908361
    move-wide v7, v9

    .line 16908362
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->createAudioRawFrame(Ljava/nio/ByteBuffer;IIIJ)Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v3

    .line 16908366
    iput v11, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->volume:F

    .line 16908367
    .line 16908368
    iput p0, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->trackId:I

    .line 16908369
    .line 16908370
    aput-object v3, v1, v2

    .line 16908371
    .line 16908372
    add-int/lit8 v2, v2, 0x1

    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_2
    return-object v1
.end method
