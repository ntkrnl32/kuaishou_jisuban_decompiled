.class public Lcom/kwai/video/krtc/rtcengine/internal/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;

.field public b:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public c:Z

.field public d:I

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:I

.field public h:Z

.field public i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 3

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->c:Z

    .line 34078736
    .line 34078737
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34078738
    .line 34078739
    const/4 v2, -0x1

    .line 34078740
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34078741
    .line 34078742
    .line 34078743
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34078744
    .line 34078745
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34078746
    .line 34078747
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34078748
    .line 34078749
    .line 34078750
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34078751
    .line 34078752
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->h:Z

    .line 34078753
    .line 34078754
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34078755
    .line 34078756
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34078757
    .line 34078758
    .line 34078759
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34078760
    .line 34078761
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 34078762
    .line 34078763
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078764
    .line 34078765
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/d;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 40239105
    .line 40239106
    .line 40239107
    move-result-object p0

    .line 40239108
    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/d;)Lcom/kwai/video/krtc/Arya;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/rtcengine/internal/d;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "stopAudioMixing mode:"

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->g:I

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v1, ", publishBgmOffset:"

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->h:Z

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-string v1, "RtcEngineAudioMix"

    .line 720945
    .line 720946
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720950
    .line 720951
    .line 720952
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->g:I

    .line 720953
    .line 720954
    const/4 v1, 0x0

    .line 720955
    if-eqz v0, :cond_2

    .line 720956
    .line 720957
    const/4 v2, 0x1

    .line 720958
    if-eq v0, v2, :cond_1

    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 720962
    .line 720963
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopVoicePartyKtvMode()V

    .line 720964
    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->c:Z

    .line 720968
    .line 720969
    if-eqz v0, :cond_3

    .line 720970
    .line 720971
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 720974
    .line 720975
    .line 720976
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 720977
    .line 720978
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopBgm()V

    .line 720979
    .line 720980
    .line 720981
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->h:Z

    .line 720982
    .line 720983
    if-eqz v0, :cond_4

    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 720986
    .line 720987
    invoke-virtual {v0, v1, v1}, Lcom/kwai/video/krtc/Arya;->SetEnablePublishBgmOffset(ZI)V

    .line 720988
    .line 720989
    .line 720990
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720991
    .line 720992
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 720993
    .line 720994
    .line 720995
    return v1
.end method

