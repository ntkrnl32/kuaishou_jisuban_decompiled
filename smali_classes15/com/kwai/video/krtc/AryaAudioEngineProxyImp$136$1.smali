.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;
.super Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;

    .line 50593793
    .line 50593794
    const-string v5, "2"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;->None:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 50593808
    .line 50593809
    sget-object v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->b:[I

    .line 50593810
    .line 50593811
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 50593812
    .line 50593813
    .line 50593814
    move-result p3

    .line 50593815
    aget p3, v1, p3

    .line 50593816
    .line 50593817
    const/4 v1, 0x1

    .line 50593818
    if-eq p3, v1, :cond_5

    .line 50593819
    .line 50593820
    const/4 v1, 0x2

    .line 50593821
    if-eq p3, v1, :cond_4

    .line 50593822
    .line 50593823
    const/4 v1, 0x3

    .line 50593824
    if-eq p3, v1, :cond_3

    .line 50593825
    .line 50593826
    const/4 v1, 0x4

    .line 50593827
    if-eq p3, v1, :cond_2

    .line 50593828
    .line 50593829
    const/4 v1, 0x5

    .line 50593830
    if-eq p3, v1, :cond_1

    .line 50593831
    .line 50593832
    goto :goto_0

    .line 50593833
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;->NotSupported:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 50593834
    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_2
    sget-object v0, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;->Malformed:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 50593837
    .line 50593838
    goto :goto_0

    .line 50593839
    :cond_3
    sget-object v0, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;->Unknown:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 50593840
    .line 50593841
    goto :goto_0

    .line 50593842
    :cond_4
    sget-object v0, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;->ErrorIo:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 50593843
    .line 50593844
    :cond_5
    :goto_0
    iget-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;

    .line 50593845
    .line 50593846
    iget-object p3, p3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;->c:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;

    .line 50593847
    .line 50593848
    invoke-virtual {p3, p2, p1, v0}, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;->onFinished(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;)V

    .line 50593849
    .line 50593850
    .line 50593851
    return-void
.end method

.method public onFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;

    .line 34078732
    .line 34078733
    iget-object v0, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;->c:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;

    .line 34078734
    .line 34078735
    sget-object v1, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;->None:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;

    .line 34078736
    .line 34078737
    invoke-virtual {v0, p2, p1, v1}, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;->onFinished(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public onProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;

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
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;

    .line 68288529
    .line 68288530
    const-string v7, "1"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;

    .line 68288543
    .line 68288544
    iget-object v0, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;->c:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;

    .line 68288545
    .line 68288546
    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;->onProgressed(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 68288547
    .line 68288548
    .line 68288549
    return-void
.end method

.method public onStartMixing(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-wide v5, p3

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;

    .line 50593808
    .line 50593809
    iget-object v0, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;->c:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;

    .line 50593810
    .line 50593811
    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;->onStarted(Ljava/lang/String;Ljava/lang/String;J)V

    .line 50593812
    .line 50593813
    .line 50593814
    return-void
.end method
