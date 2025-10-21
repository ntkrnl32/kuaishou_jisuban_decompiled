.class public Lcom/kwai/video/krtc/rtcengine/internal/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/o;->a:Lcom/kwai/video/krtc/Arya;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v1, "StopLiveTranscoding channelId "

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
    const-string v1, "RtcEngineLiveTranscoding"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/o;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->StopLiveTranscoding(Ljava/lang/String;)I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    return p1
.end method

.method public a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    const-string v1, "SetLiveTranscoding channelId "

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
    const-string v1, " tanscoding "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineLiveTranscoding"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/o;->a:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->SetLiveTranscoding(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 40763393
    .line 40763394
    const-string v1, "4"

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
    const-string v1, "AddPublishStreamUrl channelId "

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
    const-string v1, " url "

    .line 40763425
    .line 40763426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v0

    .line 40763436
    const-string v1, "RtcEngineLiveTranscoding"

    .line 40763437
    .line 40763438
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763439
    .line 40763440
    .line 40763441
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/o;->a:Lcom/kwai/video/krtc/Arya;

    .line 40763442
    .line 40763443
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->AddPublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I

    .line 40763444
    .line 40763445
    .line 40763446
    move-result p1

    .line 40763447
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    const-string v1, "RemovePublishStreamUrl channelId "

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
    const-string v1, " url "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineLiveTranscoding"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/o;->a:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->RemovePublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    return p1
.end method