.method public a(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 25034753
    .line 25034754
    const-string v1, "8"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034772
    .line 25034773
    .line 25034774
    int-to-float p1, p1

    .line 25034775
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25034776
    .line 25034777
    div-float/2addr p1, v0

    .line 25034778
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 25034779
    .line 25034780
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setBgmVolume(F)V

    .line 25034781
    .line 25034782
    .line 25034783
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 25034784
    .line 25034785
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setRemoteBgmVolume(F)V

    .line 25034786
    .line 25034787
    .line 25034788
    const/4 p1, 0x0

    .line 25034789
    return p1
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;)I
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, "startAudioMixing instance:"

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->instanceId:Ljava/lang/String;

    .line 17563678
    .line 17563679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v1, ", mode:"

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mode:I

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v1, ", publishBgmOffset:"

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    iget-boolean v1, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->publishBgmOffset:Z

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    const-string v1, "RtcEngineAudioMix"

    .line 17563707
    .line 17563708
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->urlList:Ljava/util/ArrayList;

    .line 17563712
    .line 17563713
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v1

    .line 17563721
    if-eqz v1, :cond_1

    .line 17563722
    .line 17563723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    check-cast v1, Ljava/lang/String;

    .line 17563728
    .line 17563729
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563730
    .line 17563731
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563736
    .line 17563737
    .line 17563738
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mode:I

    .line 17563739
    .line 17563740
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->g:I

    .line 17563741
    .line 17563742
    iget-boolean v0, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->publishBgmOffset:Z

    .line 17563743
    .line 17563744
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->h:Z

    .line 17563745
    .line 17563746
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->instanceId:Ljava/lang/String;

    .line 17563747
    .line 17563748
    new-instance v7, Lcom/kwai/video/krtc/rtcengine/internal/d$1;

    .line 17563749
    .line 17563750
    invoke-direct {v7, p0, v0}, Lcom/kwai/video/krtc/rtcengine/internal/d$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/d;Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->g:I

    .line 17563754
    .line 17563755
    const/4 v8, 0x0

    .line 17563756
    const/4 v9, 0x1

    .line 17563757
    if-eqz v0, :cond_3

    .line 17563758
    .line 17563759
    if-eq v0, v9, :cond_2

    .line 17563760
    .line 17563761
    goto :goto_3

    .line 17563762
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563763
    .line 17563764
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->role:I

    .line 17563765
    .line 17563766
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->bgmId:I

    .line 17563767
    .line 17563768
    iget v4, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->bgmStartPos:I

    .line 17563769
    .line 17563770
    iget-object v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->urlList:Ljava/util/ArrayList;

    .line 17563771
    .line 17563772
    iget v6, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->progressIntervalMs:I

    .line 17563773
    .line 17563774
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/Arya;->startVoicePartyKtvMode(IIILjava/util/ArrayList;ILcom/kwai/video/krtc/observers/BgmObserver;)Ljava/lang/Boolean;

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_3

    .line 17563778
    :cond_3
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mixIntoChannelProfile:I

    .line 17563779
    .line 17563780
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->d:I

    .line 17563781
    .line 17563782
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563783
    .line 17563784
    const/4 v1, -0x1

    .line 17563785
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563789
    .line 17563790
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17563791
    .line 17563792
    .line 17563793
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mixIntoChannelProfile:I

    .line 17563794
    .line 17563795
    if-eq v0, v9, :cond_6

    .line 17563796
    .line 17563797
    const/4 v2, 0x2

    .line 17563798
    if-eq v0, v2, :cond_5

    .line 17563799
    .line 17563800
    const/4 v2, 0x4

    .line 17563801
    if-eq v0, v2, :cond_4

    .line 17563802
    .line 17563803
    goto :goto_1

    .line 17563804
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563805
    .line 17563806
    invoke-virtual {v0, v9}, Lcom/kwai/video/krtc/Arya;->setMuteChatOutBgm(Z)V

    .line 17563807
    .line 17563808
    .line 17563809
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563810
    .line 17563811
    invoke-virtual {v0, v9}, Lcom/kwai/video/krtc/Arya;->setMuteLiveStreamOutBgm(Z)V

    .line 17563812
    .line 17563813
    .line 17563814
    goto :goto_1

    .line 17563815
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563816
    .line 17563817
    invoke-virtual {v0, v9}, Lcom/kwai/video/krtc/Arya;->setMuteLiveStreamOutBgm(Z)V

    .line 17563818
    .line 17563819
    .line 17563820
    goto :goto_1

    .line 17563821
    :cond_6
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563822
    .line 17563823
    invoke-virtual {v0, v9}, Lcom/kwai/video/krtc/Arya;->setMuteChatOutBgm(Z)V

    .line 17563824
    .line 17563825
    .line 17563826
    :goto_1
    iget-boolean v0, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->replace:Z

    .line 17563827
    .line 17563828
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->c:Z

    .line 17563829
    .line 17563830
    if-eqz v0, :cond_7

    .line 17563831
    .line 17563832
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563833
    .line 17563834
    invoke-virtual {v0, v9}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 17563835
    .line 17563836
    .line 17563837
    :cond_7
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->cycle:I

    .line 17563838
    .line 17563839
    if-ne v0, v1, :cond_8

    .line 17563840
    .line 17563841
    const/4 v4, 0x1

    .line 17563842
    goto :goto_2

    .line 17563843
    :cond_8
    const/4 v4, 0x0

    .line 17563844
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563845
    .line 17563846
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->urlList:Ljava/util/ArrayList;

    .line 17563847
    .line 17563848
    iget-object v3, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->keyList:Ljava/util/ArrayList;

    .line 17563849
    .line 17563850
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->progressIntervalMs:I

    .line 17563851
    .line 17563852
    move-object v6, v7

    .line 17563853
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/observers/BgmObserver;)Z

    .line 17563854
    .line 17563855
    .line 17563856
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->h:Z

    .line 17563857
    .line 17563858
    if-eqz v0, :cond_9

    .line 17563859
    .line 17563860
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563861
    .line 17563862
    iget p1, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->bgmId:I

    .line 17563863
    .line 17563864
    invoke-virtual {v0, v9, p1}, Lcom/kwai/video/krtc/Arya;->SetEnablePublishBgmOffset(ZI)V

    .line 17563865
    .line 17563866
    .line 17563867
    :cond_9
    :goto_3
    return v8
