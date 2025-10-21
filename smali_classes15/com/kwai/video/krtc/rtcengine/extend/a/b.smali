.class public Lcom/kwai/video/krtc/rtcengine/extend/a/b;
.super Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

.field public b:Lcom/kwai/video/krtc/rtcengine/internal/n;

.field public c:Lcom/kwai/video/krtc/rtcengine/internal/w;

.field public d:Lcom/kwai/video/krtc/rtcengine/extend/a/a;

.field public e:Lcom/kwai/video/krtc/Arya;

.field public f:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

.field public g:Lcom/kwai/video/krtc/rtcengine/extend/a/c;

.field public h:I

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40763392
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;-><init>()V

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40763396
    .line 40763397
    const-string v1, "1"

    .line 40763398
    .line 40763399
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 40763407
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->h:I

    .line 40763408
    .line 40763409
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40763410
    .line 40763411
    const/4 v1, 0x0

    .line 40763412
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40763413
    .line 40763414
    .line 40763415
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40763416
    .line 40763417
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763418
    .line 40763419
    invoke-direct {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)V

    .line 40763420
    .line 40763421
    .line 40763422
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763423
    .line 40763424
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a()Lcom/kwai/video/krtc/Arya;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object p2

    .line 40763428
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 40763429
    .line 40763430
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 40763431
    .line 40763432
    new-instance p2, Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 40763433
    .line 40763434
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763435
    .line 40763436
    invoke-direct {p2, p1, v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/a;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 40763437
    .line 40763438
    .line 40763439
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->d:Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 40763440
    .line 40763441
    new-instance p1, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 40763442
    .line 40763443
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 40763444
    .line 40763445
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763446
    .line 40763447
    invoke-direct {p1, p2, v0}, Lcom/kwai/video/krtc/rtcengine/internal/w;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 40763448
    .line 40763449
    .line 40763450
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 40763451
    .line 40763452
    new-instance p1, Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 40763453
    .line 40763454
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 40763455
    .line 40763456
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763457
    .line 40763458
    invoke-direct {p1, p2, v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 40763459
    .line 40763460
    .line 40763461
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->f:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 40763462
    .line 40763463
    new-instance p1, Lcom/kwai/video/krtc/rtcengine/extend/a/c;

    .line 40763464
    .line 40763465
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 40763466
    .line 40763467
    invoke-direct {p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/a/c;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 40763468
    .line 40763469
    .line 40763470
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->g:Lcom/kwai/video/krtc/rtcengine/extend/a/c;

    .line 40763471
    .line 40763472
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/extend/a/b;)Lcom/kwai/video/krtc/rtcengine/internal/n;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 40239104
    const/4 v0, 0x5

    .line 40239105
    invoke-virtual {p1, p0, v0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFinished(II)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method


# virtual methods
.method public OfferClientPublicIp(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "222"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->OfferClientPublicIp(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public SetKtpTargetServerAddressDirect(Ljava/lang/String;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40501249
    .line 40501250
    const-string v1, "223"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->SetKtpTargetServerAddressDirect(Ljava/lang/String;I)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public final varargs a(III[Ljava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288533
    .line 68288534
    const-string v7, "400"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->reportInvokeEvent(III[Ljava/lang/Object;)V

    .line 68288550
    .line 68288551
    .line 68288552
    :cond_1
    return-void
.end method

.method public addAudioBypassDataObserver(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "349"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 34078737
    .line 34078738
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->addAudioBypassDataObserver(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/16 p1, 0x18a7

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    const/4 v1, 0x1

    .line 34078748
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078749
    .line 34078750
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    const/4 v2, 0x0

    .line 34078755
    aput-object p2, v1, v2

    .line 34078756
    .line 34078757
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void
.end method

.method public addAudioMixMultiTrack(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "163"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "[RtcEngineExtImpl] addAudioMixMultiTrack: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, " channelId:"

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineExtImpl"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->addAudioMixMultiTrack(Ljava/lang/String;I)I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    return p1
.end method

.method public addAudioMixTrack(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "343"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->addMixTrack(I)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public addAudioMixTrack(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "160"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "[RtcEngineExtImpl] addAudioMixTrack: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, " channelId:"

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    const-string v0, "RtcEngineExtImpl"

    .line 34078765
    .line 34078766
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/Arya;->addPlayAndMixTrack(I)I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    return p1
.end method

.method public addAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "285"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "addAudioSceneObserver observer:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->addAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addPublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "120"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->addPublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public addVideoWatermark(Lcom/kwai/video/krtc/rtcengine/VideoWatermark;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "144"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->addVideoWatermark(Lcom/kwai/video/krtc/rtcengine/VideoWatermark;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public adjustAudioMixingPlayoutVolume(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "170"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->adjustAudioMixingPlayoutVolume(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public adjustAudioMixingPublishVolume(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "171"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->adjustAudioMixingPublishVolume(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public adjustAudioMixingVolume(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "169"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->adjustAudioMixingVolume(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public adjustPlaybackVolume(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "47"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->adjustPlaybackVolume(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public adjustRecordingVolume(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "46"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->adjustRecordingVolume(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public adjustUserPlaybackVolume(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "48"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->adjustUserPlaybackVolume(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public bindLocalVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "257"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->bindLocalVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public bindRemoteVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "260"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->bindRemoteVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public changeAudioScene(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "287"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "changeAudioScene audioScene: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->changeAudioScene(I)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public changeCapturerFormat(III)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57933825
    .line 57933826
    const-string v1, "318"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57933840
    .line 57933841
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III)V

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public clearAllPlayAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "200"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->clearAllPlayAudio()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public clearPlayAudio(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "199"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->clearPlayAudio(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public clearVideoWatermarks()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "145"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->clearVideoWatermarks()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public createDataStream(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v1, "217"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->createDataStream(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public createScene(IIII)I
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v4

    .line 68550680
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68550681
    .line 68550682
    const-string v7, "6"

    .line 68550683
    .line 68550684
    move-object v5, p0

    .line 68550685
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550686
    .line 68550687
    .line 68550688
    move-result-object v0

    .line 68550689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550690
    .line 68550691
    if-eq v0, v1, :cond_0

    .line 68550692
    .line 68550693
    check-cast v0, Ljava/lang/Number;

    .line 68550694
    .line 68550695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550696
    .line 68550697
    .line 68550698
    move-result p1

    .line 68550699
    return p1

    .line 68550700
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550701
    .line 68550702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550703
    .line 68550704
    .line 68550705
    const-string v1, "[MiddleWare]createScene outputWidth:"

    .line 68550706
    .line 68550707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550708
    .line 68550709
    .line 68550710
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550711
    .line 68550712
    .line 68550713
    const-string v1, ", outputHeight: "

    .line 68550714
    .line 68550715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550716
    .line 68550717
    .line 68550718
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550719
    .line 68550720
    .line 68550721
    const-string v1, ", mixMode: "

    .line 68550722
    .line 68550723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550724
    .line 68550725
    .line 68550726
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550727
    .line 68550728
    .line 68550729
    const-string v1, ", sceneId: "

    .line 68550730
    .line 68550731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550732
    .line 68550733
    .line 68550734
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550735
    .line 68550736
    .line 68550737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550738
    .line 68550739
    .line 68550740
    move-result-object v0

    .line 68550741
    const-string v1, "RtcEngineExtImpl"

    .line 68550742
    .line 68550743
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550744
    .line 68550745
    .line 68550746
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;

    .line 68550747
    .line 68550748
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;-><init>()V

    .line 68550749
    .line 68550750
    .line 68550751
    iput p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputWidth:I

    .line 68550752
    .line 68550753
    iput p2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputHeight:I

    .line 68550754
    .line 68550755
    iput p3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMode:I

    .line 68550756
    .line 68550757
    iput p4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->sceneId:I

    .line 68550758
    .line 68550759
    new-instance p1, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 68550760
    .line 68550761
    invoke-direct {p1}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 68550762
    .line 68550763
    .line 68550764
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 68550765
    .line 68550766
    invoke-virtual {p2, v0}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;)I

    .line 68550767
    .line 68550768
    .line 68550769
    move-result p2

    .line 68550770
    const/16 p3, 0x1897

    .line 68550771
    .line 68550772
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 68550773
    .line 68550774
    .line 68550775
    move-result p1

    .line 68550776
    const/4 p4, 0x5

    .line 68550777
    new-array p4, p4, [Ljava/lang/Object;

    .line 68550778
    .line 68550779
    const/4 v1, 0x0

    .line 68550780
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->sceneId:I

    .line 68550781
    .line 68550782
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550783
    .line 68550784
    .line 68550785
    move-result-object v2

    .line 68550786
    aput-object v2, p4, v1

    .line 68550787
    .line 68550788
    const/4 v1, 0x1

    .line 68550789
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMethod:I

    .line 68550790
    .line 68550791
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550792
    .line 68550793
    .line 68550794
    move-result-object v2

    .line 68550795
    aput-object v2, p4, v1

    .line 68550796
    .line 68550797
    const/4 v1, 0x2

    .line 68550798
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMode:I

    .line 68550799
    .line 68550800
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550801
    .line 68550802
    .line 68550803
    move-result-object v2

    .line 68550804
    aput-object v2, p4, v1

    .line 68550805
    .line 68550806
    const/4 v1, 0x3

    .line 68550807
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputWidth:I

    .line 68550808
    .line 68550809
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550810
    .line 68550811
    .line 68550812
    move-result-object v2

    .line 68550813
    aput-object v2, p4, v1

    .line 68550814
    .line 68550815
    const/4 v1, 0x4

    .line 68550816
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputHeight:I

    .line 68550817
    .line 68550818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550819
    .line 68550820
    .line 68550821
    move-result-object v0

    .line 68550822
    aput-object v0, p4, v1

    .line 68550823
    .line 68550824
    invoke-virtual {p0, p3, p2, p1, p4}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 68550825
    .line 68550826
    .line 68550827
    return p2
.end method

.method public createScene(Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;)I
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 24182809
    .line 24182810
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;)I

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v1

    .line 24182814
    const/16 v2, 0x1897

    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v0

    .line 24182820
    const/4 v3, 0x5

    .line 24182821
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182822
    .line 24182823
    const/4 v4, 0x0

    .line 24182824
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->sceneId:I

    .line 24182825
    .line 24182826
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v5

    .line 24182830
    aput-object v5, v3, v4

    .line 24182831
    .line 24182832
    const/4 v4, 0x1

    .line 24182833
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMethod:I

    .line 24182834
    .line 24182835
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v5

    .line 24182839
    aput-object v5, v3, v4

    .line 24182840
    .line 24182841
    const/4 v4, 0x2

    .line 24182842
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMode:I

    .line 24182843
    .line 24182844
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v5

    .line 24182848
    aput-object v5, v3, v4

    .line 24182849
    .line 24182850
    const/4 v4, 0x3

    .line 24182851
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputWidth:I

    .line 24182852
    .line 24182853
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v5

    .line 24182857
    aput-object v5, v3, v4

    .line 24182858
    .line 24182859
    const/4 v4, 0x4

    .line 24182860
    iget p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputHeight:I

    .line 24182861
    .line 24182862
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    aput-object p1, v3, v4

    .line 24182867
    .line 24182868
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182869
    .line 24182870
    .line 24182871
    return v1
.end method

.method public destroyInstance()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getAryaLogConfig()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->h:I

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720916
    .line 720917
    const/4 v1, 0x1

    .line 720918
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->destroyInstance()V

    .line 720924
    .line 720925
    .line 720926
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->h:I

    .line 720927
    .line 720928
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/p;->e(I)V

    .line 720929
    .line 720930
    .line 720931
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v1, "destroyInstance aryaLogConfig:"

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->h:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", getLogConfig:"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/p;->a()I

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    const-string v1, "RtcEngineExtImpl"

    .line 720963
    .line 720964
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->h:I

    .line 720968
    .line 720969
    if-nez v0, :cond_1

    .line 720970
    .line 720971
    const/4 v0, 0x0

    .line 720972
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setLogCb(Lcom/kwai/video/krtc/observers/AryaLogObserver;)I

    .line 720973
    .line 720974
    .line 720975
    :cond_1
    return-void
.end method

.method public destroyScene(I)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/16 v2, 0x1898

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/4 v3, 0x1

    .line 17236005
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    aput-object p1, v3, v4

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return v1
.end method

.method public disableAttenuation(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "251"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableAttenuation(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public disableAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "43"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableAudio()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableAudioVolumeIndication()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "50"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableAudioVolumeIndication()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableCaeProcess()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "375"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "disableCaeProcess"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableCaeProcess(Z)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public disableCaptureCustomAspectRatio()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "399"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "disableCaptureCustomAspectRatio"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableCaptureCustomAspectRatio()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public disableDeepAEC()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "378"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "disableDeepAEC"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327704
    .line 327705
    const/4 v2, 0x0

    .line 327706
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/Arya;->setEnableDeepAEC(Z)V

    .line 327707
    .line 327708
    .line 327709
    const/16 v1, 0x18b6

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    new-array v3, v2, [Ljava/lang/Object;

    .line 327716
    .line 327717
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public disableDeepAudioInpainting()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "387"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "disableDeepAudioInpainting"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableDeepAudioInpainting(Z)I

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public disableDeepDenoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "357"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "disableDeepDenoise"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableDeepDenoise(Z)V

    .line 327710
    .line 327711
    .line 327712
    return v1
.end method

.method public disableDeepNs()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "297"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "disableDeepNs"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    const-string v2, ""

    .line 327710
    .line 327711
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/krtc/Arya;->setEnableDeepNs(ZLjava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    return v1
.end method

.method public disableDenoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "269"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "disableDenoise"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableDenoise()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public disableDualStreamMode(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "101"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableDualStreamMode(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public disableExternalRawAudioSource()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "139"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableExternalRawAudioSource()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableForceTransferData(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "363"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v1, "disableForceTransferData channelId:"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    const-string v1, "RtcEngineExtImpl"

    .line 17170464
    .line 17170465
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170469
    .line 17170470
    const/4 v1, 0x0

    .line 17170471
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/krtc/Arya;->sendForceTransfer(Ljava/lang/String;Z)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public disableInEarMonitoring()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "151"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableInEarMonitoring()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableInputMixVideoFrameToRtc()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/w;->d()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableLastmileTest()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "254"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableLastmileTest()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public disableLocalAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "52"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableLocalAudio()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableLocalAudioComfortableNoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "58"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableLocalAudioComfortableNoise()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableLocalAudioRecord()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "380"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "disableLocalAudioRecord"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableLocalRecording(Z)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public disableLocalVideo()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "78"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableLocalVideo()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableNoiseSuppression()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "72"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableNoiseSuppression()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disablePushCustomVideoData()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "329"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->disablePushCustomVideoData()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public disableRangeAudio(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "236"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableRangeAudio(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public disableReceiveScreenCastVideoFrame()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "37"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableReceiveScreenCastVideoFrame()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableRemotePriority(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "107"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableRemotePriority(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public disableReplaceImageInnerMix()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/w;->h()I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    const/16 v2, 0x1895

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    const/4 v3, 0x0

    .line 327717
    new-array v3, v3, [Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return v1
.end method

.method public disableRequestAudioFocus()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "74"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableRequestAudioFocus()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableSpatializer(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "238"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableSpatializer(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public disableSpeakerInputAEC()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "282"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "disableSpeakerInputAEC"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableSpeakerInputAEC(Z)V

    .line 327710
    .line 327711
    .line 327712
    return v1
.end method

.method public disableSpeakerphone()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "148"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableSpeakerphone()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableStreamInCalculateAvgAmplitude()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "382"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "disableStreamInCalculateAvgAmplitude"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327704
    .line 327705
    const/4 v2, 0x0

    .line 327706
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/Arya;->setEnableStreamInCalculateAvgAmplitude(Z)V

    .line 327707
    .line 327708
    .line 327709
    const/16 v1, 0x18ba

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    new-array v3, v2, [Ljava/lang/Object;

    .line 327716
    .line 327717
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public disableUsingBuiltinMic()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "271"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "disableUsingBuiltinMic"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setUsingBuiltinMic(Z)V

    .line 327710
    .line 327711
    .line 327712
    return v1
.end method

.method public disableVideo()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "76"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableVideo()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableVideoInnerMix()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/w;->f()I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    const/16 v2, 0x1893

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    const/4 v3, 0x0

    .line 327717
    new-array v3, v3, [Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return v1
.end method

.method public disableVideoMix()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->k()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/w;->b()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public enableAttenuation(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "250"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableAttenuation(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public enableAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "42"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableAudio()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableAudioVolumeIndication(IIZ)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593813
    .line 50593814
    const-string v6, "49"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593833
    .line 50593834
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableAudioVolumeIndication(IIZ)I

    .line 50593835
    .line 50593836
    .line 50593837
    move-result p1

    .line 50593838
    return p1
.end method

.method public enableCaeProcess()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "374"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "enableCaeProcess"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327704
    .line 327705
    const/4 v2, 0x1

    .line 327706
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/Arya;->setEnableCaeProcess(Z)V

    .line 327707
    .line 327708
    .line 327709
    const/16 v1, 0x18b2

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    const/4 v2, 0x0

    .line 327716
    new-array v3, v2, [Ljava/lang/Object;

    .line 327717
    .line 327718
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public enableCaptureCustomAspectRatio(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "398"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "enableCaptureCustomAspectRatio width: "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " height: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "RtcEngineExtImpl"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078762
    .line 34078763
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableCaptureCustomAspectRatio(II)V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void
.end method

.method public enableCaptureScreen(ZLandroid/media/projection/MediaProjection;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "33"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(ZLandroid/media/projection/MediaProjection;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public enableDeepAEC()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "377"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "enableDeepAEC"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327704
    .line 327705
    const/4 v2, 0x1

    .line 327706
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/Arya;->setEnableDeepAEC(Z)V

    .line 327707
    .line 327708
    .line 327709
    const/16 v1, 0x18b5

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    const/4 v2, 0x0

    .line 327716
    new-array v3, v2, [Ljava/lang/Object;

    .line 327717
    .line 327718
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public enableDeepAudioInpainting()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "386"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "enableDeepAudioInpainting"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    const/4 v1, 0x1

    .line 327701
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableDeepAudioInpainting(Z)I

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public enableDeepDenoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "356"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "enableDeepDenoise"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableDeepDenoise(Z)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public enableDeepNs(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "296"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "enableDeepNs file:"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineExtImpl"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    const/4 v1, 0x1

    .line 17170476
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/krtc/Arya;->setEnableDeepNs(ZLjava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    const/4 p1, 0x0

    .line 17170480
    return p1
.end method

.method public enableDenoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "268"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "enableDenoise"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableDenoise()I

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public enableDualStreamMode(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "100"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableDualStreamMode(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public enableExternalRawAudioSource()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "138"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableExternalRawAudioSource()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableForceTransferData(Ljava/lang/String;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "362"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182799
    .line 24182800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182801
    .line 24182802
    .line 24182803
    const-string v1, "enableForceTransferData channelId:"

    .line 24182804
    .line 24182805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v0

    .line 24182815
    const-string v1, "RtcEngineExtImpl"

    .line 24182816
    .line 24182817
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182818
    .line 24182819
    .line 24182820
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182821
    .line 24182822
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182823
    .line 24182824
    .line 24182825
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24182826
    .line 24182827
    const/4 v2, 0x1

    .line 24182828
    invoke-virtual {v1, p1, v2}, Lcom/kwai/video/krtc/Arya;->sendForceTransfer(Ljava/lang/String;Z)V

    .line 24182829
    .line 24182830
    .line 24182831
    const/16 v1, 0x18a1

    .line 24182832
    .line 24182833
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v0

    .line 24182837
    new-array v2, v2, [Ljava/lang/Object;

    .line 24182838
    .line 24182839
    const/4 v3, 0x0

    .line 24182840
    aput-object p1, v2, v3

    .line 24182841
    .line 24182842
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182843
    .line 24182844
    .line 24182845
    return-void
.end method

.method public enableHrtf(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "252"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableHrtf(Z)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public enableInEarMonitoring()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "150"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableInEarMonitoring()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableInputMixVideoFrameToRtc()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/w;->c()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableLastmileTest()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "253"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableLastmileTest()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public enableLocalAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "51"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableLocalAudio()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableLocalAudioComfortableNoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "57"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableLocalAudioComfortableNoise()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableLocalAudioRecord()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "379"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "enableLocalAudioRecord"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    const/4 v1, 0x1

    .line 327701
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableLocalRecording(Z)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public enableLocalVideo()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "77"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableLocalVideo()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableNoiseSuppression()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "71"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableNoiseSuppression()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enablePushCustomVideoData()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "328"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->enablePushCustomVideoData()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public enableRangeAudio(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "235"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableRangeAudio(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public enableReceiveScreenCastVideoFrame()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableReceiveScreenCastVideoFrame()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableRemotePriority(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "106"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableRemotePriority(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public enableReplaceImageInnerMix()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 720897
    .line 720898
    const-string v1, "24"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x0

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    const-string v0, "RtcEngineExtImpl"

    .line 720925
    .line 720926
    const-string v2, "enableReplaceImageInnerMix in destroying"

    .line 720927
    .line 720928
    invoke-static {v0, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    return v1

    .line 720932
    :cond_1
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 720933
    .line 720934
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 720935
    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 720938
    .line 720939
    invoke-virtual {v2}, Lcom/kwai/video/krtc/rtcengine/internal/w;->g()I

    .line 720940
    .line 720941
    .line 720942
    move-result v2

    .line 720943
    const/16 v3, 0x1894

    .line 720944
    .line 720945
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    new-array v1, v1, [Ljava/lang/Object;

    .line 720950
    .line 720951
    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 720952
    .line 720953
    .line 720954
    return v2
.end method

.method public enableRequestAudioFocus()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "73"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableRequestAudioFocus()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableSpatializer(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "237"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableSpatializer(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public enableSpeakerInputAEC()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "281"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "enableSpeakerInputAEC"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableSpeakerInputAEC(Z)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public enableSpeakerphone()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "147"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableSpeakerphone()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableStreamInCalculateAvgAmplitude()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "381"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "enableStreamInCalculateAvgAmplitude"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    const/4 v1, 0x1

    .line 327701
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableStreamInCalculateAvgAmplitude(Z)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public enableUsingBuiltinMic()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "270"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "enableUsingBuiltinMic"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setUsingBuiltinMic(Z)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public enableVideo()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "75"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->enableVideo()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableVideoInnerMix()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/w;->e()I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    const/16 v2, 0x1892

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    const/4 v3, 0x0

    .line 327717
    new-array v3, v3, [Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return v1
.end method

.method public enableVideoMix()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->j()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public executeHttpRequest(Lcom/kwai/video/krtc/rtcengine/RtcEngineHttpRequestContext;Lcom/kwai/video/krtc/observers/IRtcEngineHttpObserver;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "267"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "executeHttpRequest url:"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineHttpRequestContext;->url:Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    const-string v1, "RtcEngineExtImpl"

    .line 34078759
    .line 34078760
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->g:Lcom/kwai/video/krtc/rtcengine/extend/a/c;

    .line 34078764
    .line 34078765
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/a/c;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineHttpRequestContext;Lcom/kwai/video/krtc/observers/IRtcEngineHttpObserver;)I

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p1

    .line 34078769
    return p1
.end method

.method public getAllAudioOutputTypes()[I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "276"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [I

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getAllAudioOutputTypes()[I

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getAudioMixingCurrentPosition()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "256"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->getAudioMixingCurrentPosition()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioMixingDuration()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "255"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->getAudioMixingDuration()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioMixingPlayoutVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "174"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->getAudioMixingPlayoutVolume()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioMixingPublishVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "175"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->getAudioMixingPublishVolume()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioOutputType()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "275"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getAudioOutputType()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getCameraMaxZoomFactor()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "125"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->getCameraMaxZoomFactor()F

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getCloudGameQosInfo()Lcom/kwai/video/krtc/CloudGameQosInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "309"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/krtc/CloudGameQosInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getCloudGameQosInfo()Lcom/kwai/video/krtc/CloudGameQosInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getEffectsVolume()D
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "191"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->getEffectsVolume()D

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getEnableScreenCastClient()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "316"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getEnableScreenCastClient()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getEnableScreenCastServer()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "315"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getEnableScreenCastServer()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getNetworkQualityScore()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "304"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->getNetworkQualityScore()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getSignalMessageInfo([B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "325"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170453
    .line 17170454
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->getSignalMessageInfo([B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const/16 v1, 0x18b8

    .line 17170459
    .line 17170460
    const/4 v2, 0x0

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    const/4 v3, 0x0

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 v3, 0x1

    .line 17170466
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170471
    .line 17170472
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object p1
.end method

.method public getSongSectionScore()[F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "372"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [F

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327696
    .line 327697
    const-string v1, "getSongSectionScore"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getSongSectionScore()[F

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method

.method public getSpeakerDeviceVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "277"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getSpeakerDeviceVolume()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVoiceEnergy(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "324"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->getVoiceEnergy(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public inputAudioMultiTrackData(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)I
    .locals 12

    .line 102498304
    move-object v0, p0

    .line 102498305
    const-class v1, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 102498306
    .line 102498307
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498308
    .line 102498309
    .line 102498310
    move-result v2

    .line 102498311
    const/4 v3, 0x0

    .line 102498312
    if-eqz v2, :cond_0

    .line 102498313
    .line 102498314
    const/4 v2, 0x6

    .line 102498315
    new-array v2, v2, [Ljava/lang/Object;

    .line 102498316
    .line 102498317
    aput-object p1, v2, v3

    .line 102498318
    .line 102498319
    const/4 v4, 0x1

    .line 102498320
    aput-object p2, v2, v4

    .line 102498321
    .line 102498322
    const/4 v4, 0x2

    .line 102498323
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498324
    .line 102498325
    .line 102498326
    move-result-object v5

    .line 102498327
    aput-object v5, v2, v4

    .line 102498328
    .line 102498329
    const/4 v4, 0x3

    .line 102498330
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498331
    .line 102498332
    .line 102498333
    move-result-object v5

    .line 102498334
    aput-object v5, v2, v4

    .line 102498335
    .line 102498336
    const/4 v4, 0x4

    .line 102498337
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498338
    .line 102498339
    .line 102498340
    move-result-object v5

    .line 102498341
    aput-object v5, v2, v4

    .line 102498342
    .line 102498343
    const/4 v4, 0x5

    .line 102498344
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498345
    .line 102498346
    .line 102498347
    move-result-object v5

    .line 102498348
    aput-object v5, v2, v4

    .line 102498349
    .line 102498350
    const-string v4, "165"

    .line 102498351
    .line 102498352
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102498353
    .line 102498354
    .line 102498355
    move-result-object v1

    .line 102498356
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 102498357
    .line 102498358
    if-eq v1, v2, :cond_0

    .line 102498359
    .line 102498360
    check-cast v1, Ljava/lang/Number;

    .line 102498361
    .line 102498362
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 102498363
    .line 102498364
    .line 102498365
    move-result v1

    .line 102498366
    return v1

    .line 102498367
    :cond_0
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 102498368
    .line 102498369
    move-object v5, p1

    .line 102498370
    move-object v6, p2

    .line 102498371
    move v7, p3

    .line 102498372
    move/from16 v8, p4

    .line 102498373
    .line 102498374
    move/from16 v9, p5

    .line 102498375
    .line 102498376
    move-wide/from16 v10, p6

    .line 102498377
    .line 102498378
    invoke-virtual/range {v4 .. v11}, Lcom/kwai/video/krtc/Arya;->inputAudioMultiTrackData(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)I

    .line 102498379
    .line 102498380
    .line 102498381
    return v3
.end method

.method public inputAudioTrackData(Ljava/lang/String;I[BIIIZZZJ)I
    .locals 16

    .line 172490752
    move-object/from16 v0, p0

    .line 172490753
    .line 172490754
    const-class v1, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 172490755
    .line 172490756
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490757
    .line 172490758
    .line 172490759
    move-result v2

    .line 172490760
    const/4 v3, 0x0

    .line 172490761
    if-eqz v2, :cond_0

    .line 172490762
    .line 172490763
    const/16 v2, 0xa

    .line 172490764
    .line 172490765
    new-array v2, v2, [Ljava/lang/Object;

    .line 172490766
    .line 172490767
    aput-object p1, v2, v3

    .line 172490768
    .line 172490769
    const/4 v4, 0x1

    .line 172490770
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490771
    .line 172490772
    .line 172490773
    move-result-object v5

    .line 172490774
    aput-object v5, v2, v4

    .line 172490775
    .line 172490776
    const/4 v4, 0x2

    .line 172490777
    aput-object p3, v2, v4

    .line 172490778
    .line 172490779
    const/4 v4, 0x3

    .line 172490780
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490781
    .line 172490782
    .line 172490783
    move-result-object v5

    .line 172490784
    aput-object v5, v2, v4

    .line 172490785
    .line 172490786
    const/4 v4, 0x4

    .line 172490787
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490788
    .line 172490789
    .line 172490790
    move-result-object v5

    .line 172490791
    aput-object v5, v2, v4

    .line 172490792
    .line 172490793
    const/4 v4, 0x5

    .line 172490794
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490795
    .line 172490796
    .line 172490797
    move-result-object v5

    .line 172490798
    aput-object v5, v2, v4

    .line 172490799
    .line 172490800
    const/4 v4, 0x6

    .line 172490801
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490802
    .line 172490803
    .line 172490804
    move-result-object v5

    .line 172490805
    aput-object v5, v2, v4

    .line 172490806
    .line 172490807
    const/4 v4, 0x7

    .line 172490808
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490809
    .line 172490810
    .line 172490811
    move-result-object v5

    .line 172490812
    aput-object v5, v2, v4

    .line 172490813
    .line 172490814
    const/16 v4, 0x8

    .line 172490815
    .line 172490816
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490817
    .line 172490818
    .line 172490819
    move-result-object v5

    .line 172490820
    aput-object v5, v2, v4

    .line 172490821
    .line 172490822
    const/16 v4, 0x9

    .line 172490823
    .line 172490824
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172490825
    .line 172490826
    .line 172490827
    move-result-object v5

    .line 172490828
    aput-object v5, v2, v4

    .line 172490829
    .line 172490830
    const-string v4, "162"

    .line 172490831
    .line 172490832
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172490833
    .line 172490834
    .line 172490835
    move-result-object v1

    .line 172490836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 172490837
    .line 172490838
    if-eq v1, v2, :cond_0

    .line 172490839
    .line 172490840
    check-cast v1, Ljava/lang/Number;

    .line 172490841
    .line 172490842
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 172490843
    .line 172490844
    .line 172490845
    move-result v1

    .line 172490846
    return v1

    .line 172490847
    :cond_0
    iget-object v5, v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 172490848
    .line 172490849
    move/from16 v6, p2

    .line 172490850
    .line 172490851
    move-object/from16 v7, p3

    .line 172490852
    .line 172490853
    move/from16 v8, p4

    .line 172490854
    .line 172490855
    move/from16 v9, p5

    .line 172490856
    .line 172490857
    move/from16 v10, p6

    .line 172490858
    .line 172490859
    move/from16 v11, p7

    .line 172490860
    .line 172490861
    move/from16 v12, p8

    .line 172490862
    .line 172490863
    move/from16 v13, p9

    .line 172490864
    .line 172490865
    move-wide/from16 v14, p10

    .line 172490866
    .line 172490867
    invoke-virtual/range {v5 .. v15}, Lcom/kwai/video/krtc/Arya;->inputPlayAndMixTrackData(I[BIIIZZZJ)I

    .line 172490868
    .line 172490869
    .line 172490870
    return v3
.end method

.method public inputAudioTrackData(I[BIIIJ)V
    .locals 12

    .line 102498304
    move-object v0, p0

    .line 102498305
    const-class v1, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 102498306
    .line 102498307
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498308
    .line 102498309
    .line 102498310
    move-result v2

    .line 102498311
    if-eqz v2, :cond_0

    .line 102498312
    .line 102498313
    const/4 v2, 0x6

    .line 102498314
    new-array v2, v2, [Ljava/lang/Object;

    .line 102498315
    .line 102498316
    const/4 v3, 0x0

    .line 102498317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498318
    .line 102498319
    .line 102498320
    move-result-object v4

    .line 102498321
    aput-object v4, v2, v3

    .line 102498322
    .line 102498323
    const/4 v3, 0x1

    .line 102498324
    aput-object p2, v2, v3

    .line 102498325
    .line 102498326
    const/4 v3, 0x2

    .line 102498327
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498328
    .line 102498329
    .line 102498330
    move-result-object v4

    .line 102498331
    aput-object v4, v2, v3

    .line 102498332
    .line 102498333
    const/4 v3, 0x3

    .line 102498334
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498335
    .line 102498336
    .line 102498337
    move-result-object v4

    .line 102498338
    aput-object v4, v2, v3

    .line 102498339
    .line 102498340
    const/4 v3, 0x4

    .line 102498341
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498342
    .line 102498343
    .line 102498344
    move-result-object v4

    .line 102498345
    aput-object v4, v2, v3

    .line 102498346
    .line 102498347
    const/4 v3, 0x5

    .line 102498348
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498349
    .line 102498350
    .line 102498351
    move-result-object v4

    .line 102498352
    aput-object v4, v2, v3

    .line 102498353
    .line 102498354
    const-string v3, "345"

    .line 102498355
    .line 102498356
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498357
    .line 102498358
    .line 102498359
    move-result v1

    .line 102498360
    if-eqz v1, :cond_0

    .line 102498361
    .line 102498362
    return-void

    .line 102498363
    :cond_0
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 102498364
    .line 102498365
    move v5, p1

    .line 102498366
    move-object v6, p2

    .line 102498367
    move v7, p3

    .line 102498368
    move/from16 v8, p4

    .line 102498369
    .line 102498370
    move/from16 v9, p5

    .line 102498371
    .line 102498372
    move-wide/from16 v10, p6

    .line 102498373
    .line 102498374
    invoke-virtual/range {v4 .. v11}, Lcom/kwai/video/krtc/Arya;->inputTrackData(I[BIIIJ)V

    .line 102498375
    .line 102498376
    .line 102498377
    return-void
.end method

.method public inputExternalVideoFrameToSource(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "28"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public inputImageToSource(Landroid/graphics/Bitmap;I)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "27"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(Landroid/graphics/Bitmap;I)I

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p1

    .line 34078750
    const/16 v1, 0x189c

    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v0

    .line 34078756
    const/4 v2, 0x1

    .line 34078757
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078758
    .line 34078759
    const/4 v3, 0x0

    .line 34078760
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p2

    .line 34078764
    aput-object p2, v2, v3

    .line 34078765
    .line 34078766
    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 34078767
    .line 34078768
    .line 34078769
    return p1
.end method

.method public inputPlayAudioBuffer([BIIIJ)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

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
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const-string v2, "290"

    .line 85262379
    .line 85262380
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262381
    .line 85262382
    .line 85262383
    move-result v0

    .line 85262384
    if-eqz v0, :cond_0

    .line 85262385
    .line 85262386
    return-void

    .line 85262387
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 85262388
    .line 85262389
    move-object v2, p1

    .line 85262390
    move v3, p2

    .line 85262391
    move v4, p3

    .line 85262392
    move v5, p4

    .line 85262393
    move-wide v6, p5

    .line 85262394
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/Arya;->inputPcmPlay([BIIIJ)V

    .line 85262395
    .line 85262396
    .line 85262397
    return-void
.end method

.method public inputRawAudioFrame([BIIIJ)I
    .locals 8

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v3

    .line 86704161
    aput-object v3, v1, v2

    .line 86704162
    .line 86704163
    const/4 v2, 0x4

    .line 86704164
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v3

    .line 86704168
    aput-object v3, v1, v2

    .line 86704169
    .line 86704170
    const-string v2, "405"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704173
    .line 86704174
    .line 86704175
    move-result-object v0

    .line 86704176
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704177
    .line 86704178
    if-eq v0, v1, :cond_0

    .line 86704179
    .line 86704180
    check-cast v0, Ljava/lang/Number;

    .line 86704181
    .line 86704182
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86704183
    .line 86704184
    .line 86704185
    move-result p1

    .line 86704186
    return p1

    .line 86704187
    :cond_0
    array-length v0, p1

    .line 86704188
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object v0

    .line 86704192
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86704193
    .line 86704194
    .line 86704195
    move-result-object v2

    .line 86704196
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 86704197
    .line 86704198
    .line 86704199
    new-instance p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 86704200
    .line 86704201
    move-object v1, p1

    .line 86704202
    move v3, p2

    .line 86704203
    move v4, p3

    .line 86704204
    move v5, p4

    .line 86704205
    move-wide v6, p5

    .line 86704206
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;-><init>(Ljava/nio/ByteBuffer;IIIJ)V

    .line 86704207
    .line 86704208
    .line 86704209
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->pushExternalRawAudioFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I

    .line 86704210
    .line 86704211
    .line 86704212
    move-result p1

    .line 86704213
    return p1
.end method

.method public inputRawVideoFrame(I[BIIJII)Z
    .locals 12

    .line 121044992
    move-object v0, p0

    .line 121044993
    move-object v1, p2

    .line 121044994
    const-class v2, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 121044995
    .line 121044996
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v3

    .line 121045000
    if-eqz v3, :cond_0

    .line 121045001
    .line 121045002
    const/4 v3, 0x7

    .line 121045003
    new-array v3, v3, [Ljava/lang/Object;

    .line 121045004
    .line 121045005
    const/4 v4, 0x0

    .line 121045006
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045007
    .line 121045008
    .line 121045009
    move-result-object v5

    .line 121045010
    aput-object v5, v3, v4

    .line 121045011
    .line 121045012
    const/4 v4, 0x1

    .line 121045013
    aput-object v1, v3, v4

    .line 121045014
    .line 121045015
    const/4 v4, 0x2

    .line 121045016
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045017
    .line 121045018
    .line 121045019
    move-result-object v5

    .line 121045020
    aput-object v5, v3, v4

    .line 121045021
    .line 121045022
    const/4 v4, 0x3

    .line 121045023
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045024
    .line 121045025
    .line 121045026
    move-result-object v5

    .line 121045027
    aput-object v5, v3, v4

    .line 121045028
    .line 121045029
    const/4 v4, 0x4

    .line 121045030
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045031
    .line 121045032
    .line 121045033
    move-result-object v5

    .line 121045034
    aput-object v5, v3, v4

    .line 121045035
    .line 121045036
    const/4 v4, 0x5

    .line 121045037
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045038
    .line 121045039
    .line 121045040
    move-result-object v5

    .line 121045041
    aput-object v5, v3, v4

    .line 121045042
    .line 121045043
    const/4 v4, 0x6

    .line 121045044
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045045
    .line 121045046
    .line 121045047
    move-result-object v5

    .line 121045048
    aput-object v5, v3, v4

    .line 121045049
    .line 121045050
    const-string v4, "404"

    .line 121045051
    .line 121045052
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045053
    .line 121045054
    .line 121045055
    move-result-object v2

    .line 121045056
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 121045057
    .line 121045058
    if-eq v2, v3, :cond_0

    .line 121045059
    .line 121045060
    check-cast v2, Ljava/lang/Boolean;

    .line 121045061
    .line 121045062
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121045063
    .line 121045064
    .line 121045065
    move-result v1

    .line 121045066
    return v1

    .line 121045067
    :cond_0
    array-length v2, v1

    .line 121045068
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 121045069
    .line 121045070
    .line 121045071
    move-result-object v2

    .line 121045072
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 121045073
    .line 121045074
    .line 121045075
    move-result-object v5

    .line 121045076
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 121045077
    .line 121045078
    .line 121045079
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 121045080
    .line 121045081
    move-object v3, v1

    .line 121045082
    move v4, p1

    .line 121045083
    move v6, p3

    .line 121045084
    move/from16 v7, p4

    .line 121045085
    .line 121045086
    move-wide/from16 v8, p5

    .line 121045087
    .line 121045088
    move/from16 v10, p7

    .line 121045089
    .line 121045090
    move/from16 v11, p8

    .line 121045091
    .line 121045092
    invoke-direct/range {v3 .. v11}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJII)V

    .line 121045093
    .line 121045094
    .line 121045095
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z

    .line 121045096
    .line 121045097
    .line 121045098
    move-result v1

    .line 121045099
    return v1
.end method

.method public inputSpeakerAudio(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "141"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->inputSpeakerAudio(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public inputVideoFrameToSource(ILjava/nio/ByteBuffer;IIIJII)I
    .locals 14

    .line 138477568
    move-object v0, p0

    .line 138477569
    const-class v1, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 138477570
    .line 138477571
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477572
    .line 138477573
    .line 138477574
    move-result v2

    .line 138477575
    if-eqz v2, :cond_0

    .line 138477576
    .line 138477577
    const/16 v2, 0x8

    .line 138477578
    .line 138477579
    new-array v2, v2, [Ljava/lang/Object;

    .line 138477580
    .line 138477581
    const/4 v3, 0x0

    .line 138477582
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477583
    .line 138477584
    .line 138477585
    move-result-object v4

    .line 138477586
    aput-object v4, v2, v3

    .line 138477587
    .line 138477588
    const/4 v3, 0x1

    .line 138477589
    aput-object p2, v2, v3

    .line 138477590
    .line 138477591
    const/4 v3, 0x2

    .line 138477592
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477593
    .line 138477594
    .line 138477595
    move-result-object v4

    .line 138477596
    aput-object v4, v2, v3

    .line 138477597
    .line 138477598
    const/4 v3, 0x3

    .line 138477599
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477600
    .line 138477601
    .line 138477602
    move-result-object v4

    .line 138477603
    aput-object v4, v2, v3

    .line 138477604
    .line 138477605
    const/4 v3, 0x4

    .line 138477606
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477607
    .line 138477608
    .line 138477609
    move-result-object v4

    .line 138477610
    aput-object v4, v2, v3

    .line 138477611
    .line 138477612
    const/4 v3, 0x5

    .line 138477613
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477614
    .line 138477615
    .line 138477616
    move-result-object v4

    .line 138477617
    aput-object v4, v2, v3

    .line 138477618
    .line 138477619
    const/4 v3, 0x6

    .line 138477620
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477621
    .line 138477622
    .line 138477623
    move-result-object v4

    .line 138477624
    aput-object v4, v2, v3

    .line 138477625
    .line 138477626
    const/4 v3, 0x7

    .line 138477627
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477628
    .line 138477629
    .line 138477630
    move-result-object v4

    .line 138477631
    aput-object v4, v2, v3

    .line 138477632
    .line 138477633
    const-string v3, "29"

    .line 138477634
    .line 138477635
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138477636
    .line 138477637
    .line 138477638
    move-result-object v1

    .line 138477639
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 138477640
    .line 138477641
    if-eq v1, v2, :cond_0

    .line 138477642
    .line 138477643
    check-cast v1, Ljava/lang/Number;

    .line 138477644
    .line 138477645
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 138477646
    .line 138477647
    .line 138477648
    move-result v1

    .line 138477649
    return v1

    .line 138477650
    :cond_0
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 138477651
    .line 138477652
    move v5, p1

    .line 138477653
    move-object/from16 v6, p2

    .line 138477654
    .line 138477655
    move/from16 v7, p3

    .line 138477656
    .line 138477657
    move/from16 v8, p4

    .line 138477658
    .line 138477659
    move/from16 v9, p5

    .line 138477660
    .line 138477661
    move-wide/from16 v10, p6

    .line 138477662
    .line 138477663
    move/from16 v12, p8

    .line 138477664
    .line 138477665
    move/from16 v13, p9

    .line 138477666
    .line 138477667
    invoke-virtual/range {v4 .. v13}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(ILjava/nio/ByteBuffer;IIIJII)I

    .line 138477668
    .line 138477669
    .line 138477670
    move-result v1

    .line 138477671
    return v1
.end method

.method public inputVideoFrameToSource(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIJII)I
    .locals 16

    .line 172490752
    move-object/from16 v0, p0

    .line 172490753
    .line 172490754
    const-class v1, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 172490755
    .line 172490756
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490757
    .line 172490758
    .line 172490759
    move-result v2

    .line 172490760
    if-eqz v2, :cond_0

    .line 172490761
    .line 172490762
    const/16 v2, 0xa

    .line 172490763
    .line 172490764
    new-array v2, v2, [Ljava/lang/Object;

    .line 172490765
    .line 172490766
    const/4 v3, 0x0

    .line 172490767
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490768
    .line 172490769
    .line 172490770
    move-result-object v4

    .line 172490771
    aput-object v4, v2, v3

    .line 172490772
    .line 172490773
    const/4 v3, 0x1

    .line 172490774
    aput-object p2, v2, v3

    .line 172490775
    .line 172490776
    const/4 v3, 0x2

    .line 172490777
    aput-object p3, v2, v3

    .line 172490778
    .line 172490779
    const/4 v3, 0x3

    .line 172490780
    aput-object p4, v2, v3

    .line 172490781
    .line 172490782
    const/4 v3, 0x4

    .line 172490783
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490784
    .line 172490785
    .line 172490786
    move-result-object v4

    .line 172490787
    aput-object v4, v2, v3

    .line 172490788
    .line 172490789
    const/4 v3, 0x5

    .line 172490790
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490791
    .line 172490792
    .line 172490793
    move-result-object v4

    .line 172490794
    aput-object v4, v2, v3

    .line 172490795
    .line 172490796
    const/4 v3, 0x6

    .line 172490797
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490798
    .line 172490799
    .line 172490800
    move-result-object v4

    .line 172490801
    aput-object v4, v2, v3

    .line 172490802
    .line 172490803
    const/4 v3, 0x7

    .line 172490804
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172490805
    .line 172490806
    .line 172490807
    move-result-object v4

    .line 172490808
    aput-object v4, v2, v3

    .line 172490809
    .line 172490810
    const/16 v3, 0x8

    .line 172490811
    .line 172490812
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490813
    .line 172490814
    .line 172490815
    move-result-object v4

    .line 172490816
    aput-object v4, v2, v3

    .line 172490817
    .line 172490818
    const/16 v3, 0x9

    .line 172490819
    .line 172490820
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490821
    .line 172490822
    .line 172490823
    move-result-object v4

    .line 172490824
    aput-object v4, v2, v3

    .line 172490825
    .line 172490826
    const-string v3, "30"

    .line 172490827
    .line 172490828
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172490829
    .line 172490830
    .line 172490831
    move-result-object v1

    .line 172490832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 172490833
    .line 172490834
    if-eq v1, v2, :cond_0

    .line 172490835
    .line 172490836
    check-cast v1, Ljava/lang/Number;

    .line 172490837
    .line 172490838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 172490839
    .line 172490840
    .line 172490841
    move-result v1

    .line 172490842
    return v1

    .line 172490843
    :cond_0
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 172490844
    .line 172490845
    move/from16 v5, p1

    .line 172490846
    .line 172490847
    move-object/from16 v6, p2

    .line 172490848
    .line 172490849
    move-object/from16 v7, p3

    .line 172490850
    .line 172490851
    move-object/from16 v8, p4

    .line 172490852
    .line 172490853
    move/from16 v9, p5

    .line 172490854
    .line 172490855
    move/from16 v10, p6

    .line 172490856
    .line 172490857
    move/from16 v11, p7

    .line 172490858
    .line 172490859
    move-wide/from16 v12, p8

    .line 172490860
    .line 172490861
    move/from16 v14, p10

    .line 172490862
    .line 172490863
    move/from16 v15, p11

    .line 172490864
    .line 172490865
    invoke-virtual/range {v4 .. v15}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIJII)I

    .line 172490866
    .line 172490867
    .line 172490868
    move-result v1

    .line 172490869
    return v1
.end method

.method public isCameraTorchSupported()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "129"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->isCameraTorchSupported()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isCameraZoomSupported()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "128"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->isCameraZoomSupported()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isFileStreamStarted()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "213"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->isFileStreamStarted()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isSpeakerphoneEnabled()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "149"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->isSpeakerphoneEnabled()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isSupportHeadphoneMonitor()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "351"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->isSupportHeadphoneMonitor()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public joinChannel(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "112"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->joinChannel(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public joinChannel(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "31"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->d:Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    return p1
.end method

.method public joinChannelDirect(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I
    .locals 11

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17563649
    .line 17563650
    const-string v1, "110"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    const-string v1, "RtcEngineExtImpl"

    .line 17563674
    .line 17563675
    if-eqz v0, :cond_2

    .line 17563676
    .line 17563677
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->userId:Ljava/lang/String;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    if-eqz v0, :cond_2

    .line 17563684
    .line 17563685
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->ip:Ljava/lang/String;

    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-eqz v0, :cond_2

    .line 17563692
    .line 17563693
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->port:I

    .line 17563694
    .line 17563695
    if-gtz v0, :cond_1

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v2, "joinChannelDirect channelProfile: "

    .line 17563704
    .line 17563705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelProfile:I

    .line 17563709
    .line 17563710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v2, " token: "

    .line 17563714
    .line 17563715
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->token:Ljava/lang/String;

    .line 17563719
    .line 17563720
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v2, " channelId: "

    .line 17563724
    .line 17563725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v2, " userId: "

    .line 17563734
    .line 17563735
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->userId:Ljava/lang/String;

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v2, " port: "

    .line 17563744
    .line 17563745
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->port:I

    .line 17563749
    .line 17563750
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v2, " ip: "

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->ip:Ljava/lang/String;

    .line 17563759
    .line 17563760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17563771
    .line 17563772
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelProfile:I

    .line 17563773
    .line 17563774
    iget-object v4, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->token:Ljava/lang/String;

    .line 17563775
    .line 17563776
    iget-object v5, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 17563777
    .line 17563778
    iget-object v6, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->userId:Ljava/lang/String;

    .line 17563779
    .line 17563780
    iget v7, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->port:I

    .line 17563781
    .line 17563782
    iget-object v8, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->ip:Ljava/lang/String;

    .line 17563783
    .line 17563784
    iget-object v9, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->extraInfo:Ljava/lang/String;

    .line 17563785
    .line 17563786
    iget-object v10, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->mcuCandidates:Ljava/util/ArrayList;

    .line 17563787
    .line 17563788
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/video/krtc/Arya;->joinChannelDirect(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17563789
    .line 17563790
    .line 17563791
    const/4 p1, 0x0

    .line 17563792
    return p1

    .line 17563793
    :cond_2
    :goto_0
    const-string p1, "joinChannelDirect param is error"

    .line 17563794
    .line 17563795
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    const/4 p1, -0x1

    .line 17563799
    return p1
.end method

.method public joinRtcChannel(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "113"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "[MiddleWare]joinRtcChannel channelId: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "RtcEngineExtImpl"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;

    .line 34078762
    .line 34078763
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;-><init>()V

    .line 34078764
    .line 34078765
    .line 34078766
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 34078767
    .line 34078768
    iput-object p2, v0, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->token:Ljava/lang/String;

    .line 34078769
    .line 34078770
    const/4 p1, 0x2

    .line 34078771
    iput p1, v0, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelProfile:I

    .line 34078772
    .line 34078773
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078774
    .line 34078775
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->joinChannel(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p1

    .line 34078779
    return p1
.end method

.method public leaveChannel(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "114"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->leaveChannel(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public leaveChannel(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "115"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->leaveChannel(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public leaveChannelDirect(Ljava/lang/String;)I
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17367041
    .line 17367042
    const-string v1, "111"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const-string v1, "RtcEngineExtImpl"

    .line 17367064
    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    const-string p1, "leaveChannelDirect param is error"

    .line 17367068
    .line 17367069
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    const/4 p1, -0x1

    .line 17367073
    return p1

    .line 17367074
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v2, "leaveChannelDirect channelId: "

    .line 17367080
    .line 17367081
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17367095
    .line 17367096
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->leaveChannelDirect(Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    const/4 p1, 0x0

    .line 17367100
    return p1
.end method

.method public muteAllRemoteAudioStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "64"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteAllRemoteAudioStreams()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public muteAllRemoteAudioStreams(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "62"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteAllRemoteAudioStreams(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public muteAudioEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "193"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteAudioEffects()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public muteAudioMixing()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "172"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteAudioMixing()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public muteLocalAudioStream()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "53"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteLocalAudioStream()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public muteLocalVideoStream(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "82"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteLocalVideoStream(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public muteLocalVideoStreamWithContent(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "84"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteLocalVideoStreamWithContent(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public muteMicrophone()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "389"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string v1, "muteMicrophone"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public muteRecordingSignal()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "55"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteRecordingSignal()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public muteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "59"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public muteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "87"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public muteSpeaker()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "66"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteSpeaker()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public notifyLiveBulletPlayStart()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "108"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->NotifyGameStart()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public notifyLiveBulletPlayStop()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "109"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->NotifyGameStop()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "247"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->onBackground()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "246"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->onForeground()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pause()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "248"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pause()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public pauseAllEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "185"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pauseAllEffects()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public pauseAllPlayAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "197"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pauseAllPlayAudio()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public pauseAllRemoteVideoStreams(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "90"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pauseAllRemoteVideoStreams(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pauseAudioDevice()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "337"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->pauseStannis()I

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public pauseAudioMixing()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "167"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pauseAudioMixing()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public pauseEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "182"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pauseEffect(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pauseFileStream(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "210"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pauseFileStream(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pausePlayAudioFile()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "205"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pausePlayAudioFile()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public pauseVideoRecording()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "226"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pauseVideoRecording()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public playAudioEffect(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "181"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->playAudioEffect(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public postReceivedSignalingJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v5, "40"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->d:Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public postReceivedSignalingMessage(Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v5, "38"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    const-string v0, ""

    .line 57999384
    .line 57999385
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->postReceivedSignalingMessage(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public postReceivedSignalingMessage(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)I
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    const-string v6, "39"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/Number;

    .line 68288530
    .line 68288531
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p1

    .line 68288535
    return p1

    .line 68288536
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 68288537
    .line 68288538
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 68288539
    .line 68288540
    .line 68288541
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->d:Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 68288542
    .line 68288543
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->a(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)I

    .line 68288544
    .line 68288545
    .line 68288546
    move-result p3

    .line 68288547
    const/16 p4, 0x188d

    .line 68288548
    .line 68288549
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 68288550
    .line 68288551
    .line 68288552
    move-result v0

    .line 68288553
    const/4 v1, 0x2

    .line 68288554
    new-array v1, v1, [Ljava/lang/Object;

    .line 68288555
    .line 68288556
    const/4 v2, 0x0

    .line 68288557
    aput-object p1, v1, v2

    .line 68288558
    .line 68288559
    const/4 p1, 0x1

    .line 68288560
    aput-object p2, v1, p1

    .line 68288561
    .line 68288562
    invoke-virtual {p0, p4, p3, v0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 68288563
    .line 68288564
    .line 68288565
    return p3
.end method

.method public preloadAudioEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "188"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->preloadAudioEffect(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public probeConnectivity(Ljava/lang/String;IILcom/kwai/video/krtc/observers/ConnectivityObserver;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288529
    .line 68288530
    const-string v7, "303"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 68288543
    .line 68288544
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->probeConnectivity(Ljava/lang/String;IILcom/kwai/video/krtc/observers/ConnectivityObserver;)V

    .line 68288545
    .line 68288546
    .line 68288547
    return-void
.end method

.method public pushCustomVideoData([B)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "330"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->pushCustomVideoData([B)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public pushExternalRawAudioFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "140"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pushExternalRawAudioFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "143"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "41"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Boolean;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public registerAudioFrameObserver(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "240"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->registerAudioFrameObserver(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public registerCustomVideoDataObserver(Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "326"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public registerMediaFrameObserver(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "137"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->registerMediaFrameObserver(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public registerPlaySessionScreenCastCallback(Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "307"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public registerQosCallback(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24117249
    .line 24117250
    const-string v1, "305"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117260
    .line 24117261
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const/16 p1, 0x1857

    .line 24117265
    .line 24117266
    const/4 v0, 0x0

    .line 24117267
    new-array v1, v0, [Ljava/lang/Object;

    .line 24117268
    .line 24117269
    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public rejoinChannel(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "32"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->d:Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->b(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public removeAllAudioBypassDataObserver()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "350"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Lcom/kwai/video/krtc/Arya;->removeAllAudioBypassDataObserver()V

    .line 327699
    .line 327700
    .line 327701
    const/16 v1, 0x18a8

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    const/4 v2, 0x0

    .line 327708
    new-array v3, v2, [Ljava/lang/Object;

    .line 327709
    .line 327710
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public removeAudioMixMultiTrack(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "164"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "[RtcEngineExtImpl] removeAudioMixMultiTrack: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, " channelId:"

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineExtImpl"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->removeAudioMixMultiTrack(Ljava/lang/String;I)I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    return p1
.end method

.method public removeAudioMixTrack(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "344"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->removeMixTrack(I)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public removeAudioMixTrack(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "161"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "[RtcEngineExtImpl] removeAudioMixTrack: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, " channelId:"

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    const-string v0, "RtcEngineExtImpl"

    .line 34078765
    .line 34078766
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/Arya;->removePlayAndMixTrack(I)I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    return p1
.end method

.method public removeAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "286"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "removeAudioSceneObserver observer:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->removeAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public removeHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->removeHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removePublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "121"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->removePublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public resetPlayAudio(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "291"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "resetPlayAudio type:"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "RtcEngineExtImpl"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const/4 v0, 0x1

    .line 17170466
    if-eq p1, v0, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->resetPcmPlay()V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method

.method public restoreVideoEncoderConfiguration(Ljava/lang/String;)I
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "81"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->restoreVideoEncoderConfiguration(Ljava/lang/String;)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    const/16 v2, 0x189b

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    const/4 v3, 0x1

    .line 17170469
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const/4 v4, 0x0

    .line 17170472
    aput-object p1, v3, v4

    .line 17170473
    .line 17170474
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return v1
.end method

.method public resume()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "249"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->resume()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public resumeAllEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "186"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->resumeAllEffects()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public resumeAllPlayAudio(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "198"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->resumeAllPlayAudio(Z)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resumeAllRemoteVideoStreams(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "91"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->resumeAllRemoteVideoStreams(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resumeAudioDevice()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "338"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->resumeStannis()I

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public resumeAudioMixing()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "168"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->resumeAudioMixing()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public resumeEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "183"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->resumeEffect(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resumeFileStream(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "211"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->resumeFileStream(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resumePlayAudioFile()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "206"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->resumePlayAudioFile()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public resumeVideoRecording()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "227"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->resumeVideoRecording()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public seekFileStreamToMs(Ljava/lang/String;J)I
    .locals 6

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "212"

    .line 41091075
    .line 41091076
    move-object v2, p0

    .line 41091077
    move-object v3, p1

    .line 41091078
    move-wide v4, p2

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    move-result-object v0

    .line 41091083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq v0, v1, :cond_0

    .line 41091086
    .line 41091087
    check-cast v0, Ljava/lang/Number;

    .line 41091088
    .line 41091089
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091090
    .line 41091091
    .line 41091092
    move-result p1

    .line 41091093
    return p1

    .line 41091094
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091095
    .line 41091096
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->seekFileStreamToMs(Ljava/lang/String;J)I

    .line 41091097
    .line 41091098
    .line 41091099
    move-result p1

    .line 41091100
    return p1
.end method

.method public sendCloudGameData([BZ)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "221"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->sendCloudGameData([BZ)I

    .line 41091094
    .line 41091095
    .line 41091096
    const/4 p1, 0x0

    .line 41091097
    return p1
.end method

.method public sendMediaMetadataData([BI)I
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40763393
    .line 40763394
    const-string v1, "302"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const/4 v0, 0x1

    .line 40763412
    if-eq p2, v0, :cond_1

    .line 40763413
    .line 40763414
    const/4 v1, 0x2

    .line 40763415
    if-ne p2, v1, :cond_2

    .line 40763416
    .line 40763417
    :cond_1
    array-length v1, p1

    .line 40763418
    const/16 v2, 0xfd

    .line 40763419
    .line 40763420
    if-le v1, v2, :cond_2

    .line 40763421
    .line 40763422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763425
    .line 40763426
    .line 40763427
    const-string v1, "sendMediaMetadataData: invalid data size. type:"

    .line 40763428
    .line 40763429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    .line 40763435
    const-string p2, ", size:"

    .line 40763436
    .line 40763437
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763438
    .line 40763439
    .line 40763440
    array-length p1, p1

    .line 40763441
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763442
    .line 40763443
    .line 40763444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object p1

    .line 40763448
    const-string p2, "RtcEngineExtImpl"

    .line 40763449
    .line 40763450
    invoke-static {p2, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763451
    .line 40763452
    .line 40763453
    const/4 p1, -0x1

    .line 40763454
    return p1

    .line 40763455
    :cond_2
    if-eq p2, v0, :cond_4

    .line 40763456
    .line 40763457
    if-nez p2, :cond_3

    .line 40763458
    .line 40763459
    goto :goto_0

    .line 40763460
    :cond_3
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 40763461
    .line 40763462
    invoke-virtual {p2, p1}, Lcom/kwai/video/krtc/Arya;->insertDataInLiveStream([B)V

    .line 40763463
    .line 40763464
    .line 40763465
    goto :goto_1

    .line 40763466
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 40763467
    .line 40763468
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->sendMediaMetadataData([BI)I

    .line 40763469
    .line 40763470
    .line 40763471
    :goto_1
    const/4 p1, 0x0

    .line 40763472
    return p1
.end method

.method public sendScreenCastMessageToClient([B)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "317"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->sendScreenCastMessageToClient([B)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public sendScreenCastMessageToServer([B)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "312"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->sendScreenCastMessageToServer([B)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public sendStreamMessage(I[B)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "218"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->sendStreamMessage(I[B)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public sendStreamMessage([B)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "219"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->sendStreamMessage([B)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public sendStreamMessageV3([B)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "220"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->sendStreamMessageV3([B)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAVSyncSource(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "117"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAVSyncSource(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setAgcMode(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "279"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setAgcMode:"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineExtImpl"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAgcMode(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public setAsMainSourceOfScene(II)I
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/w;->b(II)I

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v1

    .line 34078750
    const/16 v2, 0x1899

    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v0

    .line 34078756
    const/4 v3, 0x2

    .line 34078757
    new-array v3, v3, [Ljava/lang/Object;

    .line 34078758
    .line 34078759
    const/4 v4, 0x0

    .line 34078760
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    aput-object p1, v3, v4

    .line 34078765
    .line 34078766
    const/4 p1, 0x1

    .line 34078767
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p2

    .line 34078771
    aput-object p2, v3, p1

    .line 34078772
    .line 34078773
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 34078774
    .line 34078775
    .line 34078776
    return v1
.end method

.method public setAudioAllRxVolume(F)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "294"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setAudioAllRxVolume"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioAllRxVolume(F)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setAudioEffectParam(ZLcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;)V
    .locals 5

    .line 34799616
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34799617
    .line 34799618
    const-string v1, "364"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v0

    .line 34799624
    if-eqz v0, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799628
    .line 34799629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799630
    .line 34799631
    .line 34799632
    const-string v1, "setAudioEffectParam:"

    .line 34799633
    .line 34799634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799635
    .line 34799636
    .line 34799637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799638
    .line 34799639
    .line 34799640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799641
    .line 34799642
    .line 34799643
    move-result-object v0

    .line 34799644
    const-string v1, "RtcEngineExtImpl"

    .line 34799645
    .line 34799646
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799647
    .line 34799648
    .line 34799649
    new-instance v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;

    .line 34799650
    .line 34799651
    invoke-direct {v0}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;-><init>()V

    .line 34799652
    .line 34799653
    .line 34799654
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->reverbSpace:F

    .line 34799655
    .line 34799656
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWReverbSpace:F

    .line 34799657
    .line 34799658
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->preDelay:F

    .line 34799659
    .line 34799660
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWPreDelay:F

    .line 34799661
    .line 34799662
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->reverbTime:F

    .line 34799663
    .line 34799664
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWReverbTime:F

    .line 34799665
    .line 34799666
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->reverbDamping:F

    .line 34799667
    .line 34799668
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWReverbDamping:F

    .line 34799669
    .line 34799670
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->reverbInputBandWidth:F

    .line 34799671
    .line 34799672
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWReverbInputBandWidth:F

    .line 34799673
    .line 34799674
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->dryLevel:F

    .line 34799675
    .line 34799676
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWDryLevel:F

    .line 34799677
    .line 34799678
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->earlyLevel:F

    .line 34799679
    .line 34799680
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEarlyLevel:F

    .line 34799681
    .line 34799682
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->tailLevel:F

    .line 34799683
    .line 34799684
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWTaiLevel:F

    .line 34799685
    .line 34799686
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorRatio:F

    .line 34799687
    .line 34799688
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWCompressorRatio:F

    .line 34799689
    .line 34799690
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorThreshold:F

    .line 34799691
    .line 34799692
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWCompressorThreshold:F

    .line 34799693
    .line 34799694
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorAttackMs:F

    .line 34799695
    .line 34799696
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWCompressorAttackMs:F

    .line 34799697
    .line 34799698
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorReleaseMs:F

    .line 34799699
    .line 34799700
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWCompressorReleaseMs:F

    .line 34799701
    .line 34799702
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorGain:F

    .line 34799703
    .line 34799704
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWCompressorGain:F

    .line 34799705
    .line 34799706
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->compressorKneeWidth:F

    .line 34799707
    .line 34799708
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWCompressorKneeWidth:F

    .line 34799709
    .line 34799710
    iget-boolean v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableDeesser:Z

    .line 34799711
    .line 34799712
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnableDeesser:I

    .line 34799713
    .line 34799714
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->deesserThreshold:F

    .line 34799715
    .line 34799716
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWDeesserThreshold:F

    .line 34799717
    .line 34799718
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->deesserRatio:F

    .line 34799719
    .line 34799720
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWDeesserRatio:F

    .line 34799721
    .line 34799722
    iget-boolean v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableAutoTune:Z

    .line 34799723
    .line 34799724
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnableAutoTune:I

    .line 34799725
    .line 34799726
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->autoTuneTonic:I

    .line 34799727
    .line 34799728
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWAutoTuneTonic:I

    .line 34799729
    .line 34799730
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->autoTuneScale:I

    .line 34799731
    .line 34799732
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWAutoTuneScale:I

    .line 34799733
    .line 34799734
    iget-boolean v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableHarmony:Z

    .line 34799735
    .line 34799736
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnableHarmony:I

    .line 34799737
    .line 34799738
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyTonality:I

    .line 34799739
    .line 34799740
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWHarmonyTonality:I

    .line 34799741
    .line 34799742
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyMode:I

    .line 34799743
    .line 34799744
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWHarmonyMode:I

    .line 34799745
    .line 34799746
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyTimbre:I

    .line 34799747
    .line 34799748
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWHarmonyTimbre:I

    .line 34799749
    .line 34799750
    iget-boolean v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyIsChorus:Z

    .line 34799751
    .line 34799752
    iput-boolean v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWHarmonyIsChorus:Z

    .line 34799753
    .line 34799754
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyRatio:F

    .line 34799755
    .line 34799756
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWHarmonyRatio:F

    .line 34799757
    .line 34799758
    iget-boolean v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableEcho:Z

    .line 34799759
    .line 34799760
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnableEcho:I

    .line 34799761
    .line 34799762
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoPingPong:I

    .line 34799763
    .line 34799764
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEchoPingpong:I

    .line 34799765
    .line 34799766
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoBpm:I

    .line 34799767
    .line 34799768
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEchoBpm:I

    .line 34799769
    .line 34799770
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoBeatsPerMeasure:I

    .line 34799771
    .line 34799772
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEchoBeatsPerMeasure:I

    .line 34799773
    .line 34799774
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoWetDecay:F

    .line 34799775
    .line 34799776
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEchoWetDecay:F

    .line 34799777
    .line 34799778
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoFeedbackDecay:F

    .line 34799779
    .line 34799780
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEchoFeedbackDecay:F

    .line 34799781
    .line 34799782
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->echoWetGain:F

    .line 34799783
    .line 34799784
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEchoWetGain:F

    .line 34799785
    .line 34799786
    iget-boolean v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableReverb:Z

    .line 34799787
    .line 34799788
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnableReverb:I

    .line 34799789
    .line 34799790
    iget-boolean v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableAutoMix:Z

    .line 34799791
    .line 34799792
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnableAutoMix:I

    .line 34799793
    .line 34799794
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->mainTrackGain:F

    .line 34799795
    .line 34799796
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWMainTrackGain:F

    .line 34799797
    .line 34799798
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->sendTrackGain:F

    .line 34799799
    .line 34799800
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWSendTrackGain:F

    .line 34799801
    .line 34799802
    iget-boolean v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableEnsemble:Z

    .line 34799803
    .line 34799804
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnableEnsemble:I

    .line 34799805
    .line 34799806
    iget-boolean v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->enableSaturation:Z

    .line 34799807
    .line 34799808
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnableSaturation:I

    .line 34799809
    .line 34799810
    iget v1, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->saturationDriveLevel:F

    .line 34799811
    .line 34799812
    iput v1, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWSaturationDriveLevel:F

    .line 34799813
    .line 34799814
    const/4 v1, 0x0

    .line 34799815
    const/4 v2, 0x0

    .line 34799816
    :goto_0
    const/16 v3, 0xa

    .line 34799817
    .line 34799818
    if-ge v2, v3, :cond_1

    .line 34799819
    .line 34799820
    iget-object v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEqualizerGain:[F

    .line 34799821
    .line 34799822
    iget-object v4, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->equalizerGain:[F

    .line 34799823
    .line 34799824
    aget v4, v4, v2

    .line 34799825
    .line 34799826
    aput v4, v3, v2

    .line 34799827
    .line 34799828
    iget-object v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEqualizerSendTrackGain:[F

    .line 34799829
    .line 34799830
    iget-object v4, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->equalizerSendTrackGain:[F

    .line 34799831
    .line 34799832
    aget v4, v4, v2

    .line 34799833
    .line 34799834
    aput v4, v3, v2

    .line 34799835
    .line 34799836
    iget-object v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWSaturationEqualizerLhcGain:[F

    .line 34799837
    .line 34799838
    iget-object v4, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->saturationEqualizerLhcGain:[F

    .line 34799839
    .line 34799840
    aget v4, v4, v2

    .line 34799841
    .line 34799842
    aput v4, v3, v2

    .line 34799843
    .line 34799844
    iget-object v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWSaturationEqualizerHcGain:[F

    .line 34799845
    .line 34799846
    iget-object v4, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->saturationEqualizerHcGain:[F

    .line 34799847
    .line 34799848
    aget v4, v4, v2

    .line 34799849
    .line 34799850
    aput v4, v3, v2

    .line 34799851
    .line 34799852
    add-int/lit8 v2, v2, 0x1

    .line 34799853
    .line 34799854
    goto :goto_0

    .line 34799855
    :cond_1
    const/4 v2, 0x0

    .line 34799856
    :goto_1
    const/4 v3, 0x3

    .line 34799857
    if-ge v2, v3, :cond_2

    .line 34799858
    .line 34799859
    iget-object v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleRatio:[F

    .line 34799860
    .line 34799861
    iget-object v4, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->ensembleRatio:[F

    .line 34799862
    .line 34799863
    aget v4, v4, v2

    .line 34799864
    .line 34799865
    aput v4, v3, v2

    .line 34799866
    .line 34799867
    add-int/lit8 v2, v2, 0x1

    .line 34799868
    .line 34799869
    goto :goto_1

    .line 34799870
    :cond_2
    const/4 v2, 0x0

    .line 34799871
    :goto_2
    const/4 v3, 0x4

    .line 34799872
    if-ge v2, v3, :cond_3

    .line 34799873
    .line 34799874
    iget-object v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleDelayTime:[F

    .line 34799875
    .line 34799876
    iget-object v4, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->ensembleDelayTime:[F

    .line 34799877
    .line 34799878
    aget v4, v4, v2

    .line 34799879
    .line 34799880
    aput v4, v3, v2

    .line 34799881
    .line 34799882
    iget-object v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleWidth:[F

    .line 34799883
    .line 34799884
    iget-object v4, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->ensembleWidth:[F

    .line 34799885
    .line 34799886
    aget v4, v4, v2

    .line 34799887
    .line 34799888
    aput v4, v3, v2

    .line 34799889
    .line 34799890
    iget-object v3, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleLfofreq:[I

    .line 34799891
    .line 34799892
    iget-object v4, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->ensembleLfofreq:[I

    .line 34799893
    .line 34799894
    aget v4, v4, v2

    .line 34799895
    .line 34799896
    aput v4, v3, v2

    .line 34799897
    .line 34799898
    add-int/lit8 v2, v2, 0x1

    .line 34799899
    .line 34799900
    goto :goto_2

    .line 34799901
    :cond_3
    :goto_3
    iget v2, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->midiLength:I

    .line 34799902
    .line 34799903
    if-ge v1, v2, :cond_4

    .line 34799904
    .line 34799905
    iget-object v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWHarmonyMidi:[B

    .line 34799906
    .line 34799907
    iget-object v3, p2, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineAudioEffectParam;->harmonyMidi:[B

    .line 34799908
    .line 34799909
    aget-byte v3, v3, v1

    .line 34799910
    .line 34799911
    aput-byte v3, v2, v1

    .line 34799912
    .line 34799913
    add-int/lit8 v1, v1, 0x1

    .line 34799914
    .line 34799915
    goto :goto_3

    .line 34799916
    :cond_4
    iput v2, v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->midi_length:I

    .line 34799917
    .line 34799918
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 34799919
    .line 34799920
    invoke-virtual {p2, p1, v0}, Lcom/kwai/video/krtc/Arya;->setAudioEffectParam(ZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V

    .line 34799921
    .line 34799922
    .line 34799923
    return-void
.end method

.method public setAudioEffectsVolume(F)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "192"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioEffectsVolume(F)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioFocusUser(Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "179"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioFocusUser(Ljava/util/ArrayList;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioLowDelayMode(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "280"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setAudioLowDelayMode:"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineExtImpl"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioLowDelayMode(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public setAudioMixingPitch(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "177"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioMixingPitch(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioMixingPosition(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "176"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioMixingPosition(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioModeCommunication(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "359"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setAudioModeCommunication : "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineExtImpl"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioModeCommunication(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public setAudioOutputType(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "274"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setAudioOutputType:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioOutputType(I)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setAudioPreProcessVolume(F)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "365"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setAudioPreProcessVolume:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioPreProcessVolume(F)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setAudioProfile(II)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "156"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioProfile(II)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setAudioRecvRange(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "232"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioRecvRange(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioRxVolume(Ljava/lang/String;F)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "293"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "setAudioRxVolume userId: "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " volume: "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "RtcEngineExtImpl"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 34078762
    .line 34078763
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->setAudioRxVolume(Ljava/lang/String;F)V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void
.end method

.method public setAudioTeamId(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "230"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioTeamId(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioTeamMode(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "233"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioTeamMode(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioTunnel(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "231"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioTunnel(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioTxDisabled(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioTxDisabled(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioTxEnabled(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "44"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioTxEnabled(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioVoiceRoleOption(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "155"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setAudioVoiceRoleOption(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setBeautyEffectOptions(ZLcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40501249
    .line 40501250
    const-string v1, "136"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setBeautyEffectOptions(ZLcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setCaeModelPath(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17367041
    .line 17367042
    const-string v1, "373"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "setCaeModelPath:"

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "RtcEngineExtImpl"

    .line 17367069
    .line 17367070
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17367074
    .line 17367075
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17367079
    .line 17367080
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setCaeModelPath(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/16 v1, 0x18b1

    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    const/4 v2, 0x1

    .line 17367090
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367091
    .line 17367092
    const/4 v3, 0x0

    .line 17367093
    aput-object p1, v2, v3

    .line 17367094
    .line 17367095
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-void
.end method

.method public setCameraAutoFocusFaceModeEnabled(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "127"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setCameraAutoFocusFaceModeEnabled(Z)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setCameraCaptureConfiguration(Lcom/kwai/video/krtc/rtcengine/camera/KCameraCapturerConfiguration;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "122"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setCameraCaptureConfiguration(Lcom/kwai/video/krtc/rtcengine/camera/KCameraCapturerConfiguration;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setCameraParams(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "133"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setCameraTorchOn(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "126"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setCameraTorchOn(Z)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setCameraZoomFactor(F)F
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "124"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setCameraZoomFactor(F)F

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setCaptureSizeToDebugInfo(II)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "321"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "[MiddleWare]setCaptureSizeToDebugInfo width:"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, ", height:"

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineExtImpl"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078770
    .line 34078771
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setCaptureSizeToDebugInfo(II)I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    return p1
.end method

.method public setClientRole(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "116"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setClientRole(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setCommentStreamAudioPts(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "333"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->setCommentStreamAudioPts(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setCommentStreamId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "334"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setCommentStreamId(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setCommentStreamVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "332"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setCommentStreamVolume(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDeepAECModelPath(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17367041
    .line 17367042
    const-string v1, "376"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "setDeepAECModelPath:"

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "RtcEngineExtImpl"

    .line 17367069
    .line 17367070
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17367074
    .line 17367075
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17367079
    .line 17367080
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setDeepAECModelPath(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/16 v1, 0x18b4

    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    const/4 v2, 0x1

    .line 17367090
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367091
    .line 17367092
    const/4 v3, 0x0

    .line 17367093
    aput-object p1, v2, v3

    .line 17367094
    .line 17367095
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-void
.end method

.method public setDeepAudioInpaintingModelPath(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "384"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setDeepAudioInpaintingModelPath:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setDeepAudioInpaintingModelPath(Ljava/lang/String;)I

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setDeepDenoiseModelPath(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "355"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setDeepDenoiseModelPath :"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineExtImpl"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setDeepDenoiseModelPath(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public setDefaultAudioRouteToSpeakerphone(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "146"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setDefaultAudioRouteToSpeakerphone(Z)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setDefaultMuteAllRemoteAudioStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "69"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setDefaultMuteAllRemoteAudioStreams()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public setDefaultMuteAllRemoteVideoStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "92"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setDefaultMuteAllRemoteVideoStreams()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public setDefaultUnmuteAllRemoteAudioStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "70"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setDefaultUnmuteAllRemoteAudioStreams()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public setDefaultUnmuteAllRemoteVideoStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "93"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setDefaultUnmuteAllRemoteVideoStreams()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public setDeviceLandscapeStatus(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "397"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setDeviceLandscapeStatus isLandscape: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setDeviceLandscapeStatus(Z)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setEnableAudioMusicMode(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "180"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setEnableAudioMusicMode(Z)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setEnableDeepAudioInpainting(Z)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "388"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[MiddleWare]setEnableDeepAudioInpainting enable: "

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "RtcEngineExtImpl"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182818
    .line 24182819
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182820
    .line 24182821
    .line 24182822
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24182823
    .line 24182824
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setEnableDeepAudioInpainting(Z)I

    .line 24182825
    .line 24182826
    .line 24182827
    const/16 v1, 0x18c2

    .line 24182828
    .line 24182829
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v0

    .line 24182833
    const/4 v2, 0x1

    .line 24182834
    new-array v2, v2, [Ljava/lang/Object;

    .line 24182835
    .line 24182836
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p1

    .line 24182840
    const/4 v3, 0x0

    .line 24182841
    aput-object p1, v2, v3

    .line 24182842
    .line 24182843
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182844
    .line 24182845
    .line 24182846
    return-void
.end method

.method public setEnableDeepDenoise(Z)I
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "358"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "[MiddleWare]setEnableDeepDenoise enable: "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "RtcEngineExtImpl"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182826
    .line 24182827
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24182831
    .line 24182832
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setEnableDeepDenoise(Z)V

    .line 24182833
    .line 24182834
    .line 24182835
    const/16 v1, 0x18c1

    .line 24182836
    .line 24182837
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v0

    .line 24182841
    const/4 v2, 0x1

    .line 24182842
    new-array v2, v2, [Ljava/lang/Object;

    .line 24182843
    .line 24182844
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    const/4 v3, 0x0

    .line 24182849
    aput-object p1, v2, v3

    .line 24182850
    .line 24182851
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182852
    .line 24182853
    .line 24182854
    return v3
.end method

.method public setEnableInnerMix(Z)I
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "23"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "[MiddleWare]setEnableInnerMix enableInnerMix: "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "RtcEngineExtImpl"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182826
    .line 24182827
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 24182831
    .line 24182832
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(Z)I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v1

    .line 24182836
    const/16 v2, 0x18c8

    .line 24182837
    .line 24182838
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v0

    .line 24182842
    const/4 v3, 0x1

    .line 24182843
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182844
    .line 24182845
    const/4 v4, 0x0

    .line 24182846
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    aput-object p1, v3, v4

    .line 24182851
    .line 24182852
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182853
    .line 24182854
    .line 24182855
    return v1
.end method

.method public setEnableMonitorDebug(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "393"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setEnableMonitorDebug enable:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setEnableMonitorDebug(Z)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setEnableRecordAutoResume(ZII)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593813
    .line 50593814
    const-string v6, "392"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593827
    .line 50593828
    .line 50593829
    const-string v1, "setEnableRecordAutoResume resume:"

    .line 50593830
    .line 50593831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    const-string v1, " detectTimeBySec:"

    .line 50593838
    .line 50593839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    const-string v1, " target:"

    .line 50593846
    .line 50593847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object v0

    .line 50593857
    const-string v1, "RtcEngineExtImpl"

    .line 50593858
    .line 50593859
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 50593863
    .line 50593864
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->setEnableRecordAutoResume(ZII)V

    .line 50593865
    .line 50593866
    .line 50593867
    return-void
.end method

.method public setEnableRecording(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "366"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setEnableRecording:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setEnableRecording(Z)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setEnableReplaceImageInnerMix(Z)I
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "26"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "[MiddleWare]setEnableReplaceImageInnerMix enable: "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "RtcEngineExtImpl"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182826
    .line 24182827
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 24182831
    .line 24182832
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/w;->b(Z)I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v1

    .line 24182836
    const/16 v2, 0x18c6

    .line 24182837
    .line 24182838
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v0

    .line 24182842
    const/4 v3, 0x1

    .line 24182843
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182844
    .line 24182845
    const/4 v4, 0x0

    .line 24182846
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    aput-object p1, v3, v4

    .line 24182851
    .line 24182852
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182853
    .line 24182854
    .line 24182855
    return v1
.end method

.method public setEnableSpeakerInputAEC(Z)I
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "283"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "[MiddleWare]setEnableSpeakerInputAEC enableSpeakerInputAEC: "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "RtcEngineExtImpl"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182826
    .line 24182827
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24182831
    .line 24182832
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setEnableSpeakerInputAEC(Z)V

    .line 24182833
    .line 24182834
    .line 24182835
    const/16 v1, 0x18c4

    .line 24182836
    .line 24182837
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v0

    .line 24182841
    const/4 v2, 0x1

    .line 24182842
    new-array v2, v2, [Ljava/lang/Object;

    .line 24182843
    .line 24182844
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    const/4 v3, 0x0

    .line 24182849
    aput-object p1, v2, v3

    .line 24182850
    .line 24182851
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182852
    .line 24182853
    .line 24182854
    return v3
.end method

.method public setEnableStreamInCalculateAvgAmplitude(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17235969
    .line 17235970
    const-string v1, "383"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "[MiddleWare]setEnableStreamInCalculateAvgAmplitude enable: "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "RtcEngineExtImpl"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17236002
    .line 17236003
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setEnableStreamInCalculateAvgAmplitude(Z)V

    .line 17236009
    .line 17236010
    .line 17236011
    const/16 p1, 0x18c7

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    const/4 v1, 0x0

    .line 17236018
    new-array v2, v1, [Ljava/lang/Object;

    .line 17236019
    .line 17236020
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public setEncodeDebugInfoKey(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "323"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "[MiddleWare]setEncodeDebugInfoKey secretKey:"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineExtImpl"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setEncodeDebugInfoKey(Ljava/lang/String;)I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    return p1
.end method

.method public setExternalRawVideoSource(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "142"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setExternalRawVideoSource(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setExternalSigHosts(Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "391"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 25034772
    .line 25034773
    const-string v1, "setExternalSigHosts"

    .line 25034774
    .line 25034775
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034779
    .line 25034780
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setExternalSigHosts(Ljava/util/ArrayList;)V

    .line 25034781
    .line 25034782
    .line 25034783
    const/4 p1, 0x0

    .line 25034784
    return p1
.end method

.method public setHorizontalMode(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "396"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setHorizontalMode enableLandscape:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setHorizontalMode(Z)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setHowlingSuppressionMode(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "278"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setHowlingSuppressionMode:"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineExtImpl"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setHowlingSuppressionMode(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public setHrtfModelPath(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "239"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setHrtfModelPath(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setInEarMonitoringVolume(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "152"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setInEarMonitoringVolume(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setKtpModelPath(Ljava/lang/String;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "353"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setKtpModelPath(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/16 v1, 0x18af

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    const/4 v2, 0x1

    .line 17170468
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170469
    .line 17170470
    const/4 v3, 0x0

    .line 17170471
    aput-object p1, v2, v3

    .line 17170472
    .line 17170473
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return v3
.end method

.method public setKtpRtcModelPath(Ljava/lang/String;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "354"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setKtpRtcModelPath(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/16 v1, 0x18b0

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    const/4 v2, 0x1

    .line 17170468
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170469
    .line 17170470
    const/4 v3, 0x0

    .line 17170471
    aput-object p1, v2, v3

    .line 17170472
    .line 17170473
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return v3
.end method

.method public setLiveStreamVideoEncodeParam(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17563649
    .line 17563650
    const-string v1, "394"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "setLiveStreamVideoEncodeParam:"

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    if-nez p1, :cond_1

    .line 17563670
    .line 17563671
    const-string v1, "null"

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->toString()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    const-string v1, "RtcEngineExtImpl"

    .line 17563686
    .line 17563687
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17563691
    .line 17563692
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    const/4 v1, 0x0

    .line 17563696
    if-eqz p1, :cond_2

    .line 17563697
    .line 17563698
    new-instance v1, Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;

    .line 17563699
    .line 17563700
    invoke-direct {v1}, Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->width:I

    .line 17563704
    .line 17563705
    iput v2, v1, Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;->width:I

    .line 17563706
    .line 17563707
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->height:I

    .line 17563708
    .line 17563709
    iput v2, v1, Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;->height:I

    .line 17563710
    .line 17563711
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->fps:I

    .line 17563712
    .line 17563713
    iput v2, v1, Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;->fps:I

    .line 17563714
    .line 17563715
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->maxBitrate:I

    .line 17563716
    .line 17563717
    iput v2, v1, Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;->maxBitrate:I

    .line 17563718
    .line 17563719
    iget-boolean v2, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->resumeOnRtcStop:Z

    .line 17563720
    .line 17563721
    iput-boolean v2, v1, Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;->resumeOnRtcStop:Z

    .line 17563722
    .line 17563723
    :cond_2
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17563724
    .line 17563725
    invoke-virtual {v2, v1}, Lcom/kwai/video/krtc/Arya;->setLiveStreamVideoEncodeParam(Lcom/kwai/video/krtc/Arya$KWAryaVideoEncodeParameter;)V

    .line 17563726
    .line 17563727
    .line 17563728
    const/16 v1, 0x1890

    .line 17563729
    .line 17563730
    const/4 v2, 0x0

    .line 17563731
    if-eqz p1, :cond_3

    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    const/4 v3, 0x5

    .line 17563738
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563739
    .line 17563740
    iget v4, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->width:I

    .line 17563741
    .line 17563742
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v4

    .line 17563746
    aput-object v4, v3, v2

    .line 17563747
    .line 17563748
    const/4 v4, 0x1

    .line 17563749
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->height:I

    .line 17563750
    .line 17563751
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v5

    .line 17563755
    aput-object v5, v3, v4

    .line 17563756
    .line 17563757
    const/4 v4, 0x2

    .line 17563758
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->fps:I

    .line 17563759
    .line 17563760
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v5

    .line 17563764
    aput-object v5, v3, v4

    .line 17563765
    .line 17563766
    const/4 v4, 0x3

    .line 17563767
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->maxBitrate:I

    .line 17563768
    .line 17563769
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v5

    .line 17563773
    aput-object v5, v3, v4

    .line 17563774
    .line 17563775
    const/4 v4, 0x4

    .line 17563776
    iget-boolean p1, p1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->resumeOnRtcStop:Z

    .line 17563777
    .line 17563778
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    aput-object p1, v3, v4

    .line 17563783
    .line 17563784
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17563785
    .line 17563786
    .line 17563787
    goto :goto_1

    .line 17563788
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17563789
    .line 17563790
    .line 17563791
    move-result p1

    .line 17563792
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563793
    .line 17563794
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :goto_1
    return-void
.end method

.method public setLiveTranscoding(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "118"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setLiveTranscoding(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setLocalPublishFallbackOption(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "105"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setLocalPublishFallbackOption(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setLocalRenderMode(II)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "130"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setLocalRenderMode(II)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setLocalVoiceChanger(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "153"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setLocalVoiceChanger(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setLocalVoiceReverbPreset(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "154"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setLocalVoiceReverbPreset(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setMixedAudioFrameParameters(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40501249
    .line 40501250
    const-string v1, "244"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setMixedAudioFrameParameters(II)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setMuteLocalVideoStream(ZLjava/lang/String;)I
    .locals 5

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40763393
    .line 40763394
    const-string v1, "86"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763412
    .line 40763413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, "[MiddleWare]setMuteLocalVideoStream channelId: "

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    const-string v1, " muted: "

    .line 40763425
    .line 40763426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v0

    .line 40763436
    const-string v1, "RtcEngineExtImpl"

    .line 40763437
    .line 40763438
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763439
    .line 40763440
    .line 40763441
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 40763442
    .line 40763443
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 40763444
    .line 40763445
    .line 40763446
    if-eqz p1, :cond_1

    .line 40763447
    .line 40763448
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763449
    .line 40763450
    invoke-virtual {v1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteLocalVideoStream(Ljava/lang/String;)I

    .line 40763451
    .line 40763452
    .line 40763453
    move-result v1

    .line 40763454
    goto :goto_0

    .line 40763455
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763456
    .line 40763457
    invoke-virtual {v1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteLocalVideoStream(Ljava/lang/String;)I

    .line 40763458
    .line 40763459
    .line 40763460
    move-result v1

    .line 40763461
    :goto_0
    const/16 v2, 0x18cc

    .line 40763462
    .line 40763463
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 40763464
    .line 40763465
    .line 40763466
    move-result v0

    .line 40763467
    const/4 v3, 0x2

    .line 40763468
    new-array v3, v3, [Ljava/lang/Object;

    .line 40763469
    .line 40763470
    const/4 v4, 0x0

    .line 40763471
    aput-object p2, v3, v4

    .line 40763472
    .line 40763473
    const/4 p2, 0x1

    .line 40763474
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763475
    .line 40763476
    .line 40763477
    move-result-object p1

    .line 40763478
    aput-object p1, v3, p2

    .line 40763479
    .line 40763480
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 40763481
    .line 40763482
    .line 40763483
    return v1
.end method

.method public setMuteRemote(ZZ)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "352"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setMuteRemote(ZZ)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setMuteRemoteAudioStreams(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593793
    .line 50593794
    const-string v1, "61"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, "[MiddleWare]setMuteRemoteAudioStreams callId: "

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, " userId: "

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    const-string v1, " mute: "

    .line 50593837
    .line 50593838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v0

    .line 50593848
    const-string v1, "RtcEngineExtImpl"

    .line 50593849
    .line 50593850
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 50593854
    .line 50593855
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 50593856
    .line 50593857
    .line 50593858
    if-eqz p3, :cond_1

    .line 50593859
    .line 50593860
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593861
    .line 50593862
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 50593863
    .line 50593864
    .line 50593865
    move-result v1

    .line 50593866
    goto :goto_0

    .line 50593867
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593868
    .line 50593869
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 50593870
    .line 50593871
    .line 50593872
    move-result v1

    .line 50593873
    :goto_0
    const/16 v2, 0x18cb

    .line 50593874
    .line 50593875
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 50593876
    .line 50593877
    .line 50593878
    move-result v0

    .line 50593879
    const/4 v3, 0x3

    .line 50593880
    new-array v3, v3, [Ljava/lang/Object;

    .line 50593881
    .line 50593882
    const/4 v4, 0x0

    .line 50593883
    aput-object p1, v3, v4

    .line 50593884
    .line 50593885
    const/4 p1, 0x1

    .line 50593886
    aput-object p2, v3, p1

    .line 50593887
    .line 50593888
    const/4 p1, 0x2

    .line 50593889
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object p2

    .line 50593893
    aput-object p2, v3, p1

    .line 50593894
    .line 50593895
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 50593896
    .line 50593897
    .line 50593898
    return v1
.end method

.method public setMuteRemoteVideoStreams(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593793
    .line 50593794
    const-string v1, "89"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, "[MiddleWare]setMuteRemoteVideoStreams callId: "

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, " userId: "

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    const-string v1, " mute: "

    .line 50593837
    .line 50593838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v0

    .line 50593848
    const-string v1, "RtcEngineExtImpl"

    .line 50593849
    .line 50593850
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 50593854
    .line 50593855
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 50593856
    .line 50593857
    .line 50593858
    if-eqz p3, :cond_1

    .line 50593859
    .line 50593860
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593861
    .line 50593862
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->muteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 50593863
    .line 50593864
    .line 50593865
    move-result v1

    .line 50593866
    goto :goto_0

    .line 50593867
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593868
    .line 50593869
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 50593870
    .line 50593871
    .line 50593872
    move-result v1

    .line 50593873
    :goto_0
    const/16 v2, 0x18cd

    .line 50593874
    .line 50593875
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 50593876
    .line 50593877
    .line 50593878
    move-result v0

    .line 50593879
    const/4 v3, 0x3

    .line 50593880
    new-array v3, v3, [Ljava/lang/Object;

    .line 50593881
    .line 50593882
    const/4 v4, 0x0

    .line 50593883
    aput-object p1, v3, v4

    .line 50593884
    .line 50593885
    const/4 p1, 0x1

    .line 50593886
    aput-object p2, v3, p1

    .line 50593887
    .line 50593888
    const/4 p1, 0x2

    .line 50593889
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object p2

    .line 50593893
    aput-object p2, v3, p1

    .line 50593894
    .line 50593895
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 50593896
    .line 50593897
    .line 50593898
    return v1
.end method

.method public setMuteSpeaker(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "68"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "[MiddleWare]setMuteSpeaker isMuteSpeaker: "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineExtImpl"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setMuteSpeaker(Z)I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    return p1
.end method

.method public setParameters(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "273"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setParameters(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setPlayAudioVolume(IF)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "292"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v1, "setPlayAudioVolume type:"

    .line 34078751
    .line 34078752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    const-string v1, " volume:"

    .line 34078759
    .line 34078760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    const-string v1, "RtcEngineExtImpl"

    .line 34078771
    .line 34078772
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    const/4 v0, 0x1

    .line 34078776
    if-eq p1, v0, :cond_1

    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 34078780
    .line 34078781
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/Arya;->setPcmPlayVolume(F)V

    .line 34078782
    .line 34078783
    .line 34078784
    :goto_0
    return-void
.end method

.method public setPlaybackAudioFrameParameters(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288537
    .line 68288538
    const-string v7, "243"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setPlaybackAudioFrameParameters(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public setPreviewSizeToDebugInfo(II)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "322"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "[MiddleWare]setPreviewSizeToDebugInfo width:"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, ", height:"

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineExtImpl"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078770
    .line 34078771
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setPreviewSizeToDebugInfo(II)I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    return p1
.end method

.method public setProperty(Ljava/lang/String;II)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v1, "320"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setProperty(Ljava/lang/String;II)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 58195968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 58195969
    .line 58195970
    const-string v1, "319"

    .line 58195971
    .line 58195972
    move-object v2, p0

    .line 58195973
    move-object v3, p1

    .line 58195974
    move-object v4, p2

    .line 58195975
    move v5, p3

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v0

    .line 58195980
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq v0, v1, :cond_0

    .line 58195983
    .line 58195984
    check-cast v0, Ljava/lang/Number;

    .line 58195985
    .line 58195986
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58195987
    .line 58195988
    .line 58195989
    move-result p1

    .line 58195990
    return p1

    .line 58195991
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 58195992
    .line 58195993
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setProperty(Ljava/lang/String;Ljava/lang/String;I)I

    .line 58195994
    .line 58195995
    .line 58195996
    move-result p1

    .line 58195997
    return p1
.end method

.method public setRecordingAudioFrameParameters(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288537
    .line 68288538
    const-string v7, "241"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setRecordingAudioFrameParameters(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public setRecordingRawAudioFrameParameters(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288537
    .line 68288538
    const-string v7, "245"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setRecordingRawAudioFrameParameters(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public setRemoteDefaultVideoStreamType(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "103"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setRemoteDefaultVideoStreamType(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setRemoteRenderMode(II)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "132"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setRemoteRenderMode(II)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setRemoteRenderMode(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288529
    .line 68288530
    const-string v7, "131"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288551
    .line 68288552
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setRemoteRenderMode(Ljava/lang/String;Ljava/lang/String;II)I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result p1

    .line 68288556
    return p1
.end method

.method public setRemoteSubscribeFallbackOption(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "104"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setRemoteSubscribeFallbackOption(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setRemoteVideoStreamType(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v1, "102"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setRemoteVideoStreamType(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public setRequestAudioRecordingCallback(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "361"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setRequestAudioRecordingCallback :"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setRequestAudioRecordingCallback(Z)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setRotation(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40501249
    .line 40501250
    const-string v1, "301"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->setRotation(II)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setRxStreamMixerGain(Ljava/lang/String;ZF)I
    .locals 7

    .line 58195968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 58195969
    .line 58195970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195971
    .line 58195972
    .line 58195973
    move-result v0

    .line 58195974
    if-eqz v0, :cond_0

    .line 58195975
    .line 58195976
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v2

    .line 58195980
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object v3

    .line 58195984
    const-class v5, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 58195985
    .line 58195986
    const-string v6, "178"

    .line 58195987
    .line 58195988
    move-object v1, p1

    .line 58195989
    move-object v4, p0

    .line 58195990
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 58195991
    .line 58195992
    .line 58195993
    move-result-object v0

    .line 58195994
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 58195995
    .line 58195996
    if-eq v0, v1, :cond_0

    .line 58195997
    .line 58195998
    check-cast v0, Ljava/lang/Number;

    .line 58195999
    .line 58196000
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58196001
    .line 58196002
    .line 58196003
    move-result p1

    .line 58196004
    return p1

    .line 58196005
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 58196006
    .line 58196007
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setRxStreamMixerGain(Ljava/lang/String;ZF)I

    .line 58196008
    .line 58196009
    .line 58196010
    move-result p1

    .line 58196011
    return p1
.end method

.method public setSceneSourceMixMode(III)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593793
    .line 50593794
    const-string v1, "16"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 50593821
    .line 50593822
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(III)I

    .line 50593823
    .line 50593824
    .line 50593825
    move-result v1

    .line 50593826
    const/16 v2, 0x189a

    .line 50593827
    .line 50593828
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v0

    .line 50593832
    const/4 v3, 0x3

    .line 50593833
    new-array v3, v3, [Ljava/lang/Object;

    .line 50593834
    .line 50593835
    const/4 v4, 0x0

    .line 50593836
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p1

    .line 50593840
    aput-object p1, v3, v4

    .line 50593841
    .line 50593842
    const/4 p1, 0x1

    .line 50593843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p2

    .line 50593847
    aput-object p2, v3, p1

    .line 50593848
    .line 50593849
    const/4 p1, 0x2

    .line 50593850
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object p2

    .line 50593854
    aput-object p2, v3, p1

    .line 50593855
    .line 50593856
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 50593857
    .line 50593858
    .line 50593859
    return v1
.end method

.method public setSongSectionStartEndTime([I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24117249
    .line 24117250
    const-string v1, "371"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 24117260
    .line 24117261
    const-string v1, "setSongSectionStartEndTime"

    .line 24117262
    .line 24117263
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24117267
    .line 24117268
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setSongSectionStartEndTime([I)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public setUsingBuiltinMic(Z)I
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "272"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "[MiddleWare]setUsingBuiltinMic enable: "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "RtcEngineExtImpl"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182826
    .line 24182827
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24182831
    .line 24182832
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setUsingBuiltinMic(Z)V

    .line 24182833
    .line 24182834
    .line 24182835
    const/16 v1, 0x18c3

    .line 24182836
    .line 24182837
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v0

    .line 24182841
    const/4 v2, 0x1

    .line 24182842
    new-array v2, v2, [Ljava/lang/Object;

    .line 24182843
    .line 24182844
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    const/4 v3, 0x0

    .line 24182849
    aput-object p1, v2, v3

    .line 24182850
    .line 24182851
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182852
    .line 24182853
    .line 24182854
    return v3
.end method

.method public setVideoEncoderConfiguration(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "80"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setVideoEncoderConfiguration(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setVideoEncoderConfiguration(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "79"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setVideoEncoderConfiguration(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method

.method public setVideoEncoderConfiguration(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "346"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setVideoMirror(Z)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public setVideoMixOutputMode(II)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "15"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(II)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setVideoMixType(I)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/w;->b(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/16 v2, 0x188e

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/4 v3, 0x1

    .line 17236005
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    aput-object p1, v3, v4

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return v1
.end method

.method public setVideoMonitorFrequency(J)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "395"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setVideoMonitorFrequency: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(J)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setVocalBgmDelay(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "157"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setVocalBgmDelay(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setVoicePitch(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "385"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setVoicePitch:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setVoicePitch(I)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setVolumeOfEffect(Ljava/lang/String;D)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    const-string v2, "195"

    .line 34078733
    .line 34078734
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078739
    .line 34078740
    if-eq v0, v1, :cond_0

    .line 34078741
    .line 34078742
    check-cast v0, Ljava/lang/Number;

    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    return p1

    .line 34078749
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078750
    .line 34078751
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setVolumeOfEffect(Ljava/lang/String;D)I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    return p1
.end method

.method public setWallClockTime(J)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "295"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034769
    .line 25034770
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->updateWallClockTime(J)V

    .line 25034771
    .line 25034772
    .line 25034773
    const/16 v1, 0x188c

    .line 25034774
    .line 25034775
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 25034776
    .line 25034777
    .line 25034778
    move-result v0

    .line 25034779
    const/4 v2, 0x1

    .line 25034780
    new-array v2, v2, [Ljava/lang/Object;

    .line 25034781
    .line 25034782
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object p1

    .line 25034786
    const/4 p2, 0x0

    .line 25034787
    aput-object p1, v2, p2

    .line 25034788
    .line 25034789
    invoke-virtual {p0, v1, p2, v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method

.method public startAudioEngine(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "360"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "startAudioEngine scene:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->startAudioEngine(I)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "299"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public startAudioMixing(Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "158"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startAudioMixing(Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public startAudioMixingForMultiTrack()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 720897
    .line 720898
    const-string v1, "341"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getCurrentAudioScene()I

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 720922
    .line 720923
    const/16 v2, 0x500

    .line 720924
    .line 720925
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/krtc/Arya;->checkAudioSceneExclusive(II)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    const-string v4, "startAudioMixingForMultiTrack currentAudioScene:"

    .line 720935
    .line 720936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const-string v4, ", requestAudioScene:"

    .line 720943
    .line 720944
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    const-string v4, ", isExclusive:"

    .line 720951
    .line 720952
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    const-string v4, "RtcEngineExtImpl"

    .line 720963
    .line 720964
    invoke-static {v4, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    if-eqz v1, :cond_1

    .line 720968
    .line 720969
    const/4 v0, -0x1

    .line 720970
    return v0

    .line 720971
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 720972
    .line 720973
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/krtc/Arya;->tryStartAudioEngineWithScene(II)V

    .line 720974
    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 720977
    .line 720978
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->startMultipleStreamMix()V

    .line 720979
    .line 720980
    .line 720981
    const/4 v0, 0x0

    .line 720982
    return v0
.end method

.method public startAudioPtsUpdate(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "406"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "startAudioPtsUpdate intervalMs:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineExtImpl"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034786
    .line 25034787
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->startAudioPtsUpdate(I)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public startAudioRecording(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "214"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startAudioRecording(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public startAudioRecording(III)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593793
    .line 50593794
    const-string v1, "284"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, "startAudioRecording type:"

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, ", mode:"

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v0

    .line 50593840
    const-string v1, "RtcEngineExtImpl"

    .line 50593841
    .line 50593842
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593843
    .line 50593844
    .line 50593845
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593846
    .line 50593847
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startAudioRecording(III)I

    .line 50593848
    .line 50593849
    .line 50593850
    move-result p1

    .line 50593851
    return p1
.end method

.method public startAudioRecording(Ljava/lang/String;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "215"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startAudioRecording(Ljava/lang/String;)I

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    return p1
.end method

.method public startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;",
            ")I"
        }
    .end annotation

    .line 57999360
    const-class v4, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v5, "207"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593793
    .line 50593794
    const-string v5, "208"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, "[MiddleWare]startFileStream channelId: "

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, " savePath:"

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v0

    .line 50593840
    const-string v1, "RtcEngineExtImpl"

    .line 50593841
    .line 50593842
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593843
    .line 50593844
    .line 50593845
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593846
    .line 50593847
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 50593848
    .line 50593849
    .line 50593850
    move-result p1

    .line 50593851
    return p1
.end method

.method public startMixRemoteAndLocalAudio()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 720897
    .line 720898
    const-string v1, "228"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 720920
    .line 720921
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 720925
    .line 720926
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/extend/a/b$1;

    .line 720927
    .line 720928
    invoke-direct {v2, p0}, Lcom/kwai/video/krtc/rtcengine/extend/a/b$1;-><init>(Lcom/kwai/video/krtc/rtcengine/extend/a/b;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/Arya;->startMixRemoteAndLocalAudio(Lcom/kwai/video/krtc/observers/AudioMixerObserver;)V

    .line 720932
    .line 720933
    .line 720934
    const/16 v1, 0x18ac

    .line 720935
    .line 720936
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    const/4 v2, 0x0

    .line 720941
    new-array v3, v2, [Ljava/lang/Object;

    .line 720942
    .line 720943
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 720944
    .line 720945
    .line 720946
    return v2

    .line 720947
    :cond_1
    const/4 v0, -0x1

    .line 720948
    return v0
.end method

.method public startNetSpeedMeasure(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288529
    .line 68288530
    const-string v7, "347"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 68288551
    .line 68288552
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->startNetSpeedMeasure(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288553
    .line 68288554
    .line 68288555
    const/4 p1, 0x0

    .line 68288556
    return p1
.end method

.method public startPlayAudio(Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288529
    .line 68288530
    const-string v7, "201"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288551
    .line 68288552
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startPlayAudio(Ljava/lang/String;Ljava/lang/String;ZZ)I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result p1

    .line 68288556
    return p1
.end method

.method public startPlayAudio(Ljava/lang/String;[BFZ)I
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68550673
    .line 68550674
    const-string v7, "196"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v2, p2

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/Number;

    .line 68550688
    .line 68550689
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550690
    .line 68550691
    .line 68550692
    move-result p1

    .line 68550693
    return p1

    .line 68550694
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68550695
    .line 68550696
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startPlayAudio(Ljava/lang/String;[BFZ)I

    .line 68550697
    .line 68550698
    .line 68550699
    move-result p1

    .line 68550700
    return p1
.end method

.method public startPlayAudio(I)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "288"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "startPlayAudio type:"

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "RtcEngineExtImpl"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getCurrentAudioScene()I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24182824
    .line 24182825
    const/16 v3, 0x500

    .line 24182826
    .line 24182827
    invoke-virtual {v2, v0, v3}, Lcom/kwai/video/krtc/Arya;->checkAudioSceneExclusive(II)Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v2

    .line 24182831
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182834
    .line 24182835
    .line 24182836
    const-string v5, "startPlayAudio currentAudioScene:"

    .line 24182837
    .line 24182838
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    const-string v5, ", requestAudioScene:"

    .line 24182845
    .line 24182846
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182850
    .line 24182851
    .line 24182852
    const-string v5, ", isExclusive:"

    .line 24182853
    .line 24182854
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    .line 24182857
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object v4

    .line 24182864
    invoke-static {v1, v4}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182865
    .line 24182866
    .line 24182867
    if-eqz v2, :cond_1

    .line 24182868
    .line 24182869
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182870
    .line 24182871
    new-instance v1, Lwqb/a;

    .line 24182872
    .line 24182873
    invoke-direct {v1, p1}, Lwqb/a;-><init>(I)V

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24182877
    .line 24182878
    .line 24182879
    return-void

    .line 24182880
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24182881
    .line 24182882
    invoke-virtual {v1, v0, v3}, Lcom/kwai/video/krtc/Arya;->tryStartAudioEngineWithScene(II)V

    .line 24182883
    .line 24182884
    .line 24182885
    const/4 v0, 0x1

    .line 24182886
    if-eq p1, v0, :cond_2

    .line 24182887
    .line 24182888
    goto :goto_0

    .line 24182889
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24182890
    .line 24182891
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->startPcmPlay()V

    .line 24182892
    .line 24182893
    .line 24182894
    :goto_0
    return-void
.end method

.method public startPlayAudioFile(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v1, "203"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startPlayAudioFile(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public startPreview()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "134"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startPreview()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public startPushImage(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40763393
    .line 40763394
    const-string v1, "335"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763412
    .line 40763413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, "[MiddleWare]startPushImage channelId:"

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    const-string v1, ", start:"

    .line 40763425
    .line 40763426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    if-nez p2, :cond_1

    .line 40763430
    .line 40763431
    const/4 v1, 0x1

    .line 40763432
    goto :goto_0

    .line 40763433
    :cond_1
    const/4 v1, 0x0

    .line 40763434
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763435
    .line 40763436
    .line 40763437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v0

    .line 40763441
    const-string v1, "RtcEngineExtImpl"

    .line 40763442
    .line 40763443
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763444
    .line 40763445
    .line 40763446
    if-nez p2, :cond_2

    .line 40763447
    .line 40763448
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763449
    .line 40763450
    invoke-virtual {p2, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopPushImage(Ljava/lang/String;)I

    .line 40763451
    .line 40763452
    .line 40763453
    move-result p1

    .line 40763454
    return p1

    .line 40763455
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763456
    .line 40763457
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startPushImage(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    .line 40763458
    .line 40763459
    .line 40763460
    move-result p1

    .line 40763461
    return p1
.end method

.method public startScreenCapture(Ljava/lang/String;Landroid/media/projection/MediaProjection;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "34"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startScreenCapture(Ljava/lang/String;Landroid/media/projection/MediaProjection;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public startScreenRecordVideoRecording(Ljava/lang/String;)I
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "402"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "[MiddleWare]startScreenRecordVideoRecording fileName: "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "RtcEngineExtImpl"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182826
    .line 24182827
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    const/4 v1, 0x1

    .line 24182831
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->setExternalRawVideoSource(Z)V

    .line 24182832
    .line 24182833
    .line 24182834
    const/4 v2, 0x0

    .line 24182835
    invoke-virtual {p0, p1, v2}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->startVideoRecording(Ljava/lang/String;I)I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v3

    .line 24182839
    const/16 v4, 0x18cf

    .line 24182840
    .line 24182841
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v0

    .line 24182845
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182846
    .line 24182847
    aput-object p1, v1, v2

    .line 24182848
    .line 24182849
    invoke-virtual {p0, v4, v3, v0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182850
    .line 24182851
    .line 24182852
    return v3
.end method

.method public startScreencastClient(Ljava/lang/String;IIIIILjava/lang/String;Z)I
    .locals 13

    .line 136445952
    move-object v0, p0

    .line 136445953
    const-class v1, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 136445954
    .line 136445955
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445956
    .line 136445957
    .line 136445958
    move-result v2

    .line 136445959
    const/4 v3, 0x0

    .line 136445960
    if-eqz v2, :cond_0

    .line 136445961
    .line 136445962
    const/16 v2, 0x8

    .line 136445963
    .line 136445964
    new-array v2, v2, [Ljava/lang/Object;

    .line 136445965
    .line 136445966
    aput-object p1, v2, v3

    .line 136445967
    .line 136445968
    const/4 v4, 0x1

    .line 136445969
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445970
    .line 136445971
    .line 136445972
    move-result-object v5

    .line 136445973
    aput-object v5, v2, v4

    .line 136445974
    .line 136445975
    const/4 v4, 0x2

    .line 136445976
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445977
    .line 136445978
    .line 136445979
    move-result-object v5

    .line 136445980
    aput-object v5, v2, v4

    .line 136445981
    .line 136445982
    const/4 v4, 0x3

    .line 136445983
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445984
    .line 136445985
    .line 136445986
    move-result-object v5

    .line 136445987
    aput-object v5, v2, v4

    .line 136445988
    .line 136445989
    const/4 v4, 0x4

    .line 136445990
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445991
    .line 136445992
    .line 136445993
    move-result-object v5

    .line 136445994
    aput-object v5, v2, v4

    .line 136445995
    .line 136445996
    const/4 v4, 0x5

    .line 136445997
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445998
    .line 136445999
    .line 136446000
    move-result-object v5

    .line 136446001
    aput-object v5, v2, v4

    .line 136446002
    .line 136446003
    const/4 v4, 0x6

    .line 136446004
    aput-object p7, v2, v4

    .line 136446005
    .line 136446006
    const/4 v4, 0x7

    .line 136446007
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136446008
    .line 136446009
    .line 136446010
    move-result-object v5

    .line 136446011
    aput-object v5, v2, v4

    .line 136446012
    .line 136446013
    const-string v4, "310"

    .line 136446014
    .line 136446015
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136446016
    .line 136446017
    .line 136446018
    move-result-object v1

    .line 136446019
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 136446020
    .line 136446021
    if-eq v1, v2, :cond_0

    .line 136446022
    .line 136446023
    check-cast v1, Ljava/lang/Number;

    .line 136446024
    .line 136446025
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 136446026
    .line 136446027
    .line 136446028
    move-result v1

    .line 136446029
    return v1

    .line 136446030
    :cond_0
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 136446031
    .line 136446032
    move-object v5, p1

    .line 136446033
    move v6, p2

    .line 136446034
    move/from16 v7, p3

    .line 136446035
    .line 136446036
    move/from16 v8, p4

    .line 136446037
    .line 136446038
    move/from16 v9, p5

    .line 136446039
    .line 136446040
    move/from16 v10, p6

    .line 136446041
    .line 136446042
    move-object/from16 v11, p7

    .line 136446043
    .line 136446044
    move/from16 v12, p8

    .line 136446045
    .line 136446046
    invoke-virtual/range {v4 .. v12}, Lcom/kwai/video/krtc/Arya;->startScreencastClient(Ljava/lang/String;IIIIILjava/lang/String;Z)V

    .line 136446047
    .line 136446048
    .line 136446049
    return v3
.end method

.method public startScreencastServer(Ljava/lang/String;ILjava/lang/String;)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v1, "313"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 57999386
    .line 57999387
    .line 57999388
    const/4 p1, 0x0

    .line 57999389
    return p1
.end method

.method public startSongSectionScore()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "369"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "startSongSectionScore"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->startSongSectionScore()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public startSongSectionScoreWorkshop(I[BJ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593809
    .line 50593810
    const-string v6, "367"

    .line 50593811
    .line 50593812
    move-object v2, p2

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593822
    .line 50593823
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593824
    .line 50593825
    .line 50593826
    const-string v1, "startSongSectionScoreWorkshop:"

    .line 50593827
    .line 50593828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v0

    .line 50593838
    const-string v1, "RtcEngineExtImpl"

    .line 50593839
    .line 50593840
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 50593844
    .line 50593845
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->startSongSectionScoreWorkshop(I[BJ)V

    .line 50593846
    .line 50593847
    .line 50593848
    return-void
.end method

.method public startVideoRecording(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "224"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->startVideoRecording(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public startVideoRecording(Ljava/lang/String;ILcom/kwai/video/krtc/observers/AryaResultObserver;)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 50593793
    .line 50593794
    const-string v1, "339"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 50593816
    .line 50593817
    if-eqz v0, :cond_3

    .line 50593818
    .line 50593819
    const/4 v1, 0x0

    .line 50593820
    if-eqz p2, :cond_2

    .line 50593821
    .line 50593822
    const/4 v2, 0x1

    .line 50593823
    if-eq p2, v2, :cond_1

    .line 50593824
    .line 50593825
    goto :goto_0

    .line 50593826
    :cond_1
    const/16 p2, 0x500

    .line 50593827
    .line 50593828
    invoke-virtual {v0, p1, p3, p2}, Lcom/kwai/video/krtc/Arya;->startLiveRecordingForAudioMix(Ljava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;I)V

    .line 50593829
    .line 50593830
    .line 50593831
    return v1

    .line 50593832
    :cond_2
    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/krtc/Arya;->startLiveRecording(Ljava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;)V

    .line 50593833
    .line 50593834
    .line 50593835
    return v1

    .line 50593836
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 50593837
    return p1
.end method

.method public stopAllAudioEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "187"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopAllAudioEffects()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopAudioMixing()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "166"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopAudioMixing()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopAudioMixingForMultiTrack()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "342"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopMultipleStreamMix()V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public stopAudioPtsUpdate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "407"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "stopAudioPtsUpdate"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopAudioPtsUpdate()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public stopAudioRecording(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "216"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopAudioRecording(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public stopEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "184"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopEffect(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public stopFileStream(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "209"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopFileStream(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public stopInnerCap()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 196609
    .line 196610
    const-string v1, "300"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopInnerCap()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopLiveTranscoding(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "119"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopLiveTranscoding(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public stopMixRemoteAndLocalAudio()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "229"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327704
    .line 327705
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327709
    .line 327710
    invoke-virtual {v1}, Lcom/kwai/video/krtc/Arya;->stopMixRemoteAndLocalAudio()V

    .line 327711
    .line 327712
    .line 327713
    const/16 v1, 0x18ad

    .line 327714
    .line 327715
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327716
    .line 327717
    .line 327718
    move-result v0

    .line 327719
    const/4 v2, 0x0

    .line 327720
    new-array v3, v2, [Ljava/lang/Object;

    .line 327721
    .line 327722
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327723
    .line 327724
    .line 327725
    return v2

    .line 327726
    :cond_1
    const/4 v0, -0x1

    .line 327727
    return v0
.end method

.method public stopNetSpeedMeasure()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "348"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopNetSpeedMeasure()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopPlayAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "202"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopPlayAudio()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopPlayAudio(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "289"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "stopPlayAudio type:"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "RtcEngineExtImpl"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const/4 v0, 0x1

    .line 17170466
    if-eq p1, v0, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->stopPcmPlay()V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method

.method public stopPlayAudioFile()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "204"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopPlayAudioFile()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopPreview()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "135"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopPreview()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopPushImage(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "336"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopPushImage(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public stopScreenCapture(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "35"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopScreenCapture(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public stopScreenRecordVideoRecording()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 720897
    .line 720898
    const-string v1, "403"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 720916
    .line 720917
    const-string v1, "[MiddleWare]stopScreenRecordVideoRecording"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 720923
    .line 720924
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    const/4 v1, 0x0

    .line 720928
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->setExternalRawVideoSource(Z)V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->stopVideoRecording()I

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    const/16 v3, 0x18d0

    .line 720936
    .line 720937
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    new-array v1, v1, [Ljava/lang/Object;

    .line 720942
    .line 720943
    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 720944
    .line 720945
    .line 720946
    return v2
.end method

.method public stopScreencastClient()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "311"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopScreencastClient()V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public stopScreencastServer()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "314"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopScreencastServer()V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public stopSongSectionScore()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "370"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "stopSongSectionScore"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopSongSectionScore()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public stopSongSectionScoreWorkshop()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "368"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327692
    .line 327693
    const-string v1, "stopSongSectionScoreWorkshop"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopSongSectionScoreWorkshop()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public stopVideoRecording()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "225"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->stopVideoRecording()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopVideoRecording(Lcom/kwai/video/krtc/observers/AryaResultObserver;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "340"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->stopLiveRecording(Lcom/kwai/video/krtc/observers/AryaResultObserver;)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public subscribeRemoteScreenCapture(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40501249
    .line 40501250
    const-string v1, "98"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->subscribeRemoteScreenCapture(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public subscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40501249
    .line 40501250
    const-string v1, "96"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->subscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public subscribeRemoteVideoStreamByDefault()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "94"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->subscribeRemoteVideoStreamByDefault()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public summaryQosInfo()Lcom/kwai/video/krtc/QosInfo;
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "308"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/krtc/QosInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Lcom/kwai/video/krtc/Arya;->getQosInfo()Lcom/kwai/video/krtc/QosInfo;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    const/16 v2, 0x18bb

    .line 327707
    .line 327708
    const/4 v3, 0x0

    .line 327709
    if-eqz v1, :cond_1

    .line 327710
    .line 327711
    const/4 v4, 0x0

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v4, 0x1

    .line 327714
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    new-array v3, v3, [Ljava/lang/Object;

    .line 327719
    .line 327720
    invoke-virtual {p0, v2, v4, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 327721
    .line 327722
    .line 327723
    return-object v1
.end method

.method public switchCamera()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "123"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->switchCamera()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public switchVoicePartyBusinessScene(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "331"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->switchVoicePartyBusinessScene(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public unRegisterCustomVideoDataObserver()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "327"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public unbindAllLocalVideoViews()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "259"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unbindAllLocalVideoViews()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unbindAllRemoteVideoViews(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "262"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unbindAllRemoteVideoViews(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public unbindAllRemoteVideoViews(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v1, "263"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unbindAllRemoteVideoViews(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public unbindLocalVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "258"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unbindLocalVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public unbindRemoteVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "261"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unbindRemoteVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public unloadAllAudioEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "190"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unloadAllAudioEffects()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unloadEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "189"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unloadEffect(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public unmuteAllRemoteAudioStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "65"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteAllRemoteAudioStreams()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unmuteAllRemoteAudioStreams(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "63"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteAllRemoteAudioStreams(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public unmuteAudioEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "194"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteAudioEffects()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unmuteAudioMixing()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "173"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteAudioMixing()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unmuteFromCurrentMuteParams(Z)I
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24182785
    .line 24182786
    const-string v1, "401"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "[MiddleWare]unmuteFromCurrentMuteParams fillComfortableNoise: "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "RtcEngineExtImpl"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182826
    .line 24182827
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    if-eqz p1, :cond_1

    .line 24182831
    .line 24182832
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182833
    .line 24182834
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->disableLocalAudioComfortableNoise()I

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v1

    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182840
    .line 24182841
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteLocalAudioStream()I

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v1

    .line 24182845
    :goto_0
    const/16 v2, 0x18ce

    .line 24182846
    .line 24182847
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v0

    .line 24182851
    const/4 v3, 0x1

    .line 24182852
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182853
    .line 24182854
    const/4 v4, 0x0

    .line 24182855
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    aput-object p1, v3, v4

    .line 24182860
    .line 24182861
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 24182862
    .line 24182863
    .line 24182864
    return v1
.end method

.method public unmuteLocalAudioStream()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "54"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteLocalAudioStream()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unmuteLocalVideoStream(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "83"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteLocalVideoStream(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public unmuteLocalVideoStreamWithContent(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 24969217
    .line 24969218
    const-string v1, "85"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteLocalVideoStreamWithContent(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public unmuteMicrophone()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "390"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineExtImpl"

    .line 327700
    .line 327701
    const-string/jumbo v1, "unmuteMicrophone"

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 327708
    .line 327709
    const/4 v1, 0x0

    .line 327710
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 327711
    .line 327712
    .line 327713
    return v1
.end method

.method public unmuteRecordingSignal()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "56"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteRecordingSignal()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unmuteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "60"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public unmuteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "88"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public unmuteSpeaker()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "67"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unmuteSpeaker()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unregisterQosCallback()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "306"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public unsubscribeRemoteScreenCapture(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40501249
    .line 40501250
    const-string v1, "99"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unsubscribeRemoteScreenCapture(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public unsubscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 40501249
    .line 40501250
    const-string v1, "97"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unsubscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public unsubscribeRemoteVideoStreamByDefault()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 327681
    .line 327682
    const-string v1, "95"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->unsubscribeRemoteVideoStreamByDefault()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public updateAudioJsonConfig(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 16908289
    .line 16908290
    const-string v1, "242"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->updateAudioJsonConfig(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public updateAudioMixingLocalIndex(II)Z
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091073
    .line 41091074
    const-string v1, "159"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Boolean;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->updateAudioMixingLocalIndex(II)Z

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;II)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288533
    .line 68288534
    const-string v7, "10"

    .line 68288535
    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288556
    .line 68288557
    .line 68288558
    const-string/jumbo v1, "updateLayoutAndResolutionForScene not updateSei sceneId:"

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    const-string v1, " "

    .line 68288568
    .line 68288569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288573
    .line 68288574
    .line 68288575
    const-string v1, " x "

    .line 68288576
    .line 68288577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288581
    .line 68288582
    .line 68288583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object v0

    .line 68288587
    const-string v1, "RtcEngineExtImpl"

    .line 68288588
    .line 68288589
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288590
    .line 68288591
    .line 68288592
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 68288593
    .line 68288594
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;II)I

    .line 68288595
    .line 68288596
    .line 68288597
    move-result p1

    .line 68288598
    return p1
.end method

.method public updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;)I
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v3

    .line 86704144
    aput-object v3, v1, v2

    .line 86704145
    .line 86704146
    const/4 v2, 0x1

    .line 86704147
    aput-object p2, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v3

    .line 86704161
    aput-object v3, v1, v2

    .line 86704162
    .line 86704163
    const/4 v2, 0x4

    .line 86704164
    aput-object p5, v1, v2

    .line 86704165
    .line 86704166
    const-string v2, "8"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v0

    .line 86704172
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704173
    .line 86704174
    if-eq v0, v1, :cond_0

    .line 86704175
    .line 86704176
    check-cast v0, Ljava/lang/Number;

    .line 86704177
    .line 86704178
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86704179
    .line 86704180
    .line 86704181
    move-result p1

    .line 86704182
    return p1

    .line 86704183
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704184
    .line 86704185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704186
    .line 86704187
    .line 86704188
    const-string/jumbo v1, "updateLayoutAndResolutionForScene sceneId:"

    .line 86704189
    .line 86704190
    .line 86704191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704192
    .line 86704193
    .line 86704194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704195
    .line 86704196
    .line 86704197
    const-string v1, " "

    .line 86704198
    .line 86704199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704200
    .line 86704201
    .line 86704202
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704203
    .line 86704204
    .line 86704205
    const-string v1, " x "

    .line 86704206
    .line 86704207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704208
    .line 86704209
    .line 86704210
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704211
    .line 86704212
    .line 86704213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704214
    .line 86704215
    .line 86704216
    move-result-object v0

    .line 86704217
    const-string v1, "RtcEngineExtImpl"

    .line 86704218
    .line 86704219
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704220
    .line 86704221
    .line 86704222
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 86704223
    .line 86704224
    const/4 v8, 0x0

    .line 86704225
    move v3, p1

    .line 86704226
    move-object v4, p2

    .line 86704227
    move v5, p3

    .line 86704228
    move v6, p4

    .line 86704229
    move-object v7, p5

    .line 86704230
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 86704231
    .line 86704232
    .line 86704233
    move-result p1

    .line 86704234
    return p1
.end method

.method public updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 9

    .line 104464384
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    if-eqz v1, :cond_0

    .line 104464391
    .line 104464392
    const/4 v1, 0x6

    .line 104464393
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464394
    .line 104464395
    const/4 v2, 0x0

    .line 104464396
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464397
    .line 104464398
    .line 104464399
    move-result-object v3

    .line 104464400
    aput-object v3, v1, v2

    .line 104464401
    .line 104464402
    const/4 v2, 0x1

    .line 104464403
    aput-object p2, v1, v2

    .line 104464404
    .line 104464405
    const/4 v2, 0x2

    .line 104464406
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464407
    .line 104464408
    .line 104464409
    move-result-object v3

    .line 104464410
    aput-object v3, v1, v2

    .line 104464411
    .line 104464412
    const/4 v2, 0x3

    .line 104464413
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464414
    .line 104464415
    .line 104464416
    move-result-object v3

    .line 104464417
    aput-object v3, v1, v2

    .line 104464418
    .line 104464419
    const/4 v2, 0x4

    .line 104464420
    aput-object p5, v1, v2

    .line 104464421
    .line 104464422
    const/4 v2, 0x5

    .line 104464423
    aput-object p6, v1, v2

    .line 104464424
    .line 104464425
    const-string v2, "9"

    .line 104464426
    .line 104464427
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464428
    .line 104464429
    .line 104464430
    move-result-object v0

    .line 104464431
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104464432
    .line 104464433
    if-eq v0, v1, :cond_0

    .line 104464434
    .line 104464435
    check-cast v0, Ljava/lang/Number;

    .line 104464436
    .line 104464437
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 104464438
    .line 104464439
    .line 104464440
    move-result p1

    .line 104464441
    return p1

    .line 104464442
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104464443
    .line 104464444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464445
    .line 104464446
    .line 104464447
    const-string/jumbo v1, "updateLayoutAndResolutionForSceneWithSei sceneId:"

    .line 104464448
    .line 104464449
    .line 104464450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464451
    .line 104464452
    .line 104464453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104464454
    .line 104464455
    .line 104464456
    const-string v1, " "

    .line 104464457
    .line 104464458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464459
    .line 104464460
    .line 104464461
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104464462
    .line 104464463
    .line 104464464
    const-string v1, " x "

    .line 104464465
    .line 104464466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464467
    .line 104464468
    .line 104464469
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104464470
    .line 104464471
    .line 104464472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464473
    .line 104464474
    .line 104464475
    move-result-object v0

    .line 104464476
    const-string v1, "RtcEngineExtImpl"

    .line 104464477
    .line 104464478
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464479
    .line 104464480
    .line 104464481
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 104464482
    .line 104464483
    move v3, p1

    .line 104464484
    move-object v4, p2

    .line 104464485
    move v5, p3

    .line 104464486
    move v6, p4

    .line 104464487
    move-object v7, p5

    .line 104464488
    move-object v8, p6

    .line 104464489
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 104464490
    .line 104464491
    .line 104464492
    move-result p1

    .line 104464493
    return p1
.end method

.method public updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I
    .locals 17

    .line 122748928
    move-object/from16 v0, p0

    .line 122748929
    .line 122748930
    move/from16 v8, p1

    .line 122748931
    .line 122748932
    move/from16 v9, p7

    .line 122748933
    .line 122748934
    const-class v1, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 122748935
    .line 122748936
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122748937
    .line 122748938
    .line 122748939
    move-result v2

    .line 122748940
    const/4 v10, 0x4

    .line 122748941
    const/4 v11, 0x3

    .line 122748942
    const/4 v12, 0x2

    .line 122748943
    const/4 v13, 0x1

    .line 122748944
    const/4 v14, 0x0

    .line 122748945
    if-eqz v2, :cond_0

    .line 122748946
    .line 122748947
    const/4 v2, 0x7

    .line 122748948
    new-array v2, v2, [Ljava/lang/Object;

    .line 122748949
    .line 122748950
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122748951
    .line 122748952
    .line 122748953
    move-result-object v3

    .line 122748954
    aput-object v3, v2, v14

    .line 122748955
    .line 122748956
    aput-object p2, v2, v13

    .line 122748957
    .line 122748958
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122748959
    .line 122748960
    .line 122748961
    move-result-object v3

    .line 122748962
    aput-object v3, v2, v12

    .line 122748963
    .line 122748964
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122748965
    .line 122748966
    .line 122748967
    move-result-object v3

    .line 122748968
    aput-object v3, v2, v11

    .line 122748969
    .line 122748970
    aput-object p5, v2, v10

    .line 122748971
    .line 122748972
    const/4 v3, 0x5

    .line 122748973
    aput-object p6, v2, v3

    .line 122748974
    .line 122748975
    const/4 v3, 0x6

    .line 122748976
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122748977
    .line 122748978
    .line 122748979
    move-result-object v4

    .line 122748980
    aput-object v4, v2, v3

    .line 122748981
    .line 122748982
    const-string v3, "11"

    .line 122748983
    .line 122748984
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122748985
    .line 122748986
    .line 122748987
    move-result-object v1

    .line 122748988
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 122748989
    .line 122748990
    if-eq v1, v2, :cond_0

    .line 122748991
    .line 122748992
    check-cast v1, Ljava/lang/Number;

    .line 122748993
    .line 122748994
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 122748995
    .line 122748996
    .line 122748997
    move-result v1

    .line 122748998
    return v1

    .line 122748999
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122749000
    .line 122749001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122749002
    .line 122749003
    .line 122749004
    const-string v2, "[MiddleWare]updateLayoutAndResolutionForSceneWithSei sceneId:"

    .line 122749005
    .line 122749006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122749007
    .line 122749008
    .line 122749009
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122749010
    .line 122749011
    .line 122749012
    const-string v2, " "

    .line 122749013
    .line 122749014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122749015
    .line 122749016
    .line 122749017
    move/from16 v15, p3

    .line 122749018
    .line 122749019
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122749020
    .line 122749021
    .line 122749022
    const-string v2, " x "

    .line 122749023
    .line 122749024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122749025
    .line 122749026
    .line 122749027
    move/from16 v7, p4

    .line 122749028
    .line 122749029
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122749030
    .line 122749031
    .line 122749032
    const-string v2, ", mainSourceId: "

    .line 122749033
    .line 122749034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122749035
    .line 122749036
    .line 122749037
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122749038
    .line 122749039
    .line 122749040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122749041
    .line 122749042
    .line 122749043
    move-result-object v1

    .line 122749044
    const-string v2, "RtcEngineExtImpl"

    .line 122749045
    .line 122749046
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122749047
    .line 122749048
    .line 122749049
    new-instance v16, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 122749050
    .line 122749051
    invoke-direct/range {v16 .. v16}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 122749052
    .line 122749053
    .line 122749054
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 122749055
    .line 122749056
    move/from16 v2, p1

    .line 122749057
    .line 122749058
    move-object/from16 v3, p2

    .line 122749059
    .line 122749060
    move/from16 v4, p3

    .line 122749061
    .line 122749062
    move/from16 v5, p4

    .line 122749063
    .line 122749064
    move-object/from16 v6, p5

    .line 122749065
    .line 122749066
    move-object/from16 v7, p6

    .line 122749067
    .line 122749068
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 122749069
    .line 122749070
    .line 122749071
    const/high16 v1, -0x80000000

    .line 122749072
    .line 122749073
    if-eq v9, v1, :cond_1

    .line 122749074
    .line 122749075
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 122749076
    .line 122749077
    invoke-virtual {v1, v9, v8}, Lcom/kwai/video/krtc/rtcengine/internal/w;->b(II)I

    .line 122749078
    .line 122749079
    .line 122749080
    :cond_1
    const/16 v1, 0x18ca

    .line 122749081
    .line 122749082
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 122749083
    .line 122749084
    .line 122749085
    move-result v2

    .line 122749086
    new-array v3, v10, [Ljava/lang/Object;

    .line 122749087
    .line 122749088
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122749089
    .line 122749090
    .line 122749091
    move-result-object v4

    .line 122749092
    aput-object v4, v3, v14

    .line 122749093
    .line 122749094
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122749095
    .line 122749096
    .line 122749097
    move-result-object v4

    .line 122749098
    aput-object v4, v3, v13

    .line 122749099
    .line 122749100
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122749101
    .line 122749102
    .line 122749103
    move-result-object v4

    .line 122749104
    aput-object v4, v3, v12

    .line 122749105
    .line 122749106
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122749107
    .line 122749108
    .line 122749109
    move-result-object v4

    .line 122749110
    aput-object v4, v3, v11

    .line 122749111
    .line 122749112
    invoke-virtual {v0, v1, v14, v2, v3}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(III[Ljava/lang/Object;)V

    .line 122749113
    .line 122749114
    .line 122749115
    return v14
.end method

.method public updateLayoutForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 57999361
    .line 57999362
    const-string v1, "7"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->c:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;Ljava/nio/ByteBuffer;)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public updateSelfPosition([I[F[F[F)I
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 68288513
    .line 68288514
    const-string v6, "234"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/Number;

    .line 68288530
    .line 68288531
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p1

    .line 68288535
    return p1

    .line 68288536
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288537
    .line 68288538
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->updateSelfPosition([I[F[F[F)I

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    return p1
.end method

.method public videoRecordingLastPeriod(Ljava/lang/String;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 25034753
    .line 25034754
    const-string v1, "298"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->e:Lcom/kwai/video/krtc/Arya;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/extend/a/b$2;

    .line 25034776
    .line 25034777
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/extend/a/b$2;-><init>(Lcom/kwai/video/krtc/rtcengine/extend/a/b;)V

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/krtc/Arya;->saveMoments(Ljava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;)V

    .line 25034781
    .line 25034782
    .line 25034783
    const/4 p1, 0x0

    .line 25034784
    return p1

    .line 25034785
    :cond_1
    const/4 p1, -0x1

    .line 25034786
    return p1
.end method

.method public websocketClose(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 17170433
    .line 17170434
    const-string v1, "265"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string/jumbo v1, "websocketClose websocketId:"

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const-string v1, "RtcEngineExtImpl"

    .line 17170470
    .line 17170471
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->f:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(I)I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    return p1
.end method

.method public websocketOpen(ILjava/lang/String;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "264"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string/jumbo v1, "websocketOpen websocketId:"

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v1, ", url:"

    .line 34078754
    .line 34078755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    const-string v1, "RtcEngineExtImpl"

    .line 34078766
    .line 34078767
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->f:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078771
    .line 34078772
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(ILjava/lang/String;)I

    .line 34078773
    .line 34078774
    .line 34078775
    move-result p1

    .line 34078776
    return p1
.end method

.method public websocketSend(I[B)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 34078721
    .line 34078722
    const-string v1, "266"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string/jumbo v1, "websocketSend websocketId:"

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v1, ", length"

    .line 34078754
    .line 34078755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    array-length v1, p2

    .line 34078759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    const-string v1, "RtcEngineExtImpl"

    .line 34078767
    .line 34078768
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->f:Lcom/kwai/video/krtc/rtcengine/extend/a/d;

    .line 34078772
    .line 34078773
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/a/d;->a(I[B)I

    .line 34078774
    .line 34078775
    .line 34078776
    move-result p1

    .line 34078777
    return p1
.end method
