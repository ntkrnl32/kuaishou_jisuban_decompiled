.class public Lcom/kwai/video/krtc/rtcengine/internal/q$a;
.super Lcom/kwai/video/krtc/observers/MediaFrameObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/internal/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/q;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/q;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/MediaFrameObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/q;Lcom/kwai/video/krtc/rtcengine/internal/q$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/q$a;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/q;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40239104
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLiveVideoMonitor(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLiveVideoDump(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40239104
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLiveVideoMonitor(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLiveVideoDump(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 25034753
    .line 25034754
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 25034768
    .line 25034769
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->c(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/Arya;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v0

    .line 25034773
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->getChannelProfile(Ljava/lang/String;)I

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    const/4 v0, 0x1

    .line 25034778
    if-ne p1, v0, :cond_1

    .line 25034779
    .line 25034780
    const-string p1, "Live"

    .line 25034781
    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    const/4 v0, 0x2

    .line 25034784
    if-ne p1, v0, :cond_2

    .line 25034785
    .line 25034786
    const-string p1, "Rtc"

    .line 25034787
    .line 25034788
    goto :goto_0

    .line 25034789
    :cond_2
    const-string p1, ""

    .line 25034790
    .line 25034791
    :goto_0
    return-object p1
.end method

.method public a(Lcom/kwai/video/krtc/GL/TextureBuffer;II)Ljava/nio/ByteBuffer;
    .locals 12

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 50593793
    .line 50593794
    const-string v1, "5"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    add-int/lit8 v0, p2, 0x7

    .line 50593812
    .line 50593813
    div-int/lit8 v0, v0, 0x8

    .line 50593814
    .line 50593815
    mul-int/lit8 v0, v0, 0x8

    .line 50593816
    .line 50593817
    add-int/lit8 v1, p3, 0x1

    .line 50593818
    .line 50593819
    div-int/lit8 v1, v1, 0x2

    .line 50593820
    .line 50593821
    add-int v2, p3, v1

    .line 50593822
    .line 50593823
    mul-int v3, v0, v2

    .line 50593824
    .line 50593825
    mul-int v2, v2, p2

    .line 50593826
    .line 50593827
    mul-int v4, v0, p3

    .line 50593828
    .line 50593829
    mul-int v5, p2, p3

    .line 50593830
    .line 50593831
    add-int/lit8 v6, p2, 0x1

    .line 50593832
    .line 50593833
    div-int/lit8 v6, v6, 0x2

    .line 50593834
    .line 50593835
    mul-int v7, v6, v1

    .line 50593836
    .line 50593837
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v3

    .line 50593841
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v2

    .line 50593845
    invoke-virtual {p1, v3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->toI420(Ljava/nio/ByteBuffer;)V

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object p1

    .line 50593852
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object v3

    .line 50593856
    const/4 v8, 0x0

    .line 50593857
    if-ne v0, p2, :cond_1

    .line 50593858
    .line 50593859
    invoke-static {p1, v8, v3, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50593860
    .line 50593861
    .line 50593862
    goto :goto_1

    .line 50593863
    :cond_1
    const/4 v9, 0x0

    .line 50593864
    :goto_0
    if-ge v9, p3, :cond_2

    .line 50593865
    .line 50593866
    mul-int v10, v9, v0

    .line 50593867
    .line 50593868
    mul-int v11, v9, p2

    .line 50593869
    .line 50593870
    invoke-static {p1, v10, v3, v11, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50593871
    .line 50593872
    .line 50593873
    add-int/lit8 v9, v9, 0x1

    .line 50593874
    .line 50593875
    goto :goto_0

    .line 50593876
    :cond_2
    :goto_1
    if-ge v8, v1, :cond_3

    .line 50593877
    .line 50593878
    mul-int p2, v8, v0

    .line 50593879
    .line 50593880
    add-int/2addr p2, v4

    .line 50593881
    mul-int p3, v8, v6

    .line 50593882
    .line 50593883
    add-int v9, v5, p3

    .line 50593884
    .line 50593885
    invoke-static {p1, p2, v3, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50593886
    .line 50593887
    .line 50593888
    add-int/2addr p2, v6

    .line 50593889
    add-int v9, v5, v7

    .line 50593890
    .line 50593891
    add-int/2addr v9, p3

    .line 50593892
    invoke-static {p1, p2, v3, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50593893
    .line 50593894
    .line 50593895
    add-int/lit8 v8, v8, 0x1

    .line 50593896
    .line 50593897
    goto :goto_1

    .line 50593898
    :cond_3
    return-object v2
.end method

.method public a()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    move-result-wide v0

    .line 720919
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 720920
    .line 720921
    invoke-static {v2}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;)J

    .line 720922
    .line 720923
    .line 720924
    move-result-wide v2

    .line 720925
    const-wide/16 v4, 0x0

    .line 720926
    .line 720927
    cmp-long v6, v2, v4

    .line 720928
    .line 720929
    if-eqz v6, :cond_2

    .line 720930
    .line 720931
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 720932
    .line 720933
    invoke-static {v2}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;)J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v2

    .line 720937
    sub-long v2, v0, v2

    .line 720938
    .line 720939
    iget-object v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 720940
    .line 720941
    invoke-static {v4}, Lcom/kwai/video/krtc/rtcengine/internal/q;->b(Lcom/kwai/video/krtc/rtcengine/internal/q;)J

    .line 720942
    .line 720943
    .line 720944
    move-result-wide v4

    .line 720945
    cmp-long v6, v2, v4

    .line 720946
    .line 720947
    if-ltz v6, :cond_1

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    const/4 v0, 0x0

    .line 720951
    return v0

    .line 720952
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 720953
    .line 720954
    invoke-static {v2, v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;J)J

    .line 720955
    .line 720956
    .line 720957
    const/4 v0, 0x1

    .line 720958
    return v0
.end method

.method public onAudioDecoded(Ljava/lang/String;Ljava/lang/String;ILjava/nio/ByteBuffer;II)V
    .locals 7

    .line 104464384
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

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
    aput-object p1, v1, v2

    .line 104464397
    .line 104464398
    const/4 v2, 0x1

    .line 104464399
    aput-object p2, v1, v2

    .line 104464400
    .line 104464401
    const/4 v2, 0x2

    .line 104464402
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464403
    .line 104464404
    .line 104464405
    move-result-object v3

    .line 104464406
    aput-object v3, v1, v2

    .line 104464407
    .line 104464408
    const/4 v2, 0x3

    .line 104464409
    aput-object p4, v1, v2

    .line 104464410
    .line 104464411
    const/4 v2, 0x4

    .line 104464412
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464413
    .line 104464414
    .line 104464415
    move-result-object v3

    .line 104464416
    aput-object v3, v1, v2

    .line 104464417
    .line 104464418
    const/4 v2, 0x5

    .line 104464419
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464420
    .line 104464421
    .line 104464422
    move-result-object v3

    .line 104464423
    aput-object v3, v1, v2

    .line 104464424
    .line 104464425
    const-string v2, "14"

    .line 104464426
    .line 104464427
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464428
    .line 104464429
    .line 104464430
    move-result v0

    .line 104464431
    if-eqz v0, :cond_0

    .line 104464432
    .line 104464433
    return-void

    .line 104464434
    :cond_0
    if-nez p2, :cond_1

    .line 104464435
    .line 104464436
    return-void

    .line 104464437
    :cond_1
    const/4 v0, -0x1

    .line 104464438
    if-ne p3, v0, :cond_2

    .line 104464439
    .line 104464440
    return-void

    .line 104464441
    :cond_2
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 104464442
    .line 104464443
    invoke-static {p3}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 104464444
    .line 104464445
    .line 104464446
    move-result-object p3

    .line 104464447
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 104464448
    .line 104464449
    .line 104464450
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 104464451
    .line 104464452
    invoke-static {p3}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 104464453
    .line 104464454
    .line 104464455
    move-result-object p3

    .line 104464456
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 104464457
    .line 104464458
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 104464459
    .line 104464460
    .line 104464461
    move-result-object v0

    .line 104464462
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 104464463
    .line 104464464
    .line 104464465
    if-eqz p3, :cond_3

    .line 104464466
    .line 104464467
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 104464468
    .line 104464469
    const/16 v1, 0x800

    .line 104464470
    .line 104464471
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 104464472
    .line 104464473
    .line 104464474
    move-result v0

    .line 104464475
    if-eqz v0, :cond_3

    .line 104464476
    .line 104464477
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 104464478
    .line 104464479
    .line 104464480
    move-result v2

    .line 104464481
    const-wide/16 v5, 0x0

    .line 104464482
    .line 104464483
    move-object v1, p4

    .line 104464484
    move v3, p5

    .line 104464485
    move v4, p6

    .line 104464486
    invoke-static/range {v1 .. v6}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->createAudioRawFrame(Ljava/nio/ByteBuffer;IIIJ)Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 104464487
    .line 104464488
    .line 104464489
    move-result-object p4

    .line 104464490
    invoke-virtual {p3, p2, p1, p4}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onRemoteAudioDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 104464491
    .line 104464492
    .line 104464493
    :cond_3
    return-void
.end method

.method public onAudioEncoded(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 40763393
    .line 40763394
    const-string v1, "12"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result p1

    .line 40763400
    if-eqz p1, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763404
    .line 40763405
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object p1

    .line 40763409
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->i()Landroid/os/Handler;

    .line 40763410
    .line 40763411
    .line 40763412
    move-result-object p1

    .line 40763413
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$5;

    .line 40763414
    .line 40763415
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/q$a$5;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/q$a;)V

    .line 40763416
    .line 40763417
    .line 40763418
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40763419
    .line 40763420
    .line 40763421
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763422
    .line 40763423
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object p1

    .line 40763427
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 40763428
    .line 40763429
    .line 40763430
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763431
    .line 40763432
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object p1

    .line 40763436
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763437
    .line 40763438
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v0

    .line 40763442
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40763443
    .line 40763444
    .line 40763445
    if-eqz p1, :cond_1

    .line 40763446
    .line 40763447
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763448
    .line 40763449
    const/16 v1, 0x200

    .line 40763450
    .line 40763451
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 40763452
    .line 40763453
    .line 40763454
    move-result v0

    .line 40763455
    if-eqz v0, :cond_1

    .line 40763456
    .line 40763457
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 40763458
    .line 40763459
    .line 40763460
    move-result v0

    .line 40763461
    invoke-static {p2, v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->createAudioEncodedFrame(Ljava/nio/ByteBuffer;I)Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onLocalAudioEncoded(Ljava/nio/ByteBuffer;)V

    .line 40763465
    .line 40763466
    .line 40763467
    :cond_1
    return-void
.end method

.method public onAudioPreDecode(Ljava/lang/String;Ljava/lang/String;ILjava/nio/ByteBuffer;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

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
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 68288525
    .line 68288526
    const-string v7, "13"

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
    if-nez p2, :cond_1

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_1
    const/4 v0, -0x1

    .line 68288543
    if-ne p3, v0, :cond_2

    .line 68288544
    .line 68288545
    return-void

    .line 68288546
    :cond_2
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288547
    .line 68288548
    invoke-static {p3}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p3

    .line 68288552
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288556
    .line 68288557
    invoke-static {p3}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p3

    .line 68288561
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288562
    .line 68288563
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v0

    .line 68288567
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68288568
    .line 68288569
    .line 68288570
    if-eqz p3, :cond_3

    .line 68288571
    .line 68288572
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288573
    .line 68288574
    const/16 v1, 0x400

    .line 68288575
    .line 68288576
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 68288577
    .line 68288578
    .line 68288579
    move-result v0

    .line 68288580
    if-eqz v0, :cond_3

    .line 68288581
    .line 68288582
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68288583
    .line 68288584
    .line 68288585
    move-result v0

    .line 68288586
    invoke-static {p4, v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->createAudioEncodedFrame(Ljava/nio/ByteBuffer;I)Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object p4

    .line 68288590
    invoke-virtual {p3, p2, p1, p4}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onRemoteAudioPreDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 68288591
    .line 68288592
    .line 68288593
    :cond_3
    return-void
.end method

.method public onAudioPreEncode(Ljava/lang/String;Ljava/nio/ByteBuffer;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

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
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 68288529
    .line 68288530
    const-string v7, "11"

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
    move-result p1

    .line 68288539
    if-eqz p1, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288543
    .line 68288544
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object p1

    .line 68288548
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->i()Landroid/os/Handler;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p1

    .line 68288552
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$4;

    .line 68288553
    .line 68288554
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/q$a$4;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/q$a;)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288558
    .line 68288559
    .line 68288560
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288561
    .line 68288562
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p1

    .line 68288566
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 68288567
    .line 68288568
    .line 68288569
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288570
    .line 68288571
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p1

    .line 68288575
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288576
    .line 68288577
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v0

    .line 68288581
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68288582
    .line 68288583
    .line 68288584
    if-eqz p1, :cond_1

    .line 68288585
    .line 68288586
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288587
    .line 68288588
    const/16 v1, 0x100

    .line 68288589
    .line 68288590
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 68288591
    .line 68288592
    .line 68288593
    move-result v0

    .line 68288594
    if-eqz v0, :cond_1

    .line 68288595
    .line 68288596
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68288597
    .line 68288598
    .line 68288599
    move-result v2

    .line 68288600
    const-wide/16 v5, 0x0

    .line 68288601
    .line 68288602
    move-object v1, p2

    .line 68288603
    move v3, p3

    .line 68288604
    move v4, p4

    .line 68288605
    invoke-static/range {v1 .. v6}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->createAudioRawFrame(Ljava/nio/ByteBuffer;IIIJ)Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object p2

    .line 68288609
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onLocalAudioPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 68288610
    .line 68288611
    .line 68288612
    :cond_1
    return-void
.end method

.method public onCustomVideoData(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 57999361
    .line 57999362
    const-string v5, "8"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 57999376
    .line 57999377
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->g(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object v0

    .line 57999381
    if-eqz v0, :cond_1

    .line 57999382
    .line 57999383
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 57999384
    .line 57999385
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->g(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;

    .line 57999386
    .line 57999387
    .line 57999388
    move-result-object v0

    .line 57999389
    invoke-interface {v0, p2, p1, p3}, Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;->onCustomVideoData(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 57999390
    .line 57999391
    .line 57999392
    :cond_1
    return-void
.end method

.method public onVideoDecoded(Ljava/lang/String;Ljava/lang/String;ILjava/nio/ByteBuffer;IIIIIILjava/nio/ByteBuffer;)V
    .locals 25

    .line 193724416
    move-object/from16 v8, p0

    .line 193724417
    .line 193724418
    move-object/from16 v9, p1

    .line 193724419
    .line 193724420
    move-object/from16 v10, p2

    .line 193724421
    .line 193724422
    move-object/from16 v11, p11

    .line 193724423
    .line 193724424
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 193724425
    .line 193724426
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 193724427
    .line 193724428
    .line 193724429
    move-result v1

    .line 193724430
    const/16 v12, 0x8

    .line 193724431
    .line 193724432
    const/4 v2, 0x3

    .line 193724433
    const/4 v3, 0x2

    .line 193724434
    const/4 v4, 0x1

    .line 193724435
    const/4 v5, 0x0

    .line 193724436
    if-eqz v1, :cond_0

    .line 193724437
    .line 193724438
    const/16 v1, 0xb

    .line 193724439
    .line 193724440
    new-array v1, v1, [Ljava/lang/Object;

    .line 193724441
    .line 193724442
    aput-object v9, v1, v5

    .line 193724443
    .line 193724444
    aput-object v10, v1, v4

    .line 193724445
    .line 193724446
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724447
    .line 193724448
    .line 193724449
    move-result-object v6

    .line 193724450
    aput-object v6, v1, v3

    .line 193724451
    .line 193724452
    aput-object p4, v1, v2

    .line 193724453
    .line 193724454
    const/4 v6, 0x4

    .line 193724455
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724456
    .line 193724457
    .line 193724458
    move-result-object v7

    .line 193724459
    aput-object v7, v1, v6

    .line 193724460
    .line 193724461
    const/4 v6, 0x5

    .line 193724462
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724463
    .line 193724464
    .line 193724465
    move-result-object v7

    .line 193724466
    aput-object v7, v1, v6

    .line 193724467
    .line 193724468
    const/4 v6, 0x6

    .line 193724469
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724470
    .line 193724471
    .line 193724472
    move-result-object v7

    .line 193724473
    aput-object v7, v1, v6

    .line 193724474
    .line 193724475
    const/4 v6, 0x7

    .line 193724476
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724477
    .line 193724478
    .line 193724479
    move-result-object v7

    .line 193724480
    aput-object v7, v1, v6

    .line 193724481
    .line 193724482
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724483
    .line 193724484
    .line 193724485
    move-result-object v6

    .line 193724486
    aput-object v6, v1, v12

    .line 193724487
    .line 193724488
    const/16 v6, 0x9

    .line 193724489
    .line 193724490
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724491
    .line 193724492
    .line 193724493
    move-result-object v7

    .line 193724494
    aput-object v7, v1, v6

    .line 193724495
    .line 193724496
    const/16 v6, 0xa

    .line 193724497
    .line 193724498
    aput-object v11, v1, v6

    .line 193724499
    .line 193724500
    const-string v6, "9"

    .line 193724501
    .line 193724502
    invoke-static {v1, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 193724503
    .line 193724504
    .line 193724505
    move-result v0

    .line 193724506
    if-eqz v0, :cond_0

    .line 193724507
    .line 193724508
    return-void

    .line 193724509
    :cond_0
    if-nez v10, :cond_1

    .line 193724510
    .line 193724511
    return-void

    .line 193724512
    :cond_1
    const/4 v0, 0x0

    .line 193724513
    const/4 v1, -0x1

    .line 193724514
    move/from16 v7, p10

    .line 193724515
    .line 193724516
    if-ne v7, v1, :cond_2

    .line 193724517
    .line 193724518
    return-void

    .line 193724519
    :cond_2
    iget-object v1, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 193724520
    .line 193724521
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->h(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/Map;

    .line 193724522
    .line 193724523
    .line 193724524
    move-result-object v1

    .line 193724525
    if-eqz v1, :cond_3

    .line 193724526
    .line 193724527
    new-array v1, v2, [Ljava/lang/Object;

    .line 193724528
    .line 193724529
    aput-object v9, v1, v5

    .line 193724530
    .line 193724531
    aput-object v10, v1, v4

    .line 193724532
    .line 193724533
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193724534
    .line 193724535
    .line 193724536
    move-result-object v2

    .line 193724537
    aput-object v2, v1, v3

    .line 193724538
    .line 193724539
    const-string v2, "%s-%s-%d"

    .line 193724540
    .line 193724541
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193724542
    .line 193724543
    .line 193724544
    move-result-object v1

    .line 193724545
    iget-object v2, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 193724546
    .line 193724547
    invoke-static {v2}, Lcom/kwai/video/krtc/rtcengine/internal/q;->h(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/Map;

    .line 193724548
    .line 193724549
    .line 193724550
    move-result-object v2

    .line 193724551
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193724552
    .line 193724553
    .line 193724554
    move-result-object v1

    .line 193724555
    check-cast v1, Ljava/util/Set;

    .line 193724556
    .line 193724557
    if-eqz v1, :cond_3

    .line 193724558
    .line 193724559
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 193724560
    .line 193724561
    const-wide/16 v18, 0x0

    .line 193724562
    .line 193724563
    const/16 v20, 0x0

    .line 193724564
    .line 193724565
    const/16 v22, 0x0

    .line 193724566
    .line 193724567
    const/16 v23, 0x1

    .line 193724568
    .line 193724569
    const/16 v24, 0x0

    .line 193724570
    .line 193724571
    move-object v13, v0

    .line 193724572
    move/from16 v14, p7

    .line 193724573
    .line 193724574
    move-object/from16 v15, p4

    .line 193724575
    .line 193724576
    move/from16 v16, p5

    .line 193724577
    .line 193724578
    move/from16 v17, p6

    .line 193724579
    .line 193724580
    move/from16 v21, p8

    .line 193724581
    .line 193724582
    invoke-direct/range {v13 .. v24}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJIIZZZ)V

    .line 193724583
    .line 193724584
    .line 193724585
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193724586
    .line 193724587
    .line 193724588
    move-result-object v1

    .line 193724589
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193724590
    .line 193724591
    .line 193724592
    move-result v2

    .line 193724593
    if-eqz v2, :cond_3

    .line 193724594
    .line 193724595
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193724596
    .line 193724597
    .line 193724598
    move-result-object v2

    .line 193724599
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 193724600
    .line 193724601
    invoke-interface {v2}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->getRenderer()Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;

    .line 193724602
    .line 193724603
    .line 193724604
    move-result-object v2

    .line 193724605
    invoke-interface {v2, v0}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;->renderFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 193724606
    .line 193724607
    .line 193724608
    goto :goto_0

    .line 193724609
    :cond_3
    move-object v13, v0

    .line 193724610
    if-nez p3, :cond_4

    .line 193724611
    .line 193724612
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 193724613
    .line 193724614
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 193724615
    .line 193724616
    .line 193724617
    move-result-object v0

    .line 193724618
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/internal/y;->i()Landroid/os/Handler;

    .line 193724619
    .line 193724620
    .line 193724621
    move-result-object v14

    .line 193724622
    new-instance v15, Lcom/kwai/video/krtc/rtcengine/internal/q$a$2;

    .line 193724623
    .line 193724624
    move-object v0, v15

    .line 193724625
    move-object/from16 v1, p0

    .line 193724626
    .line 193724627
    move-object/from16 v2, p2

    .line 193724628
    .line 193724629
    move-object/from16 v3, p1

    .line 193724630
    .line 193724631
    move/from16 v4, p3

    .line 193724632
    .line 193724633
    move/from16 v5, p5

    .line 193724634
    .line 193724635
    move/from16 v6, p6

    .line 193724636
    .line 193724637
    move/from16 v7, p10

    .line 193724638
    .line 193724639
    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/krtc/rtcengine/internal/q$a$2;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/q$a;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 193724640
    .line 193724641
    .line 193724642
    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193724643
    .line 193724644
    .line 193724645
    :cond_4
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 193724646
    .line 193724647
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 193724648
    .line 193724649
    .line 193724650
    move-result-object v0

    .line 193724651
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 193724652
    .line 193724653
    .line 193724654
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 193724655
    .line 193724656
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 193724657
    .line 193724658
    .line 193724659
    move-result-object v0

    .line 193724660
    iget-object v1, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 193724661
    .line 193724662
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 193724663
    .line 193724664
    .line 193724665
    move-result-object v1

    .line 193724666
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 193724667
    .line 193724668
    .line 193724669
    if-eqz v0, :cond_8

    .line 193724670
    .line 193724671
    iget-object v1, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 193724672
    .line 193724673
    invoke-static {v1, v12}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 193724674
    .line 193724675
    .line 193724676
    move-result v1

    .line 193724677
    if-eqz v1, :cond_8

    .line 193724678
    .line 193724679
    if-nez v13, :cond_5

    .line 193724680
    .line 193724681
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 193724682
    .line 193724683
    const-wide/16 v18, 0x0

    .line 193724684
    .line 193724685
    const/16 v20, 0x0

    .line 193724686
    .line 193724687
    const/16 v22, 0x0

    .line 193724688
    .line 193724689
    const/16 v23, 0x0

    .line 193724690
    .line 193724691
    const/16 v24, 0x0

    .line 193724692
    .line 193724693
    move-object v13, v1

    .line 193724694
    move/from16 v14, p7

    .line 193724695
    .line 193724696
    move-object/from16 v15, p4

    .line 193724697
    .line 193724698
    move/from16 v16, p5

    .line 193724699
    .line 193724700
    move/from16 v17, p6

    .line 193724701
    .line 193724702
    move/from16 v21, p8

    .line 193724703
    .line 193724704
    invoke-direct/range {v13 .. v24}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJIIZZZ)V

    .line 193724705
    .line 193724706
    .line 193724707
    :cond_5
    if-eqz v11, :cond_6

    .line 193724708
    .line 193724709
    iput-object v11, v13, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 193724710
    .line 193724711
    :cond_6
    if-nez p3, :cond_7

    .line 193724712
    .line 193724713
    invoke-virtual {v0, v10, v9, v13}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onRemoteVideoDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 193724714
    .line 193724715
    .line 193724716
    goto :goto_1

    .line 193724717
    :cond_7
    invoke-virtual {v0, v10, v9, v13}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onRemoteScreenCaptureDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 193724718
    .line 193724719
    .line 193724720
    :cond_8
    :goto_1
    return-void
.end method

.method public onVideoDecodedTexture(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/krtc/GL/TextureBuffer;IILjava/nio/ByteBuffer;)V
    .locals 18

    .line 123731968
    move-object/from16 v8, p0

    .line 123731969
    .line 123731970
    move-object/from16 v9, p1

    .line 123731971
    .line 123731972
    move-object/from16 v10, p2

    .line 123731973
    .line 123731974
    move-object/from16 v11, p7

    .line 123731975
    .line 123731976
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 123731977
    .line 123731978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123731979
    .line 123731980
    .line 123731981
    move-result v1

    .line 123731982
    const/4 v2, 0x3

    .line 123731983
    const/4 v3, 0x2

    .line 123731984
    const/4 v4, 0x1

    .line 123731985
    const/4 v5, 0x0

    .line 123731986
    if-eqz v1, :cond_0

    .line 123731987
    .line 123731988
    const/4 v1, 0x7

    .line 123731989
    new-array v1, v1, [Ljava/lang/Object;

    .line 123731990
    .line 123731991
    aput-object v9, v1, v5

    .line 123731992
    .line 123731993
    aput-object v10, v1, v4

    .line 123731994
    .line 123731995
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123731996
    .line 123731997
    .line 123731998
    move-result-object v6

    .line 123731999
    aput-object v6, v1, v3

    .line 123732000
    .line 123732001
    aput-object p4, v1, v2

    .line 123732002
    .line 123732003
    const/4 v6, 0x4

    .line 123732004
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123732005
    .line 123732006
    .line 123732007
    move-result-object v7

    .line 123732008
    aput-object v7, v1, v6

    .line 123732009
    .line 123732010
    const/4 v6, 0x5

    .line 123732011
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123732012
    .line 123732013
    .line 123732014
    move-result-object v7

    .line 123732015
    aput-object v7, v1, v6

    .line 123732016
    .line 123732017
    const/4 v6, 0x6

    .line 123732018
    aput-object v11, v1, v6

    .line 123732019
    .line 123732020
    const-string v6, "10"

    .line 123732021
    .line 123732022
    invoke-static {v1, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123732023
    .line 123732024
    .line 123732025
    move-result v0

    .line 123732026
    if-eqz v0, :cond_0

    .line 123732027
    .line 123732028
    return-void

    .line 123732029
    :cond_0
    if-eqz v10, :cond_7

    .line 123732030
    .line 123732031
    if-nez p4, :cond_1

    .line 123732032
    .line 123732033
    goto/16 :goto_2

    .line 123732034
    .line 123732035
    :cond_1
    const/4 v0, -0x1

    .line 123732036
    move/from16 v12, p6

    .line 123732037
    .line 123732038
    if-ne v12, v0, :cond_2

    .line 123732039
    .line 123732040
    return-void

    .line 123732041
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 123732042
    .line 123732043
    .line 123732044
    move-result v13

    .line 123732045
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 123732046
    .line 123732047
    .line 123732048
    move-result v14

    .line 123732049
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 123732050
    .line 123732051
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->h(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/Map;

    .line 123732052
    .line 123732053
    .line 123732054
    move-result-object v0

    .line 123732055
    if-eqz v0, :cond_3

    .line 123732056
    .line 123732057
    new-array v0, v2, [Ljava/lang/Object;

    .line 123732058
    .line 123732059
    aput-object v9, v0, v5

    .line 123732060
    .line 123732061
    aput-object v10, v0, v4

    .line 123732062
    .line 123732063
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123732064
    .line 123732065
    .line 123732066
    move-result-object v1

    .line 123732067
    aput-object v1, v0, v3

    .line 123732068
    .line 123732069
    const-string v1, "%s-%s-%d"

    .line 123732070
    .line 123732071
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123732072
    .line 123732073
    .line 123732074
    move-result-object v0

    .line 123732075
    iget-object v1, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 123732076
    .line 123732077
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->h(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/Map;

    .line 123732078
    .line 123732079
    .line 123732080
    move-result-object v1

    .line 123732081
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123732082
    .line 123732083
    .line 123732084
    move-result-object v0

    .line 123732085
    check-cast v0, Ljava/util/Set;

    .line 123732086
    .line 123732087
    if-eqz v0, :cond_3

    .line 123732088
    .line 123732089
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123732090
    .line 123732091
    .line 123732092
    move-result-object v15

    .line 123732093
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 123732094
    .line 123732095
    .line 123732096
    move-result v0

    .line 123732097
    if-eqz v0, :cond_3

    .line 123732098
    .line 123732099
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123732100
    .line 123732101
    .line 123732102
    move-result-object v0

    .line 123732103
    move-object/from16 v16, v0

    .line 123732104
    .line 123732105
    check-cast v16, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 123732106
    .line 123732107
    new-instance v7, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 123732108
    .line 123732109
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 123732110
    .line 123732111
    .line 123732112
    move-result-wide v3

    .line 123732113
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getRotation()I

    .line 123732114
    .line 123732115
    .line 123732116
    move-result v5

    .line 123732117
    const/16 v17, 0x0

    .line 123732118
    .line 123732119
    move-object v0, v7

    .line 123732120
    move v1, v13

    .line 123732121
    move v2, v14

    .line 123732122
    move-object/from16 v6, p4

    .line 123732123
    .line 123732124
    move-object v12, v7

    .line 123732125
    move/from16 v7, v17

    .line 123732126
    .line 123732127
    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 123732128
    .line 123732129
    .line 123732130
    invoke-interface/range {v16 .. v16}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->getRenderer()Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;

    .line 123732131
    .line 123732132
    .line 123732133
    move-result-object v0

    .line 123732134
    invoke-interface {v0, v12}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;->renderFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 123732135
    .line 123732136
    .line 123732137
    move/from16 v12, p6

    .line 123732138
    .line 123732139
    goto :goto_0

    .line 123732140
    :cond_3
    if-nez p3, :cond_4

    .line 123732141
    .line 123732142
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 123732143
    .line 123732144
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 123732145
    .line 123732146
    .line 123732147
    move-result-object v0

    .line 123732148
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/internal/y;->i()Landroid/os/Handler;

    .line 123732149
    .line 123732150
    .line 123732151
    move-result-object v12

    .line 123732152
    new-instance v15, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;

    .line 123732153
    .line 123732154
    move-object v0, v15

    .line 123732155
    move-object/from16 v1, p0

    .line 123732156
    .line 123732157
    move-object/from16 v2, p2

    .line 123732158
    .line 123732159
    move-object/from16 v3, p1

    .line 123732160
    .line 123732161
    move/from16 v4, p3

    .line 123732162
    .line 123732163
    move v5, v13

    .line 123732164
    move v6, v14

    .line 123732165
    move/from16 v7, p6

    .line 123732166
    .line 123732167
    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/krtc/rtcengine/internal/q$a$3;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/q$a;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 123732168
    .line 123732169
    .line 123732170
    invoke-virtual {v12, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123732171
    .line 123732172
    .line 123732173
    :cond_4
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 123732174
    .line 123732175
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 123732176
    .line 123732177
    .line 123732178
    move-result-object v0

    .line 123732179
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 123732180
    .line 123732181
    .line 123732182
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 123732183
    .line 123732184
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 123732185
    .line 123732186
    .line 123732187
    move-result-object v12

    .line 123732188
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 123732189
    .line 123732190
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 123732191
    .line 123732192
    .line 123732193
    move-result-object v0

    .line 123732194
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 123732195
    .line 123732196
    .line 123732197
    if-eqz v12, :cond_7

    .line 123732198
    .line 123732199
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 123732200
    .line 123732201
    const/16 v1, 0x10

    .line 123732202
    .line 123732203
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 123732204
    .line 123732205
    .line 123732206
    move-result v0

    .line 123732207
    if-eqz v0, :cond_7

    .line 123732208
    .line 123732209
    new-instance v15, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 123732210
    .line 123732211
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 123732212
    .line 123732213
    .line 123732214
    move-result-wide v3

    .line 123732215
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getRotation()I

    .line 123732216
    .line 123732217
    .line 123732218
    move-result v5

    .line 123732219
    const/4 v7, 0x0

    .line 123732220
    move-object v0, v15

    .line 123732221
    move v1, v13

    .line 123732222
    move v2, v14

    .line 123732223
    move-object/from16 v6, p4

    .line 123732224
    .line 123732225
    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 123732226
    .line 123732227
    .line 123732228
    if-eqz v11, :cond_5

    .line 123732229
    .line 123732230
    iput-object v11, v15, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 123732231
    .line 123732232
    :cond_5
    if-nez p3, :cond_6

    .line 123732233
    .line 123732234
    invoke-virtual {v12, v10, v9, v15}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onRemoteVideoDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 123732235
    .line 123732236
    .line 123732237
    goto :goto_1

    .line 123732238
    :cond_6
    invoke-virtual {v12, v10, v9, v15}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onRemoteScreenCaptureDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 123732239
    .line 123732240
    .line 123732241
    :goto_1
    invoke-virtual {v15}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->release()V

    .line 123732242
    .line 123732243
    .line 123732244
    :cond_7
    :goto_2
    return-void
.end method

.method public onVideoEncoded(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 40763393
    .line 40763394
    const-string v1, "6"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result p1

    .line 40763400
    if-eqz p1, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763404
    .line 40763405
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object p1

    .line 40763409
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->i()Landroid/os/Handler;

    .line 40763410
    .line 40763411
    .line 40763412
    move-result-object p1

    .line 40763413
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a$1;

    .line 40763414
    .line 40763415
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/q$a$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/q$a;)V

    .line 40763416
    .line 40763417
    .line 40763418
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40763419
    .line 40763420
    .line 40763421
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763422
    .line 40763423
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object p1

    .line 40763427
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 40763428
    .line 40763429
    .line 40763430
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763431
    .line 40763432
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object p1

    .line 40763436
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763437
    .line 40763438
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v0

    .line 40763442
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40763443
    .line 40763444
    .line 40763445
    if-eqz p1, :cond_1

    .line 40763446
    .line 40763447
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763448
    .line 40763449
    const/4 v1, 0x2

    .line 40763450
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 40763451
    .line 40763452
    .line 40763453
    move-result v0

    .line 40763454
    if-eqz v0, :cond_1

    .line 40763455
    .line 40763456
    invoke-static {p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->createVideoEncodedFrame(Ljava/nio/ByteBuffer;)Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 40763457
    .line 40763458
    .line 40763459
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onLocalVideoEncoded(Ljava/nio/ByteBuffer;)V

    .line 40763460
    .line 40763461
    .line 40763462
    :cond_1
    return-void
.end method

.method public onVideoPreDecode(Ljava/lang/String;Ljava/lang/String;ILjava/nio/ByteBuffer;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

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
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 68288525
    .line 68288526
    const-string v7, "7"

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
    if-nez p2, :cond_1

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_1
    const/4 v0, -0x1

    .line 68288543
    if-ne p3, v0, :cond_2

    .line 68288544
    .line 68288545
    return-void

    .line 68288546
    :cond_2
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288547
    .line 68288548
    invoke-static {p3}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p3

    .line 68288552
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288556
    .line 68288557
    invoke-static {p3}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p3

    .line 68288561
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288562
    .line 68288563
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v0

    .line 68288567
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68288568
    .line 68288569
    .line 68288570
    if-eqz p3, :cond_3

    .line 68288571
    .line 68288572
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68288573
    .line 68288574
    const/4 v1, 0x4

    .line 68288575
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 68288576
    .line 68288577
    .line 68288578
    move-result v0

    .line 68288579
    if-eqz v0, :cond_3

    .line 68288580
    .line 68288581
    invoke-virtual {p3, p2, p1, p4}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onRemoteVideoPreDecoded(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 68288582
    .line 68288583
    .line 68288584
    :cond_3
    return-void
.end method

.method public onVideoPreEncodeByteBuffer(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIIJIZ)V
    .locals 16

    .line 160235520
    move-object/from16 v0, p0

    .line 160235521
    .line 160235522
    move-object/from16 v1, p2

    .line 160235523
    .line 160235524
    move/from16 v2, p10

    .line 160235525
    .line 160235526
    const-class v3, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 160235527
    .line 160235528
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160235529
    .line 160235530
    .line 160235531
    move-result v4

    .line 160235532
    const/4 v5, 0x1

    .line 160235533
    if-eqz v4, :cond_0

    .line 160235534
    .line 160235535
    const/16 v4, 0x9

    .line 160235536
    .line 160235537
    new-array v4, v4, [Ljava/lang/Object;

    .line 160235538
    .line 160235539
    const/4 v6, 0x0

    .line 160235540
    aput-object p1, v4, v6

    .line 160235541
    .line 160235542
    aput-object v1, v4, v5

    .line 160235543
    .line 160235544
    const/4 v6, 0x2

    .line 160235545
    aput-object p3, v4, v6

    .line 160235546
    .line 160235547
    const/4 v6, 0x3

    .line 160235548
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160235549
    .line 160235550
    .line 160235551
    move-result-object v7

    .line 160235552
    aput-object v7, v4, v6

    .line 160235553
    .line 160235554
    const/4 v6, 0x4

    .line 160235555
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160235556
    .line 160235557
    .line 160235558
    move-result-object v7

    .line 160235559
    aput-object v7, v4, v6

    .line 160235560
    .line 160235561
    const/4 v6, 0x5

    .line 160235562
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160235563
    .line 160235564
    .line 160235565
    move-result-object v7

    .line 160235566
    aput-object v7, v4, v6

    .line 160235567
    .line 160235568
    const/4 v6, 0x6

    .line 160235569
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160235570
    .line 160235571
    .line 160235572
    move-result-object v7

    .line 160235573
    aput-object v7, v4, v6

    .line 160235574
    .line 160235575
    const/4 v6, 0x7

    .line 160235576
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160235577
    .line 160235578
    .line 160235579
    move-result-object v7

    .line 160235580
    aput-object v7, v4, v6

    .line 160235581
    .line 160235582
    const/16 v6, 0x8

    .line 160235583
    .line 160235584
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160235585
    .line 160235586
    .line 160235587
    move-result-object v7

    .line 160235588
    aput-object v7, v4, v6

    .line 160235589
    .line 160235590
    const-string v6, "3"

    .line 160235591
    .line 160235592
    invoke-static {v4, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160235593
    .line 160235594
    .line 160235595
    move-result v3

    .line 160235596
    if-eqz v3, :cond_0

    .line 160235597
    .line 160235598
    return-void

    .line 160235599
    :cond_0
    iget-object v3, v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 160235600
    .line 160235601
    invoke-static {v3}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 160235602
    .line 160235603
    .line 160235604
    move-result-object v3

    .line 160235605
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 160235606
    .line 160235607
    .line 160235608
    iget-object v3, v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 160235609
    .line 160235610
    invoke-static {v3}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 160235611
    .line 160235612
    .line 160235613
    move-result-object v3

    .line 160235614
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 160235615
    .line 160235616
    invoke-static {v4}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 160235617
    .line 160235618
    .line 160235619
    move-result-object v4

    .line 160235620
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 160235621
    .line 160235622
    .line 160235623
    new-instance v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 160235624
    .line 160235625
    const/4 v14, 0x0

    .line 160235626
    move-object v7, v4

    .line 160235627
    move/from16 v8, p6

    .line 160235628
    .line 160235629
    move-object/from16 v9, p3

    .line 160235630
    .line 160235631
    move/from16 v10, p4

    .line 160235632
    .line 160235633
    move/from16 v11, p5

    .line 160235634
    .line 160235635
    move-wide/from16 v12, p7

    .line 160235636
    .line 160235637
    move/from16 v15, p9

    .line 160235638
    .line 160235639
    invoke-direct/range {v7 .. v15}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJII)V

    .line 160235640
    .line 160235641
    .line 160235642
    if-eqz v3, :cond_1

    .line 160235643
    .line 160235644
    iget-object v6, v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 160235645
    .line 160235646
    invoke-static {v6, v5}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 160235647
    .line 160235648
    .line 160235649
    move-result v6

    .line 160235650
    if-eqz v6, :cond_1

    .line 160235651
    .line 160235652
    invoke-virtual {v3, v4}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onLocalVideoPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 160235653
    .line 160235654
    .line 160235655
    :cond_1
    const-string v3, "RtcEngineMediaObserver"

    .line 160235656
    .line 160235657
    if-eqz v2, :cond_2

    .line 160235658
    .line 160235659
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160235660
    .line 160235661
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160235662
    .line 160235663
    .line 160235664
    const-string/jumbo v7, "{\"node\":\"onVideoPreEncodeByteBuffer\",\"pts_ms\":"

    .line 160235665
    .line 160235666
    .line 160235667
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160235668
    .line 160235669
    .line 160235670
    iget-wide v7, v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 160235671
    .line 160235672
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160235673
    .line 160235674
    .line 160235675
    const-string v7, ",\"call_mode\":\""

    .line 160235676
    .line 160235677
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160235678
    .line 160235679
    .line 160235680
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160235681
    .line 160235682
    .line 160235683
    move-result-object v7

    .line 160235684
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160235685
    .line 160235686
    .line 160235687
    const-string v7, "\",\"channel_id\":\""

    .line 160235688
    .line 160235689
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160235690
    .line 160235691
    .line 160235692
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160235693
    .line 160235694
    .line 160235695
    const-string v1, "\"}"

    .line 160235696
    .line 160235697
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160235698
    .line 160235699
    .line 160235700
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160235701
    .line 160235702
    .line 160235703
    move-result-object v1

    .line 160235704
    iput-boolean v5, v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 160235705
    .line 160235706
    iget-object v5, v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 160235707
    .line 160235708
    invoke-static {v5}, Lcom/kwai/video/krtc/rtcengine/internal/q;->f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 160235709
    .line 160235710
    .line 160235711
    move-result-object v5

    .line 160235712
    new-instance v6, Lxqb/r2;

    .line 160235713
    .line 160235714
    invoke-direct {v6, v1, v4}, Lxqb/r2;-><init>(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 160235715
    .line 160235716
    .line 160235717
    invoke-interface {v5, v6}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 160235718
    .line 160235719
    .line 160235720
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160235721
    .line 160235722
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160235723
    .line 160235724
    .line 160235725
    const-string v5, "onVideoPreEncodeByteBuffer onLiveVideoDump pts: "

    .line 160235726
    .line 160235727
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160235728
    .line 160235729
    .line 160235730
    move-wide/from16 v5, p7

    .line 160235731
    .line 160235732
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160235733
    .line 160235734
    .line 160235735
    const-string v5, " dump:"

    .line 160235736
    .line 160235737
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160235738
    .line 160235739
    .line 160235740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160235741
    .line 160235742
    .line 160235743
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160235744
    .line 160235745
    .line 160235746
    move-result-object v1

    .line 160235747
    invoke-static {v3, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160235748
    .line 160235749
    .line 160235750
    :cond_2
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 160235751
    .line 160235752
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->b(Lcom/kwai/video/krtc/rtcengine/internal/q;)J

    .line 160235753
    .line 160235754
    .line 160235755
    move-result-wide v1

    .line 160235756
    const-wide/16 v5, 0x0

    .line 160235757
    .line 160235758
    cmp-long v7, v1, v5

    .line 160235759
    .line 160235760
    if-lez v7, :cond_3

    .line 160235761
    .line 160235762
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a()Z

    .line 160235763
    .line 160235764
    .line 160235765
    move-result v1

    .line 160235766
    if-eqz v1, :cond_3

    .line 160235767
    .line 160235768
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 160235769
    .line 160235770
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 160235771
    .line 160235772
    .line 160235773
    move-result-object v1

    .line 160235774
    new-instance v2, Lxqb/p2;

    .line 160235775
    .line 160235776
    invoke-direct {v2, v4}, Lxqb/p2;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 160235777
    .line 160235778
    .line 160235779
    invoke-interface {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 160235780
    .line 160235781
    .line 160235782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160235783
    .line 160235784
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160235785
    .line 160235786
    .line 160235787
    const-string v2, "onVideoPreEncodeByteBuffer onLiveVideoMonitor pts: "

    .line 160235788
    .line 160235789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160235790
    .line 160235791
    .line 160235792
    iget-wide v4, v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 160235793
    .line 160235794
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160235795
    .line 160235796
    .line 160235797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160235798
    .line 160235799
    .line 160235800
    move-result-object v1

    .line 160235801
    invoke-static {v3, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160235802
    .line 160235803
    .line 160235804
    :cond_3
    return-void
.end method

.method public onVideoPreEncodeTexture(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/GL/TextureBuffer;Z)V
    .locals 23

    .line 68550656
    move-object/from16 v7, p0

    .line 68550657
    .line 68550658
    move-object/from16 v8, p2

    .line 68550659
    .line 68550660
    move/from16 v9, p4

    .line 68550661
    .line 68550662
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 68550663
    .line 68550664
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550665
    .line 68550666
    .line 68550667
    move-result v0

    .line 68550668
    if-eqz v0, :cond_0

    .line 68550669
    .line 68550670
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550671
    .line 68550672
    .line 68550673
    move-result-object v3

    .line 68550674
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 68550675
    .line 68550676
    const-string v6, "4"

    .line 68550677
    .line 68550678
    move-object/from16 v0, p1

    .line 68550679
    .line 68550680
    move-object/from16 v1, p2

    .line 68550681
    .line 68550682
    move-object/from16 v2, p3

    .line 68550683
    .line 68550684
    move-object/from16 v4, p0

    .line 68550685
    .line 68550686
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550687
    .line 68550688
    .line 68550689
    move-result v0

    .line 68550690
    if-eqz v0, :cond_0

    .line 68550691
    .line 68550692
    return-void

    .line 68550693
    :cond_0
    iget-object v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68550694
    .line 68550695
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550696
    .line 68550697
    .line 68550698
    move-result-object v0

    .line 68550699
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 68550700
    .line 68550701
    .line 68550702
    iget-object v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68550703
    .line 68550704
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 68550705
    .line 68550706
    .line 68550707
    move-result-object v0

    .line 68550708
    iget-object v1, v7, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68550709
    .line 68550710
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 68550711
    .line 68550712
    .line 68550713
    move-result-object v1

    .line 68550714
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68550715
    .line 68550716
    .line 68550717
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 68550718
    .line 68550719
    .line 68550720
    move-result v13

    .line 68550721
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 68550722
    .line 68550723
    .line 68550724
    move-result v14

    .line 68550725
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getRotation()I

    .line 68550726
    .line 68550727
    .line 68550728
    move-result v1

    .line 68550729
    const/16 v2, 0x5a

    .line 68550730
    .line 68550731
    const/4 v3, 0x0

    .line 68550732
    const/4 v4, 0x1

    .line 68550733
    if-eq v1, v2, :cond_2

    .line 68550734
    .line 68550735
    const/16 v2, 0x10e

    .line 68550736
    .line 68550737
    if-ne v1, v2, :cond_1

    .line 68550738
    .line 68550739
    goto :goto_0

    .line 68550740
    :cond_1
    const/4 v2, 0x0

    .line 68550741
    goto :goto_1

    .line 68550742
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 68550743
    :goto_1
    if-eqz v0, :cond_5

    .line 68550744
    .line 68550745
    iget-object v5, v7, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68550746
    .line 68550747
    invoke-static {v5, v4}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z

    .line 68550748
    .line 68550749
    .line 68550750
    move-result v5

    .line 68550751
    if-eqz v5, :cond_5

    .line 68550752
    .line 68550753
    new-instance v5, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 68550754
    .line 68550755
    if-eqz v2, :cond_3

    .line 68550756
    .line 68550757
    move/from16 v16, v14

    .line 68550758
    .line 68550759
    goto :goto_2

    .line 68550760
    :cond_3
    move/from16 v16, v13

    .line 68550761
    .line 68550762
    :goto_2
    if-eqz v2, :cond_4

    .line 68550763
    .line 68550764
    move/from16 v17, v13

    .line 68550765
    .line 68550766
    goto :goto_3

    .line 68550767
    :cond_4
    move/from16 v17, v14

    .line 68550768
    .line 68550769
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 68550770
    .line 68550771
    .line 68550772
    move-result-wide v18

    .line 68550773
    const/16 v22, 0x0

    .line 68550774
    .line 68550775
    move-object v15, v5

    .line 68550776
    move/from16 v20, v1

    .line 68550777
    .line 68550778
    move-object/from16 v21, p3

    .line 68550779
    .line 68550780
    invoke-direct/range {v15 .. v22}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 68550781
    .line 68550782
    .line 68550783
    invoke-virtual {v0, v5}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onLocalVideoPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 68550784
    .line 68550785
    .line 68550786
    invoke-virtual {v5}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->release()V

    .line 68550787
    .line 68550788
    .line 68550789
    :cond_5
    iget-object v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68550790
    .line 68550791
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->b(Lcom/kwai/video/krtc/rtcengine/internal/q;)J

    .line 68550792
    .line 68550793
    .line 68550794
    move-result-wide v0

    .line 68550795
    const-wide/16 v5, 0x0

    .line 68550796
    .line 68550797
    cmp-long v2, v0, v5

    .line 68550798
    .line 68550799
    if-lez v2, :cond_6

    .line 68550800
    .line 68550801
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a()Z

    .line 68550802
    .line 68550803
    .line 68550804
    move-result v0

    .line 68550805
    if-eqz v0, :cond_6

    .line 68550806
    .line 68550807
    const/4 v3, 0x1

    .line 68550808
    :cond_6
    if-nez v9, :cond_7

    .line 68550809
    .line 68550810
    if-eqz v3, :cond_9

    .line 68550811
    .line 68550812
    :cond_7
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 68550813
    .line 68550814
    const/4 v11, 0x0

    .line 68550815
    move-object/from16 v1, p3

    .line 68550816
    .line 68550817
    invoke-virtual {v7, v1, v13, v14}, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a(Lcom/kwai/video/krtc/GL/TextureBuffer;II)Ljava/nio/ByteBuffer;

    .line 68550818
    .line 68550819
    .line 68550820
    move-result-object v12

    .line 68550821
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 68550822
    .line 68550823
    .line 68550824
    move-result-wide v15

    .line 68550825
    const/16 v17, 0x0

    .line 68550826
    .line 68550827
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getColorSpace()I

    .line 68550828
    .line 68550829
    .line 68550830
    move-result v18

    .line 68550831
    move-object v10, v0

    .line 68550832
    invoke-direct/range {v10 .. v18}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJII)V

    .line 68550833
    .line 68550834
    .line 68550835
    const-string v2, "RtcEngineMediaObserver"

    .line 68550836
    .line 68550837
    if-eqz v9, :cond_8

    .line 68550838
    .line 68550839
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68550840
    .line 68550841
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550842
    .line 68550843
    .line 68550844
    const-string/jumbo v6, "{\"node\":\"onVideoPreEncodeTexture\",\"pts_ms\":"

    .line 68550845
    .line 68550846
    .line 68550847
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550848
    .line 68550849
    .line 68550850
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 68550851
    .line 68550852
    .line 68550853
    move-result-wide v10

    .line 68550854
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550855
    .line 68550856
    .line 68550857
    const-string v6, ",\"call_mode\":\""

    .line 68550858
    .line 68550859
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550860
    .line 68550861
    .line 68550862
    invoke-virtual {v7, v8}, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68550863
    .line 68550864
    .line 68550865
    move-result-object v6

    .line 68550866
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550867
    .line 68550868
    .line 68550869
    const-string v6, "\",\"channel_id\":\""

    .line 68550870
    .line 68550871
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550872
    .line 68550873
    .line 68550874
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550875
    .line 68550876
    .line 68550877
    const-string v6, "\"}"

    .line 68550878
    .line 68550879
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550880
    .line 68550881
    .line 68550882
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550883
    .line 68550884
    .line 68550885
    move-result-object v5

    .line 68550886
    iput-boolean v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 68550887
    .line 68550888
    iget-object v4, v7, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68550889
    .line 68550890
    invoke-static {v4}, Lcom/kwai/video/krtc/rtcengine/internal/q;->f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 68550891
    .line 68550892
    .line 68550893
    move-result-object v4

    .line 68550894
    new-instance v6, Lxqb/q2;

    .line 68550895
    .line 68550896
    invoke-direct {v6, v5, v0}, Lxqb/q2;-><init>(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 68550897
    .line 68550898
    .line 68550899
    invoke-interface {v4, v6}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68550900
    .line 68550901
    .line 68550902
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68550903
    .line 68550904
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550905
    .line 68550906
    .line 68550907
    const-string v5, "onVideoPreEncodeTexture onLiveVideoDump pts: "

    .line 68550908
    .line 68550909
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550910
    .line 68550911
    .line 68550912
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 68550913
    .line 68550914
    .line 68550915
    move-result-wide v5

    .line 68550916
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550917
    .line 68550918
    .line 68550919
    const-string v1, " dump:"

    .line 68550920
    .line 68550921
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550922
    .line 68550923
    .line 68550924
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550925
    .line 68550926
    .line 68550927
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550928
    .line 68550929
    .line 68550930
    move-result-object v1

    .line 68550931
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550932
    .line 68550933
    .line 68550934
    :cond_8
    if-eqz v3, :cond_9

    .line 68550935
    .line 68550936
    iget-object v1, v7, Lcom/kwai/video/krtc/rtcengine/internal/q$a;->a:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68550937
    .line 68550938
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 68550939
    .line 68550940
    .line 68550941
    move-result-object v1

    .line 68550942
    new-instance v3, Lxqb/o2;

    .line 68550943
    .line 68550944
    invoke-direct {v3, v0}, Lxqb/o2;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 68550945
    .line 68550946
    .line 68550947
    invoke-interface {v1, v3}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68550948
    .line 68550949
    .line 68550950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550951
    .line 68550952
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550953
    .line 68550954
    .line 68550955
    const-string v3, "onVideoPreEncodeTexture onLiveVideoMonitor pts: "

    .line 68550956
    .line 68550957
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550958
    .line 68550959
    .line 68550960
    iget-wide v3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 68550961
    .line 68550962
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68550963
    .line 68550964
    .line 68550965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550966
    .line 68550967
    .line 68550968
    move-result-object v0

    .line 68550969
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550970
    .line 68550971
    .line 68550972
    :cond_9
    return-void
.end method