.end method

.method public final a(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/util/ArrayList;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24117264
    .line 24117265
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24117269
    .line 24117270
    .line 24117271
    return-object v0
.end method

.method public a(II)Z
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 41091073
    .line 41091074
    const-string v1, "4"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41091092
    .line 41091093
    .line 41091094
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 41091095
    .line 41091096
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->updateBgmIndex(II)Z

    .line 41091097
    .line 41091098
    .line 41091099
    move-result p1

    .line 41091100
    return p1
.end method

.method public b()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327700
    .line 327701
    .line 327702
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->c:Z

    .line 327703
    .line 327704
    const/4 v1, 0x0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->pauseBgm()V

    .line 327715
    .line 327716
    .line 327717
    return v1
.end method

.method public b(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 25034753
    .line 25034754
    const-string v1, "9"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034772
    .line 25034773
    .line 25034774
    int-to-float p1, p1

    .line 25034775
    const/high16 v0, 0x42480000    # 50.0f

    .line 25034776
    .line 25034777
    div-float/2addr p1, v0

    .line 25034778
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 25034779
    .line 25034780
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setBgmVolume(F)V

    .line 25034781
    .line 25034782
    .line 25034783
    const/4 p1, 0x0

    .line 25034784
    return p1
.end method

.method public b(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 40501249
    .line 40501250
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->SetAudioProfile(II)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public c()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327700
    .line 327701
    .line 327702
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->c:Z

    .line 327703
    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteMicrophone(I)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->resumeBgm()V

    .line 327715
    .line 327716
    .line 327717
    const/4 v0, 0x0

    .line 327718
    return v0
.end method

.method public c(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 25034753
    .line 25034754
    const-string v1, "10"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034772
    .line 25034773
    .line 25034774
    int-to-float p1, p1

    .line 25034775
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25034776
    .line 25034777
    div-float/2addr p1, v0

    .line 25034778
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 25034779
    .line 25034780
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setRemoteBgmVolume(F)V

    .line 25034781
    .line 25034782
    .line 25034783
    const/4 p1, 0x0

    .line 25034784
    return p1
.end method

.method public d()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 327703
    .line 327704
    const/4 v1, 0x1

    .line 327705
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteBgm(Z)V

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteLiveStreamOutBgm(Z)V

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteChatOutBgm(Z)V

    .line 327716
    .line 327717
    .line 327718
    const/4 v0, 0x0

    .line 327719
    return v0
.end method

.method public d(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24969217
    .line 24969218
    const-string v1, "13"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24969236
    .line 24969237
    .line 24969238
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 24969239
    .line 24969240
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->seekBgm(I)V

    .line 24969241
    .line 24969242
    .line 24969243
    const/4 p1, 0x0

    .line 24969244
    return p1
.end method

.method public e()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 720897
    .line 720898
    const-string v1, "12"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 720919
    .line 720920
    const/4 v1, 0x0

    .line 720921
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteBgm(Z)V

    .line 720922
    .line 720923
    .line 720924
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->d:I

    .line 720925
    .line 720926
    if-eqz v0, :cond_3

    .line 720927
    .line 720928
    const/4 v2, 0x1

    .line 720929
    if-eq v0, v2, :cond_2

    .line 720930
    .line 720931
    const/4 v2, 0x2

    .line 720932
    if-eq v0, v2, :cond_1

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteChatOutBgm(Z)V

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteLiveStreamOutBgm(Z)V

    .line 720944
    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteChatOutBgm(Z)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setMuteLiveStreamOutBgm(Z)V

    .line 720955
    .line 720956
    .line 720957
    :goto_0
    return v1
.end method

.method public e(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24969217
    .line 24969218
    const-string v1, "14"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24969236
    .line 24969237
    .line 24969238
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 24969239
    .line 24969240
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setBgmPitch(I)V

    .line 24969241
    .line 24969242
    .line 24969243
    const/4 p1, 0x0

    .line 24969244
    return p1
.end method

.method public f()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public f(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->a:Lcom/kwai/video/krtc/Arya;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setVocalBgmDelay(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public g()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public h()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public i()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
