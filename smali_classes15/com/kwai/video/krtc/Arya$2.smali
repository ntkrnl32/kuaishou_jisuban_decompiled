.class public Lcom/kwai/video/krtc/Arya$2;
.super Lcom/kwai/video/krtc/observers/AryaCallObserverInner;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;

.field public final synthetic val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Landroid/os/Looper;Lcom/kwai/video/krtc/observers/AryaCallObserver;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    iput-object p3, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 50593795
    .line 50593796
    invoke-direct {p0, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;-><init>(Landroid/os/Looper;)V

    .line 50593797
    .line 50593798
    .line 50593799
    return-void
.end method


# virtual methods
.method public OnCloudGameNetworkQuality(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "43"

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
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->OnCloudGameNetworkQuality(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->OnCloudGameNetworkQuality(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public onAudioPassThroughMsg(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onAudioPassThroughMsg(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    return-void
.end method

.method public onAudioPtsUpdated(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onAudioPtsUpdated(Ljava/lang/String;J)V

    .line 34078739
    .line 34078740
    .line 34078741
    :cond_1
    return-void
.end method

.method public onClientRoleChangeFailed(Ljava/lang/String;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 50593793
    .line 50593794
    const-string v1, "32"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onClientRoleChangeFailed(Ljava/lang/String;II)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 50593811
    .line 50593812
    if-eqz v0, :cond_1

    .line 50593813
    .line 50593814
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onClientRoleChangeFailed(Ljava/lang/String;II)V

    .line 50593815
    .line 50593816
    .line 50593817
    :cond_1
    return-void
.end method

.method public onClientRoleChanged(Ljava/lang/String;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 50593793
    .line 50593794
    const-string v1, "31"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onClientRoleChanged(Ljava/lang/String;II)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 50593811
    .line 50593812
    if-eqz v0, :cond_1

    .line 50593813
    .line 50593814
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onClientRoleChanged(Ljava/lang/String;II)V

    .line 50593815
    .line 50593816
    .line 50593817
    :cond_1
    return-void
.end method

.method public onCloudGameDisconnected(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "41"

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
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onCloudGameDisconnected(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onCloudGameDisconnected(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public onCloudGameReconnecting(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "44"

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
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onCloudGameReconnecting(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onCloudGameReconnecting(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public onCloudGameReqClientPubIp(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "42"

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
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onCloudGameReqClientPubIp(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onCloudGameReqClientPubIp(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public onConnectionLost(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "26"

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
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onConnectionLost(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onConnectionLost(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public onConnectionStateChanged(Ljava/lang/String;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 50593793
    .line 50593794
    const-string v1, "29"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onConnectionStateChanged(Ljava/lang/String;II)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 50593811
    .line 50593812
    if-eqz v0, :cond_1

    .line 50593813
    .line 50593814
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onConnectionStateChanged(Ljava/lang/String;II)V

    .line 50593815
    .line 50593816
    .line 50593817
    :cond_1
    return-void
.end method

.method public onDebugInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    const-string p2, "Stannis Tips:\n"

    .line 34078744
    .line 34078745
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object p2, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078749
    .line 34078750
    invoke-static {p2}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    invoke-virtual {p2}, Lcom/kwai/video/krtc/a;->g()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p2

    .line 34078758
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onDebugInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_1
    return-void
.end method

.method public onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288525
    .line 68288526
    const-string v7, "38"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288540
    .line 68288541
    .line 68288542
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288543
    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288547
    .line 68288548
    .line 68288549
    :cond_1
    return-void
.end method

.method public onLastmileQuality(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onLastmileQuality(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLastmileQuality(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public onLeaveChannel(Ljava/lang/String;IILcom/kwai/video/krtc/ChannelSummaryInfo;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288529
    .line 68288530
    const-string v7, "39"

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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onLeaveChannel(Ljava/lang/String;IILcom/kwai/video/krtc/ChannelSummaryInfo;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLeaveChannel(Ljava/lang/String;IILcom/kwai/video/krtc/ChannelSummaryInfo;)V

    .line 68288550
    .line 68288551
    .line 68288552
    :cond_1
    return-void
.end method

.method public onLocalAudioStats(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v1, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p1}, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;-><init>(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLocalAudioStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public onLocalPublishFallbackToAudioOnly(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "47"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onLocalPublishFallbackToAudioOnly(Ljava/lang/String;Z)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLocalPublishFallbackToAudioOnly(Ljava/lang/String;Z)V

    .line 34078739
    .line 34078740
    .line 34078741
    :cond_1
    return-void
.end method

.method public onLocalScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288529
    .line 68288530
    const-string v7, "50"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onLocalScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLocalScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288550
    .line 68288551
    .line 68288552
    :cond_1
    return-void
.end method

.method public onLocalVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "48"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onLocalVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262384
    .line 85262385
    .line 85262386
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 85262387
    .line 85262388
    if-eqz v1, :cond_1

    .line 85262389
    .line 85262390
    move-object v2, p1

    .line 85262391
    move-object v3, p2

    .line 85262392
    move v4, p3

    .line 85262393
    move v5, p4

    .line 85262394
    move v6, p5

    .line 85262395
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLocalVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262396
    .line 85262397
    .line 85262398
    :cond_1
    return-void
.end method

.method public onLocalVideoStats(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v1, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalVideoStats;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p1}, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalVideoStats;-><init>(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onLocalVideoStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalVideoStats;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public onMediaServerInfo(Ljava/lang/String;Ljava/lang/String;IZJ)V
    .locals 8

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v3

    .line 86704150
    aput-object v3, v1, v2

    .line 86704151
    .line 86704152
    const/4 v2, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v3

    .line 86704157
    aput-object v3, v1, v2

    .line 86704158
    .line 86704159
    const/4 v2, 0x4

    .line 86704160
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v3

    .line 86704164
    aput-object v3, v1, v2

    .line 86704165
    .line 86704166
    const-string v2, "2"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704169
    .line 86704170
    .line 86704171
    move-result v0

    .line 86704172
    if-eqz v0, :cond_0

    .line 86704173
    .line 86704174
    return-void

    .line 86704175
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704176
    .line 86704177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704178
    .line 86704179
    .line 86704180
    const-string v1, "onMediaServerInfo isLiveStream: "

    .line 86704181
    .line 86704182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704183
    .line 86704184
    .line 86704185
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86704186
    .line 86704187
    .line 86704188
    const-string v1, ", callId: "

    .line 86704189
    .line 86704190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704191
    .line 86704192
    .line 86704193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704194
    .line 86704195
    .line 86704196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object v0

    .line 86704200
    const-string v1, "Arya"

    .line 86704201
    .line 86704202
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704203
    .line 86704204
    .line 86704205
    if-eqz p4, :cond_1

    .line 86704206
    .line 86704207
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704208
    .line 86704209
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;

    .line 86704210
    .line 86704211
    .line 86704212
    goto :goto_0

    .line 86704213
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704214
    .line 86704215
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/Arya;->b(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;

    .line 86704216
    .line 86704217
    .line 86704218
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 86704219
    .line 86704220
    if-eqz v1, :cond_2

    .line 86704221
    .line 86704222
    move-object v2, p1

    .line 86704223
    move-object v3, p2

    .line 86704224
    move v4, p3

    .line 86704225
    move v5, p4

    .line 86704226
    move-wide v6, p5

    .line 86704227
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onMediaServerInfo(Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 86704228
    .line 86704229
    .line 86704230
    :cond_2
    return-void
.end method

.method public onNetworkQuality(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v1, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p1}, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;-><init>(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onNetworkQuality(Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public onNotify(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 122355712
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 122355713
    .line 122355714
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122355715
    .line 122355716
    .line 122355717
    move-result v1

    .line 122355718
    const/4 v2, 0x7

    .line 122355719
    const/4 v3, 0x6

    .line 122355720
    const/4 v4, 0x5

    .line 122355721
    const/4 v5, 0x3

    .line 122355722
    if-eqz v1, :cond_0

    .line 122355723
    .line 122355724
    new-array v1, v2, [Ljava/lang/Object;

    .line 122355725
    .line 122355726
    const/4 v6, 0x0

    .line 122355727
    aput-object p1, v1, v6

    .line 122355728
    .line 122355729
    const/4 v6, 0x1

    .line 122355730
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355731
    .line 122355732
    .line 122355733
    move-result-object v7

    .line 122355734
    aput-object v7, v1, v6

    .line 122355735
    .line 122355736
    const/4 v6, 0x2

    .line 122355737
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355738
    .line 122355739
    .line 122355740
    move-result-object v7

    .line 122355741
    aput-object v7, v1, v6

    .line 122355742
    .line 122355743
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355744
    .line 122355745
    .line 122355746
    move-result-object v6

    .line 122355747
    aput-object v6, v1, v5

    .line 122355748
    .line 122355749
    const/4 v6, 0x4

    .line 122355750
    aput-object p5, v1, v6

    .line 122355751
    .line 122355752
    aput-object p6, v1, v4

    .line 122355753
    .line 122355754
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355755
    .line 122355756
    .line 122355757
    move-result-object v6

    .line 122355758
    aput-object v6, v1, v3

    .line 122355759
    .line 122355760
    const-string v6, "1"

    .line 122355761
    .line 122355762
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122355763
    .line 122355764
    .line 122355765
    move-result v0

    .line 122355766
    if-eqz v0, :cond_0

    .line 122355767
    .line 122355768
    return-void

    .line 122355769
    :cond_0
    const/16 v0, 0x32

    .line 122355770
    .line 122355771
    if-eq p3, v0, :cond_a

    .line 122355772
    .line 122355773
    const/16 v0, 0x73

    .line 122355774
    .line 122355775
    if-ne p3, v0, :cond_1

    .line 122355776
    .line 122355777
    goto :goto_0

    .line 122355778
    :cond_1
    const/16 p5, 0x1c

    .line 122355779
    .line 122355780
    if-ne p3, p5, :cond_5

    .line 122355781
    .line 122355782
    if-ne p3, p5, :cond_2

    .line 122355783
    .line 122355784
    const/16 p5, 0x3e

    .line 122355785
    .line 122355786
    if-eq p3, p5, :cond_2

    .line 122355787
    .line 122355788
    iget-object p5, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 122355789
    .line 122355790
    invoke-static {p5, p1}, Lcom/kwai/video/krtc/Arya;->b(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;

    .line 122355791
    .line 122355792
    .line 122355793
    :cond_2
    if-eq p2, v5, :cond_c

    .line 122355794
    .line 122355795
    if-eq p2, v4, :cond_4

    .line 122355796
    .line 122355797
    if-eq p2, v3, :cond_3

    .line 122355798
    .line 122355799
    goto :goto_1

    .line 122355800
    :cond_3
    const/16 p3, 0xd

    .line 122355801
    .line 122355802
    const/16 v2, 0xd

    .line 122355803
    .line 122355804
    goto :goto_2

    .line 122355805
    :cond_4
    const/16 p3, 0xa

    .line 122355806
    .line 122355807
    const/16 v2, 0xa

    .line 122355808
    .line 122355809
    goto :goto_2

    .line 122355810
    :cond_5
    const/16 p5, 0x1d

    .line 122355811
    .line 122355812
    if-ne p3, p5, :cond_b

    .line 122355813
    .line 122355814
    const-string v0, ""

    .line 122355815
    .line 122355816
    if-ne p3, p5, :cond_6

    .line 122355817
    .line 122355818
    const/16 p5, 0x18

    .line 122355819
    .line 122355820
    if-eq p3, p5, :cond_6

    .line 122355821
    .line 122355822
    iget-object p5, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 122355823
    .line 122355824
    invoke-static {p5, v0}, Lcom/kwai/video/krtc/Arya;->b(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;

    .line 122355825
    .line 122355826
    .line 122355827
    :cond_6
    iget-object p5, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 122355828
    .line 122355829
    invoke-static {p5, v0}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Ljava/lang/String;

    .line 122355830
    .line 122355831
    .line 122355832
    if-eq p2, v5, :cond_9

    .line 122355833
    .line 122355834
    if-eq p2, v4, :cond_8

    .line 122355835
    .line 122355836
    if-eq p2, v3, :cond_7

    .line 122355837
    .line 122355838
    goto :goto_1

    .line 122355839
    :cond_7
    const/16 p3, 0xe

    .line 122355840
    .line 122355841
    const/16 v2, 0xe

    .line 122355842
    .line 122355843
    goto :goto_2

    .line 122355844
    :cond_8
    const/16 p3, 0xc

    .line 122355845
    .line 122355846
    const/16 v2, 0xc

    .line 122355847
    .line 122355848
    goto :goto_2

    .line 122355849
    :cond_9
    const/16 p3, 0x8

    .line 122355850
    .line 122355851
    const/16 v2, 0x8

    .line 122355852
    .line 122355853
    goto :goto_2

    .line 122355854
    :cond_a
    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122355855
    .line 122355856
    .line 122355857
    move-result p3

    .line 122355858
    :cond_b
    :goto_1
    move v2, p3

    .line 122355859
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 122355860
    .line 122355861
    if-eqz v0, :cond_d

    .line 122355862
    .line 122355863
    move-object v1, p1

    .line 122355864
    move v3, p4

    .line 122355865
    move-object v4, p6

    .line 122355866
    move v5, p7

    .line 122355867
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onNotify(Ljava/lang/String;IILjava/lang/String;I)V

    .line 122355868
    .line 122355869
    .line 122355870
    :cond_d
    return-void
.end method

.method public onNotifyInnerAddArx(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 10

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v4

    .line 86704147
    aput-object v4, v1, v2

    .line 86704148
    .line 86704149
    const/4 v4, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v5

    .line 86704154
    aput-object v5, v1, v4

    .line 86704155
    .line 86704156
    const/4 v4, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v5

    .line 86704161
    aput-object v5, v1, v4

    .line 86704162
    .line 86704163
    const/4 v4, 0x4

    .line 86704164
    aput-object p5, v1, v4

    .line 86704165
    .line 86704166
    const-string v4, "18"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704169
    .line 86704170
    .line 86704171
    move-result v0

    .line 86704172
    if-eqz v0, :cond_0

    .line 86704173
    .line 86704174
    return-void

    .line 86704175
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704176
    .line 86704177
    iget-boolean v0, v0, Lcom/kwai/video/krtc/Arya;->c:Z

    .line 86704178
    .line 86704179
    const-string v1, "Arya"

    .line 86704180
    .line 86704181
    if-eqz v0, :cond_1

    .line 86704182
    .line 86704183
    const-string v0, "[Arya] setHrtfMode high"

    .line 86704184
    .line 86704185
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704186
    .line 86704187
    .line 86704188
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704189
    .line 86704190
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 86704191
    .line 86704192
    .line 86704193
    move-result-object v0

    .line 86704194
    invoke-virtual {v0, p2, v2}, Lcom/kwai/video/krtc/a;->b(II)V

    .line 86704195
    .line 86704196
    .line 86704197
    goto :goto_0

    .line 86704198
    :cond_1
    const-string v0, "[Arya] setHrtfMode common"

    .line 86704199
    .line 86704200
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704201
    .line 86704202
    .line 86704203
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704204
    .line 86704205
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 86704206
    .line 86704207
    .line 86704208
    move-result-object v0

    .line 86704209
    invoke-virtual {v0, p2, v3}, Lcom/kwai/video/krtc/a;->b(II)V

    .line 86704210
    .line 86704211
    .line 86704212
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704213
    .line 86704214
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-object v1

    .line 86704218
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704219
    .line 86704220
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->h(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a$a;

    .line 86704221
    .line 86704222
    .line 86704223
    move-result-object v3

    .line 86704224
    const/4 v8, 0x0

    .line 86704225
    const/4 v9, 0x2

    .line 86704226
    move v2, p2

    .line 86704227
    move v4, p3

    .line 86704228
    move v5, p4

    .line 86704229
    move-object v6, p1

    .line 86704230
    move-object v7, p5

    .line 86704231
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/krtc/a;->a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;ZI)V

    .line 86704232
    .line 86704233
    .line 86704234
    return-void
.end method

.method public onNotifyInnerChangeAudioScene(Ljava/lang/String;IZLjava/lang/Object;I)V
    .locals 3

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const/4 p1, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v2

    .line 86704147
    aput-object v2, v1, p1

    .line 86704148
    .line 86704149
    const/4 p1, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v2

    .line 86704154
    aput-object v2, v1, p1

    .line 86704155
    .line 86704156
    const/4 p1, 0x3

    .line 86704157
    aput-object p4, v1, p1

    .line 86704158
    .line 86704159
    const/4 p1, 0x4

    .line 86704160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v2

    .line 86704164
    aput-object v2, v1, p1

    .line 86704165
    .line 86704166
    const-string p1, "17"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704169
    .line 86704170
    .line 86704171
    move-result p1

    .line 86704172
    if-eqz p1, :cond_0

    .line 86704173
    .line 86704174
    return-void

    .line 86704175
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704176
    .line 86704177
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->e(Lcom/kwai/video/krtc/Arya;)Z

    .line 86704178
    .line 86704179
    .line 86704180
    move-result p1

    .line 86704181
    if-eqz p1, :cond_1

    .line 86704182
    .line 86704183
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704184
    .line 86704185
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->f(Lcom/kwai/video/krtc/Arya;)Z

    .line 86704186
    .line 86704187
    .line 86704188
    move-result p1

    .line 86704189
    if-nez p1, :cond_1

    .line 86704190
    .line 86704191
    return-void

    .line 86704192
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704193
    .line 86704194
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->g(Lcom/kwai/video/krtc/Arya;)Z

    .line 86704195
    .line 86704196
    .line 86704197
    move-result p1

    .line 86704198
    if-nez p1, :cond_2

    .line 86704199
    .line 86704200
    const-string p1, "Arya"

    .line 86704201
    .line 86704202
    const-string p2, "[Arya] onNotifyInnerChangeAudioScene, wrong status: arya was uninted"

    .line 86704203
    .line 86704204
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704205
    .line 86704206
    .line 86704207
    return-void

    .line 86704208
    :cond_2
    if-eqz p3, :cond_3

    .line 86704209
    .line 86704210
    check-cast p4, Lcom/kwai/video/krtc/AudioServerConfig;

    .line 86704211
    .line 86704212
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704213
    .line 86704214
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-object p1

    .line 86704218
    invoke-virtual {p1, p4}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/AudioServerConfig;)V

    .line 86704219
    .line 86704220
    .line 86704221
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704222
    .line 86704223
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 86704224
    .line 86704225
    .line 86704226
    move-result-object p1

    .line 86704227
    iget-object p3, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704228
    .line 86704229
    invoke-static {p3}, Lcom/kwai/video/krtc/Arya;->h(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a$a;

    .line 86704230
    .line 86704231
    .line 86704232
    move-result-object p3

    .line 86704233
    invoke-virtual {p1, p2, p3, p5}, Lcom/kwai/video/krtc/a;->a(ILcom/kwai/video/krtc/a$a;I)V

    .line 86704234
    .line 86704235
    .line 86704236
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704237
    .line 86704238
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 86704239
    .line 86704240
    .line 86704241
    move-result-object p1

    .line 86704242
    iget-object p3, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704243
    .line 86704244
    invoke-static {p3}, Lcom/kwai/video/krtc/Arya;->i(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/c;

    .line 86704245
    .line 86704246
    .line 86704247
    move-result-object p3

    .line 86704248
    invoke-virtual {p1, p3}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/c;)V

    .line 86704249
    .line 86704250
    .line 86704251
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704252
    .line 86704253
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->j(Lcom/kwai/video/krtc/Arya;)V

    .line 86704254
    .line 86704255
    .line 86704256
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704257
    .line 86704258
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->k(Lcom/kwai/video/krtc/Arya;)Z

    .line 86704259
    .line 86704260
    .line 86704261
    move-result p1

    .line 86704262
    if-eqz p1, :cond_4

    .line 86704263
    .line 86704264
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704265
    .line 86704266
    iget-boolean p1, p1, Lcom/kwai/video/krtc/Arya;->a:Z

    .line 86704267
    .line 86704268
    if-nez p1, :cond_5

    .line 86704269
    .line 86704270
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704271
    .line 86704272
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 86704273
    .line 86704274
    .line 86704275
    move-result-object p1

    .line 86704276
    invoke-virtual {p1}, Lcom/kwai/video/krtc/a;->r()V

    .line 86704277
    .line 86704278
    .line 86704279
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704280
    .line 86704281
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 86704282
    .line 86704283
    .line 86704284
    move-result-object p1

    .line 86704285
    invoke-virtual {p1}, Lcom/kwai/video/krtc/a;->i()Z

    .line 86704286
    .line 86704287
    .line 86704288
    move-result p1

    .line 86704289
    if-eqz p1, :cond_6

    .line 86704290
    .line 86704291
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704292
    .line 86704293
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->getCurrentAudioScene()I

    .line 86704294
    .line 86704295
    .line 86704296
    move-result p2

    .line 86704297
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;I)I

    .line 86704298
    .line 86704299
    .line 86704300
    goto :goto_0

    .line 86704301
    :cond_6
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 86704302
    .line 86704303
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;I)I

    .line 86704304
    .line 86704305
    .line 86704306
    :goto_0
    return-void
.end method

.method public onNotifyInnerDisableAudioRecord(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/a;->f(Z)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onNotifyInnerEnableAudioRecord(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->l(Lcom/kwai/video/krtc/Arya;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const/4 v0, 0x1

    .line 17170458
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/a;->f(Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public onNotifyInnerGuestAudioInfoUpdated(Ljava/lang/String;[B)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;[B)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public onNotifyInnerKtvBgmStart(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078732
    .line 34078733
    iget v0, p1, Lcom/kwai/video/krtc/Arya;->b:I

    .line 34078734
    .line 34078735
    if-ne p2, v0, :cond_1

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->resumeBgm()V

    .line 34078738
    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    if-le p2, v0, :cond_2

    .line 34078742
    .line 34078743
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->resumeBgm()V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078747
    .line 34078748
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/Arya;->seekBgm(I)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_2
    :goto_0
    return-void
.end method

.method public onNotifyInnerRemoteBgmProgressUpdate(Ljava/lang/String;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 50593793
    .line 50593794
    const-string v1, "23"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onNotifyInnerRemoteBgmProgressUpdate(Ljava/lang/String;II)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 50593811
    .line 50593812
    if-eqz v0, :cond_1

    .line 50593813
    .line 50593814
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteBgmProgressUpdate(Ljava/lang/String;II)V

    .line 50593815
    .line 50593816
    .line 50593817
    :cond_1
    return-void
.end method

.method public onNotifyInnerRemoveArx(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/a;->a(I)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public onNotifyInnerStopStannis(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17170450
    .line 17170451
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->h(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a$a;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/a$a;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public onPassThroughDataReceived(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288525
    .line 68288526
    const-string v7, "36"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onPassThroughDataReceived(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 68288540
    .line 68288541
    .line 68288542
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288543
    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onPassThroughDataReceived(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 68288547
    .line 68288548
    .line 68288549
    :cond_1
    return-void
.end method

.method public onRejoinChannelSuccess(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "40"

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
    invoke-super {p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRejoinChannelSuccess(Ljava/lang/String;I)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRejoinChannelSuccess(Ljava/lang/String;I)V

    .line 34078739
    .line 34078740
    .line 34078741
    :cond_1
    return-void
.end method

.method public onRemoteAudioMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "34"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRemoteAudioMute(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85262384
    .line 85262385
    .line 85262386
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 85262387
    .line 85262388
    if-eqz v1, :cond_1

    .line 85262389
    .line 85262390
    move-object v2, p1

    .line 85262391
    move-object v3, p2

    .line 85262392
    move v4, p3

    .line 85262393
    move v5, p4

    .line 85262394
    move v6, p5

    .line 85262395
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteAudioMute(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85262396
    .line 85262397
    .line 85262398
    :cond_1
    return-void
.end method

.method public onRemoteAudioStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "52"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRemoteAudioStateChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262384
    .line 85262385
    .line 85262386
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 85262387
    .line 85262388
    if-eqz v1, :cond_1

    .line 85262389
    .line 85262390
    move-object v2, p1

    .line 85262391
    move-object v3, p2

    .line 85262392
    move v4, p3

    .line 85262393
    move v5, p4

    .line 85262394
    move v6, p5

    .line 85262395
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteAudioStateChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262396
    .line 85262397
    .line 85262398
    :cond_1
    return-void
.end method

.method public onRemoteAudioStats(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v1, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p1}, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;-><init>(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteAudioStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public onRemoteScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288529
    .line 68288530
    const-string v7, "51"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRemoteScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteScreenCaptureSizeChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288550
    .line 68288551
    .line 68288552
    :cond_1
    return-void
.end method

.method public onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 50593793
    .line 50593794
    const-string v1, "46"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 50593811
    .line 50593812
    if-eqz v0, :cond_1

    .line 50593813
    .line 50593814
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteSubscribeFallbackToAudioOnly(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50593815
    .line 50593816
    .line 50593817
    :cond_1
    return-void
.end method

.method public onRemoteUserEnter(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288529
    .line 68288530
    const-string v7, "15"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288543
    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteUserEnter(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288547
    .line 68288548
    .line 68288549
    :cond_1
    return-void
.end method

.method public onRemoteUserLeave(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288529
    .line 68288530
    const-string v7, "16"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288543
    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteUserLeave(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288547
    .line 68288548
    .line 68288549
    :cond_1
    return-void
.end method

.method public onRemoteVideoMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "35"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRemoteVideoMute(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85262384
    .line 85262385
    .line 85262386
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 85262387
    .line 85262388
    if-eqz v1, :cond_1

    .line 85262389
    .line 85262390
    move-object v2, p1

    .line 85262391
    move-object v3, p2

    .line 85262392
    move v4, p3

    .line 85262393
    move v5, p4

    .line 85262394
    move v6, p5

    .line 85262395
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteVideoMute(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85262396
    .line 85262397
    .line 85262398
    :cond_1
    return-void
.end method

.method public onRemoteVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "49"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRemoteVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262384
    .line 85262385
    .line 85262386
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 85262387
    .line 85262388
    if-eqz v1, :cond_1

    .line 85262389
    .line 85262390
    move-object v2, p1

    .line 85262391
    move-object v3, p2

    .line 85262392
    move v4, p3

    .line 85262393
    move v5, p4

    .line 85262394
    move v6, p5

    .line 85262395
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262396
    .line 85262397
    .line 85262398
    :cond_1
    return-void
.end method

.method public onRemoteVideoStateChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "53"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onRemoteVideoStateChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262384
    .line 85262385
    .line 85262386
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 85262387
    .line 85262388
    if-eqz v1, :cond_1

    .line 85262389
    .line 85262390
    move-object v2, p1

    .line 85262391
    move-object v3, p2

    .line 85262392
    move v4, p3

    .line 85262393
    move v5, p4

    .line 85262394
    move v6, p5

    .line 85262395
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteVideoStateChanged(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85262396
    .line 85262397
    .line 85262398
    :cond_1
    return-void
.end method

.method public onRemoteVideoStats(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v1, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteVideoStats;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p1}, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteVideoStats;-><init>(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRemoteVideoStats(Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteVideoStats;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public onRtcStats(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRtmpStreamingStateChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288529
    .line 68288530
    const-string v7, "30"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288543
    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onRtmpStreamingStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288547
    .line 68288548
    .line 68288549
    :cond_1
    return-void
.end method

.method public onScreenCaptureRemoteStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "27"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onScreenCaptureRemoteStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onScreenCaptureRemoteStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    :cond_1
    return-void
.end method

.method public onScreenCaptureRemoteStop(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "28"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onScreenCaptureRemoteStop(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onScreenCaptureRemoteStop(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    :cond_1
    return-void
.end method

.method public onScreenCaptureServerReconnecting()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onScreenCaptureServerReconnecting()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onScreenCaptureServerReconnecting()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onScreenCaptureServerStop(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onScreenCaptureServerStop(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onScreenCaptureServerStop(Z)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public onStreamMessageError(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288529
    .line 68288530
    const-string v7, "45"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onStreamMessageError(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onStreamMessageError(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288550
    .line 68288551
    .line 68288552
    :cond_1
    return-void
.end method

.method public onVideoMixTypeChanged(Ljava/lang/String;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 50593793
    .line 50593794
    const-string v1, "33"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;->onVideoMixTypeChanged(Ljava/lang/String;II)V

    .line 50593808
    .line 50593809
    .line 50593810
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 50593811
    .line 50593812
    if-eqz v0, :cond_1

    .line 50593813
    .line 50593814
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onVideoMixTypeChanged(Ljava/lang/String;II)V

    .line 50593815
    .line 50593816
    .line 50593817
    :cond_1
    return-void
.end method

.method public onVideoSendParamChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$2;

    .line 68288537
    .line 68288538
    const-string v7, "5"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288549
    .line 68288550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    const-string v1, "[Arya] onVideoSendParamChanged: width="

    .line 68288554
    .line 68288555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288559
    .line 68288560
    .line 68288561
    const-string v1, ", height="

    .line 68288562
    .line 68288563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    .line 68288569
    const-string v1, ", fps="

    .line 68288570
    .line 68288571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v0

    .line 68288581
    const-string v1, "Arya"

    .line 68288582
    .line 68288583
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288584
    .line 68288585
    .line 68288586
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 68288587
    .line 68288588
    if-eqz v0, :cond_1

    .line 68288589
    .line 68288590
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$2;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 68288591
    .line 68288592
    invoke-static {v1}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-wide v2

    .line 68288596
    invoke-static {v1, v2, v3, p1}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;JI)Z

    .line 68288597
    .line 68288598
    .line 68288599
    move-result p1

    .line 68288600
    invoke-virtual {v0, p2, p3, p4, p1}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onVideoSendParamChanged(IIIZ)V

    .line 68288601
    .line 68288602
    .line 68288603
    :cond_1
    return-void
.end method

.method public onVoiceComment(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$2;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$2;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onVoiceComment(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    return-void
.end method
