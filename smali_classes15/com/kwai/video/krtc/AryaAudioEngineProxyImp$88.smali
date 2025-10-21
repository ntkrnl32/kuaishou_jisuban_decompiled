.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;
.super Lcom/kwai/video/stannis/observers/BgmObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/a$b;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$b;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;->a:Lcom/kwai/video/krtc/a$b;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/BgmObserver;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onCompleted(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Landroid/os/Handler;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88$2;

    .line 17170450
    .line 17170451
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88$2;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;->a:Lcom/kwai/video/krtc/a$b;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/a$b;->onCompleted(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public onError(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;

    .line 34078721
    .line 34078722
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Landroid/os/Handler;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88$3;

    .line 34078738
    .line 34078739
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88$3;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    sget-object v0, Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;->None:Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;

    .line 34078746
    .line 34078747
    sget-object v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$67;->a:[I

    .line 34078748
    .line 34078749
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p2

    .line 34078753
    aget p2, v1, p2

    .line 34078754
    .line 34078755
    const/4 v1, 0x1

    .line 34078756
    if-eq p2, v1, :cond_5

    .line 34078757
    .line 34078758
    const/4 v1, 0x2

    .line 34078759
    if-eq p2, v1, :cond_4

    .line 34078760
    .line 34078761
    const/4 v1, 0x3

    .line 34078762
    if-eq p2, v1, :cond_3

    .line 34078763
    .line 34078764
    const/4 v1, 0x4

    .line 34078765
    if-eq p2, v1, :cond_2

    .line 34078766
    .line 34078767
    const/4 v1, 0x5

    .line 34078768
    if-eq p2, v1, :cond_1

    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;->NotSupported:Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;

    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_2
    sget-object v0, Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;->Malformed:Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;

    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_3
    sget-object v0, Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;->Unknown:Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;

    .line 34078778
    .line 34078779
    goto :goto_0

    .line 34078780
    :cond_4
    sget-object v0, Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;->ErrorIo:Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;

    .line 34078781
    .line 34078782
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;->a:Lcom/kwai/video/krtc/a$b;

    .line 34078783
    .line 34078784
    invoke-interface {p2, p1, v0}, Lcom/kwai/video/krtc/a$b;->onError(Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;)V

    .line 34078785
    .line 34078786
    .line 34078787
    return-void
.end method

.method public onProgressed(Ljava/lang/String;FF)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;

    .line 50593809
    .line 50593810
    const-string v6, "2"

    .line 50593811
    .line 50593812
    move-object v1, p1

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593822
    .line 50593823
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Landroid/os/Handler;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v0

    .line 50593827
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88$1;

    .line 50593828
    .line 50593829
    invoke-direct {v1, p0, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88$1;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;F)V

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50593833
    .line 50593834
    .line 50593835
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;->a:Lcom/kwai/video/krtc/a$b;

    .line 50593836
    .line 50593837
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/krtc/a$b;->onProgressed(Ljava/lang/String;FF)V

    .line 50593838
    .line 50593839
    .line 50593840
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;->a:Lcom/kwai/video/krtc/a$b;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/a$b;->onStart(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
