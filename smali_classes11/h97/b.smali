.class public Lh97/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg97/a;


# static fields
.field public static final synthetic e:Z


# instance fields
.field public final a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lj10/m;

.field public final c:Lh97/f;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/aryainstance/config/SnowConfig;Lj10/m;Z)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lh97/b;

    .line 69533697
    .line 69533698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533699
    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v1

    .line 69533705
    if-eqz v1, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v5

    .line 69533711
    const-class v7, Lh97/b;

    .line 69533712
    .line 69533713
    const-string v8, "1"

    .line 69533714
    .line 69533715
    move-object v2, p1

    .line 69533716
    move-object v3, p2

    .line 69533717
    move-object v4, p3

    .line 69533718
    move-object v6, p0

    .line 69533719
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v1

    .line 69533723
    if-eqz v1, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    new-instance v1, Lh97/f;

    .line 69533727
    .line 69533728
    invoke-direct {v1}, Lh97/f;-><init>()V

    .line 69533729
    .line 69533730
    .line 69533731
    iput-object v1, p0, Lh97/b;->c:Lh97/f;

    .line 69533732
    .line 69533733
    iput-object p3, p0, Lh97/b;->b:Lj10/m;

    .line 69533734
    .line 69533735
    iput-boolean p4, p0, Lh97/b;->d:Z

    .line 69533736
    .line 69533737
    invoke-virtual {p0, p1, p2}, Lh97/b;->i(Landroid/content/Context;Lcom/kuaishou/aryainstance/config/SnowConfig;)Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object p1

    .line 69533741
    iput-object p1, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 69533742
    .line 69533743
    iget-object p2, v1, Lh97/f;->b:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 69533744
    .line 69533745
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->registerQosCallback(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 69533746
    .line 69533747
    .line 69533748
    invoke-virtual {p1, v1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 69533749
    .line 69533750
    .line 69533751
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->enableExternalRawAudioSource()I

    .line 69533752
    .line 69533753
    .line 69533754
    const-string p1, "2"

    .line 69533755
    .line 69533756
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533757
    .line 69533758
    .line 69533759
    move-result p1

    .line 69533760
    if-eqz p1, :cond_1

    .line 69533761
    .line 69533762
    goto :goto_0

    .line 69533763
    :cond_1
    new-instance p1, Lcom/kwai/video/krtc/AryaManager$LogParam;

    .line 69533764
    .line 69533765
    invoke-direct {p1}, Lcom/kwai/video/krtc/AryaManager$LogParam;-><init>()V

    .line 69533766
    .line 69533767
    .line 69533768
    sget-object p2, Lh97/a;->a:Lh97/a;

    .line 69533769
    .line 69533770
    iput-object p2, p1, Lcom/kwai/video/krtc/AryaManager$LogParam;->logCb:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 69533771
    .line 69533772
    invoke-static {p1}, Lcom/kwai/video/krtc/AryaManager;->setLogParam(Lcom/kwai/video/krtc/AryaManager$LogParam;)V

    .line 69533773
    .line 69533774
    .line 69533775
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69533776
    .line 69533777
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533778
    .line 69533779
    .line 69533780
    const-string p2, "init Arya5ScreenRecordEngine enableAryaMiddleware: "

    .line 69533781
    .line 69533782
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533783
    .line 69533784
    .line 69533785
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533786
    .line 69533787
    .line 69533788
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533789
    .line 69533790
    .line 69533791
    move-result-object p1

    .line 69533792
    const-string p2, "Arya5ScreenRecordEngine"

    .line 69533793
    .line 69533794
    invoke-static {p2, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533795
    .line 69533796
    .line 69533797
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v1, " arya_log "

    .line 16908294
    .line 16908295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p0

    .line 16908305
    const-string v0, "Arya5ScreenRecordEngine"

    .line 16908306
    .line 16908307
    invoke-static {v0, p0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 0
    const-class v0, Lh97/b;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "Arya5ScreenRecordEngine"

    .line 20
    .line 21
    const-string v1, "resumeVideoRecording "

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->resumeVideoRecording()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public b(Lg97/c;)V
    .locals 3
    .param p1    # Lg97/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh97/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lh97/b;->c:Lh97/f;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v2, Lh97/f;

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, v0, Lh97/f;->a:Ljava/util/Set;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method

.method public c(Lg97/c;)V
    .locals 3
    .param p1    # Lg97/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh97/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lh97/b;->c:Lh97/f;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v2, Lh97/f;

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, v0, Lh97/f;->a:Ljava/util/Set;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method

.method public d()I
    .locals 2

    .line 0
    const-class v0, Lh97/b;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "Arya5ScreenRecordEngine"

    .line 20
    .line 21
    const-string v1, "pauseVideoRecording "

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->pauseVideoRecording()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public e(Li97/a;)I
    .locals 9
    .param p1    # Li97/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh97/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean v0, p0, Lh97/b;->d:Z

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v1, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Li97/a;->b()[B

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {p1}, Li97/a;->d()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v3

    .line 16908321
    invoke-virtual {p1}, Li97/a;->c()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v4

    .line 16908325
    invoke-virtual {p1}, Li97/a;->a()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v5

    .line 16908329
    invoke-virtual {p1}, Li97/a;->e()J

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-wide v6

    .line 16908333
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->inputRawAudioFrame([BIIIJ)I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    return p1

    .line 16908338
    :cond_1
    invoke-virtual {p1}, Li97/a;->b()[B

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    array-length v1, v0

    .line 16908343
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v3

    .line 16908351
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16908352
    .line 16908353
    .line 16908354
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908355
    .line 16908356
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 16908357
    .line 16908358
    invoke-virtual {p1}, Li97/a;->d()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v4

    .line 16908362
    invoke-virtual {p1}, Li97/a;->c()I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v5

    .line 16908366
    invoke-virtual {p1}, Li97/a;->a()I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v6

    .line 16908370
    invoke-virtual {p1}, Li97/a;->e()J

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-wide v7

    .line 16908374
    move-object v2, v1

    .line 16908375
    invoke-direct/range {v2 .. v8}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;-><init>(Ljava/nio/ByteBuffer;IIIJ)V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->pushExternalRawAudioFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I

    .line 16908379
    .line 16908380
    .line 16908381
    move-result p1

    .line 16908382
    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lh97/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v1, "startVideoRecording "

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const-string v1, "Arya5ScreenRecordEngine"

    .line 16908325
    .line 16908326
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-boolean v0, p0, Lh97/b;->d:Z

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_1

    .line 16908332
    .line 16908333
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->startScreenRecordVideoRecording(Ljava/lang/String;)I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    return p1

    .line 16908340
    :cond_1
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908341
    .line 16908342
    const/4 v1, 0x1

    .line 16908343
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setExternalRawVideoSource(Z)V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908347
    .line 16908348
    const/4 v1, 0x0

    .line 16908349
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startVideoRecording(Ljava/lang/String;I)I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result p1

    .line 16908353
    return p1
.end method

.method public g(Li97/b;)Z
    .locals 11
    .param p1    # Li97/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh97/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean v0, p0, Lh97/b;->d:Z

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v1, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Li97/b;->c()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    invoke-virtual {p1}, Li97/b;->b()[B

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    invoke-virtual {p1}, Li97/b;->g()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v4

    .line 16908325
    invoke-virtual {p1}, Li97/b;->d()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v5

    .line 16908329
    invoke-virtual {p1}, Li97/b;->f()J

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-wide v6

    .line 16908333
    invoke-virtual {p1}, Li97/b;->e()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v8

    .line 16908337
    invoke-virtual {p1}, Li97/b;->a()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v9

    .line 16908341
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->inputRawVideoFrame(I[BIIJII)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    return p1

    .line 16908346
    :cond_1
    invoke-virtual {p1}, Li97/b;->b()[B

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    array-length v1, v0

    .line 16908351
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v1

    .line 16908355
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v4

    .line 16908359
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16908360
    .line 16908361
    .line 16908362
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Li97/b;->c()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v3

    .line 16908368
    invoke-virtual {p1}, Li97/b;->g()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v5

    .line 16908372
    invoke-virtual {p1}, Li97/b;->d()I

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v6

    .line 16908376
    invoke-virtual {p1}, Li97/b;->f()J

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-wide v7

    .line 16908380
    invoke-virtual {p1}, Li97/b;->e()I

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v9

    .line 16908384
    invoke-virtual {p1}, Li97/b;->a()I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v10

    .line 16908388
    move-object v2, v0

    .line 16908389
    invoke-direct/range {v2 .. v10}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJII)V

    .line 16908390
    .line 16908391
    .line 16908392
    iget-object p1, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908393
    .line 16908394
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result p1

    .line 16908398
    return p1
.end method

.method public h()I
    .locals 2

    .line 0
    const-class v0, Lh97/b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "Arya5ScreenRecordEngine"

    .line 20
    .line 21
    const-string v1, "stopVideoRecording "

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lh97/b;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->stopScreenRecordVideoRecording()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setExternalRawVideoSource(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopVideoRecording()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public final i(Landroid/content/Context;Lcom/kuaishou/aryainstance/config/SnowConfig;)Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lh97/b;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p2, p1}, Lk10/c;->c(Lcom/kuaishou/aryainstance/config/SnowConfig;Landroid/content/Context;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    invoke-static {p2}, Lk10/c;->a(Lcom/kuaishou/aryainstance/config/SnowConfig;)Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mUseStannis:Z

    .line 33947673
    .line 33947674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v2, "create rtcEngineExt withConfig:"

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v2, ", "

    .line 33947688
    .line 33947689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    const-string v2, "Arya5ScreenRecordEngine"

    .line 33947700
    .line 33947701
    invoke-static {v2, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    const/4 v1, 0x0

    .line 33947705
    :try_start_0
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->createInstance(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947709
    goto :goto_0

    .line 33947710
    :catch_0
    move-exception p1

    .line 33947711
    const-string v0, "create rtcEngine error"

    .line 33947712
    .line 33947713
    invoke-static {v2, v0, p1}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947714
    .line 33947715
    .line 33947716
    move-object p1, v1

    .line 33947717
    :goto_0
    const/4 v0, 0x1

    .line 33947718
    iput-boolean v0, p2, Lcom/kuaishou/aryainstance/config/SnowConfig;->useOfflineRecord:Z

    .line 33947719
    .line 33947720
    invoke-static {p2, v1}, Lk10/c;->b(Lcom/kuaishou/aryainstance/config/SnowConfig;Lm97/g;)Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p2

    .line 33947724
    invoke-static {v2, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 33947728
    .line 33947729
    .line 33947730
    return-object p1
.end method

.method public release()V
    .locals 4

    .line 0
    const-class v0, Lh97/b;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 12
    .line 13
    const-string v1, "Arya5ScreenRecordEngine"

    .line 14
    .line 15
    const-string v2, "release"

    .line 16
    .line 17
    const-string v3, "mRtcEngineExt"

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lh97/b;->b:Lj10/m;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 30
    .line 31
    iget-object v1, p0, Lh97/b;->c:Lh97/f;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->removeHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->unregisterQosCallback()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lh97/b;->c:Lh97/f;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-class v1, Lh97/f;

    .line 47
    .line 48
    const-string v2, "6"

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, v0, Lh97/f;->a:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaManager;->setLogParam(Lcom/kwai/video/krtc/AryaManager$LogParam;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lh97/b;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->destroyInstance()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
