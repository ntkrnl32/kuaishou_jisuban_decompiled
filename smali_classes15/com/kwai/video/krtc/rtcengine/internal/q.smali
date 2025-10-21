.class public Lcom/kwai/video/krtc/rtcengine/internal/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/internal/q$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public b:Lcom/kwai/video/krtc/Arya;

.field public c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

.field public d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:I

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17367060
    .line 17367061
    const-wide/16 v0, 0x0

    .line 17367062
    .line 17367063
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->j:J

    .line 17367064
    .line 17367065
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->k:J

    .line 17367066
    .line 17367067
    const-string v0, "RtcEngineMediaObserver"

    .line 17367068
    .line 17367069
    invoke-static {v0, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a()Lcom/kwai/video/krtc/Arya;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->b:Lcom/kwai/video/krtc/Arya;

    .line 17367077
    .line 17367078
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->b()Ljava/util/Map;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->f:Ljava/util/Map;

    .line 17367083
    .line 17367084
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->c()Ljava/util/Set;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->g:Ljava/util/Set;

    .line 17367089
    .line 17367090
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->a:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 17367091
    .line 17367092
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->d()Ljava/util/Map;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->h:Ljava/util/Map;

    .line 17367097
    .line 17367098
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/q;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->k:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/q;J)J
    .locals 0

    .line 40239104
    iput-wide p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->k:J

    .line 40239105
    .line 40239106
    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/q;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 118554624
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 118554625
    .line 118554626
    .line 118554627
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;IIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 6

    .line 101711872
    move-object v0, p5

    .line 101711873
    move-object v1, p0

    .line 101711874
    move-object v2, p1

    .line 101711875
    move v3, p2

    .line 101711876
    move v4, p3

    .line 101711877
    move v5, p4

    .line 101711878
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onFirstRemoteVideoFrame(Ljava/lang/String;Ljava/lang/String;III)V

    .line 101711879
    .line 101711880
    .line 101711881
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/q;I)Z
    .locals 0

    .line 40304640
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(I)Z

    .line 40304641
    .line 40304642
    .line 40304643
    move-result p0

    .line 40304644
    return p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/q;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->j:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/Arya;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->b:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->a:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/krtc/rtcengine/internal/q;)Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->i:Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/video/krtc/rtcengine/internal/q;)Ljava/util/Map;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->h:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763393
    .line 40763394
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763412
    .line 40763413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, "registerMediaFrameObserver flag"

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v0

    .line 40763428
    const-string v1, "RtcEngineMediaObserver"

    .line 40763429
    .line 40763430
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763431
    .line 40763432
    .line 40763433
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 40763434
    .line 40763435
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 40763436
    .line 40763437
    .line 40763438
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 40763439
    .line 40763440
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 40763441
    .line 40763442
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40763443
    .line 40763444
    .line 40763445
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->e:I

    .line 40763446
    .line 40763447
    const/16 p1, 0x10

    .line 40763448
    .line 40763449
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(I)Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result p1

    .line 40763453
    if-eqz p1, :cond_1

    .line 40763454
    .line 40763455
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->b:Lcom/kwai/video/krtc/Arya;

    .line 40763456
    .line 40763457
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->enableOnVideoDecodedTexture()V

    .line 40763458
    .line 40763459
    .line 40763460
    :cond_1
    const/4 p1, 0x0

    .line 40763461
    return p1
.end method

.method public a()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q;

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
    const/16 v0, 0x309

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->b:Lcom/kwai/video/krtc/Arya;

    .line 327694
    .line 327695
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/internal/q$a;

    .line 327696
    .line 327697
    const/4 v3, 0x0

    .line 327698
    invoke-direct {v2, p0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/q$a;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/q;Lcom/kwai/video/krtc/rtcengine/internal/q$1;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/krtc/Arya;->setMediaFrameObserver(Lcom/kwai/video/krtc/observers/MediaFrameObserver;I)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->j:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/GL/TextureBuffer;Z)V
    .locals 12

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 34209809
    .line 34209810
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34209811
    .line 34209812
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34209813
    .line 34209814
    .line 34209815
    if-eqz v0, :cond_5

    .line 34209816
    .line 34209817
    const/16 v1, 0x1000

    .line 34209818
    .line 34209819
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(I)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v1

    .line 34209823
    if-eqz v1, :cond_5

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v1

    .line 34209829
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v2

    .line 34209833
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getRotation()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v8

    .line 34209837
    const/16 v3, 0x5a

    .line 34209838
    .line 34209839
    if-eq v8, v3, :cond_2

    .line 34209840
    .line 34209841
    const/16 v3, 0x10e

    .line 34209842
    .line 34209843
    if-ne v8, v3, :cond_1

    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_1
    const/4 v3, 0x0

    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34209849
    :goto_1
    new-instance v11, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 34209850
    .line 34209851
    if-eqz v3, :cond_3

    .line 34209852
    .line 34209853
    move v4, v2

    .line 34209854
    goto :goto_2

    .line 34209855
    :cond_3
    move v4, v1

    .line 34209856
    :goto_2
    if-eqz v3, :cond_4

    .line 34209857
    .line 34209858
    move v5, v1

    .line 34209859
    goto :goto_3

    .line 34209860
    :cond_4
    move v5, v2

    .line 34209861
    :goto_3
    const-wide/16 v6, 0x0

    .line 34209862
    .line 34209863
    move-object v3, v11

    .line 34209864
    move-object v9, p1

    .line 34209865
    move v10, p2

    .line 34209866
    invoke-direct/range {v3 .. v10}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v0, v11}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onLocalVideoAfterPreProcessed(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {v11}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->release()V

    .line 34209873
    .line 34209874
    .line 34209875
    :cond_5
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 24117249
    .line 24117250
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24117260
    .line 24117261
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->i:Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;

    .line 24117265
    .line 24117266
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24117267
    .line 24117268
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 25034753
    .line 25034754
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034764
    .line 25034765
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 25034769
    .line 25034770
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034771
    .line 25034772
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25034773
    .line 25034774
    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    const/16 v1, 0x2000

    .line 25034778
    .line 25034779
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(I)Z

    .line 25034780
    .line 25034781
    .line 25034782
    move-result v1

    .line 25034783
    if-eqz v1, :cond_1

    .line 25034784
    .line 25034785
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onMediaProjectionVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 7

    .line 104464384
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464410
    .line 104464411
    .line 104464412
    move-result-object v3

    .line 104464413
    aput-object v3, v1, v2

    .line 104464414
    .line 104464415
    const/4 v2, 0x4

    .line 104464416
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464417
    .line 104464418
    .line 104464419
    move-result-object v3

    .line 104464420
    aput-object v3, v1, v2

    .line 104464421
    .line 104464422
    const/4 v2, 0x5

    .line 104464423
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464424
    .line 104464425
    .line 104464426
    move-result-object v3

    .line 104464427
    aput-object v3, v1, v2

    .line 104464428
    .line 104464429
    const-string v2, "6"

    .line 104464430
    .line 104464431
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464432
    .line 104464433
    .line 104464434
    move-result v0

    .line 104464435
    if-eqz v0, :cond_0

    .line 104464436
    .line 104464437
    return-void

    .line 104464438
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104464439
    .line 104464440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464441
    .line 104464442
    .line 104464443
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464444
    .line 104464445
    .line 104464446
    const-string v1, "_"

    .line 104464447
    .line 104464448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464449
    .line 104464450
    .line 104464451
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464452
    .line 104464453
    .line 104464454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464455
    .line 104464456
    .line 104464457
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104464458
    .line 104464459
    .line 104464460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464461
    .line 104464462
    .line 104464463
    move-result-object p3

    .line 104464464
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->g:Ljava/util/Set;

    .line 104464465
    .line 104464466
    if-nez v0, :cond_1

    .line 104464467
    .line 104464468
    return-void

    .line 104464469
    :cond_1
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104464470
    .line 104464471
    .line 104464472
    move-result v0

    .line 104464473
    if-eqz v0, :cond_2

    .line 104464474
    .line 104464475
    return-void

    .line 104464476
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->g:Ljava/util/Set;

    .line 104464477
    .line 104464478
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104464479
    .line 104464480
    .line 104464481
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->a:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 104464482
    .line 104464483
    new-instance v6, Lxqb/n2;

    .line 104464484
    .line 104464485
    move-object v0, v6

    .line 104464486
    move-object v1, p1

    .line 104464487
    move-object v2, p2

    .line 104464488
    move v3, p4

    .line 104464489
    move v4, p5

    .line 104464490
    move v5, p6

    .line 104464491
    invoke-direct/range {v0 .. v5}, Lxqb/n2;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 104464492
    .line 104464493
    .line 104464494
    invoke-interface {p3, v6}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 104464495
    .line 104464496
    .line 104464497
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;IIIIIJZ)V
    .locals 16

    .line 138477568
    move-object/from16 v0, p0

    .line 138477569
    .line 138477570
    const-class v1, Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 138477571
    .line 138477572
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477573
    .line 138477574
    .line 138477575
    move-result v2

    .line 138477576
    if-eqz v2, :cond_0

    .line 138477577
    .line 138477578
    const/16 v2, 0x8

    .line 138477579
    .line 138477580
    new-array v2, v2, [Ljava/lang/Object;

    .line 138477581
    .line 138477582
    const/4 v3, 0x0

    .line 138477583
    aput-object p1, v2, v3

    .line 138477584
    .line 138477585
    const/4 v3, 0x1

    .line 138477586
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477587
    .line 138477588
    .line 138477589
    move-result-object v4

    .line 138477590
    aput-object v4, v2, v3

    .line 138477591
    .line 138477592
    const/4 v3, 0x2

    .line 138477593
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477594
    .line 138477595
    .line 138477596
    move-result-object v4

    .line 138477597
    aput-object v4, v2, v3

    .line 138477598
    .line 138477599
    const/4 v3, 0x3

    .line 138477600
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477601
    .line 138477602
    .line 138477603
    move-result-object v4

    .line 138477604
    aput-object v4, v2, v3

    .line 138477605
    .line 138477606
    const/4 v3, 0x4

    .line 138477607
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477608
    .line 138477609
    .line 138477610
    move-result-object v4

    .line 138477611
    aput-object v4, v2, v3

    .line 138477612
    .line 138477613
    const/4 v3, 0x5

    .line 138477614
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477615
    .line 138477616
    .line 138477617
    move-result-object v4

    .line 138477618
    aput-object v4, v2, v3

    .line 138477619
    .line 138477620
    const/4 v3, 0x6

    .line 138477621
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477622
    .line 138477623
    .line 138477624
    move-result-object v4

    .line 138477625
    aput-object v4, v2, v3

    .line 138477626
    .line 138477627
    const/4 v3, 0x7

    .line 138477628
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138477629
    .line 138477630
    .line 138477631
    move-result-object v4

    .line 138477632
    aput-object v4, v2, v3

    .line 138477633
    .line 138477634
    const-string v3, "7"

    .line 138477635
    .line 138477636
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477637
    .line 138477638
    .line 138477639
    move-result v1

    .line 138477640
    if-eqz v1, :cond_0

    .line 138477641
    .line 138477642
    return-void

    .line 138477643
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 138477644
    .line 138477645
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 138477646
    .line 138477647
    .line 138477648
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/q;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 138477649
    .line 138477650
    iget-object v2, v0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 138477651
    .line 138477652
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 138477653
    .line 138477654
    .line 138477655
    if-eqz v1, :cond_1

    .line 138477656
    .line 138477657
    const/16 v2, 0x1000

    .line 138477658
    .line 138477659
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(I)Z

    .line 138477660
    .line 138477661
    .line 138477662
    move-result v2

    .line 138477663
    if-eqz v2, :cond_1

    .line 138477664
    .line 138477665
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 138477666
    .line 138477667
    const/4 v13, 0x0

    .line 138477668
    const/4 v14, 0x1

    .line 138477669
    move-object v4, v2

    .line 138477670
    move/from16 v5, p4

    .line 138477671
    .line 138477672
    move-object/from16 v6, p1

    .line 138477673
    .line 138477674
    move/from16 v7, p2

    .line 138477675
    .line 138477676
    move/from16 v8, p3

    .line 138477677
    .line 138477678
    move-wide/from16 v9, p7

    .line 138477679
    .line 138477680
    move/from16 v11, p5

    .line 138477681
    .line 138477682
    move/from16 v12, p6

    .line 138477683
    .line 138477684
    move/from16 v15, p9

    .line 138477685
    .line 138477686
    invoke-direct/range {v4 .. v15}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJIIZZZ)V

    .line 138477687
    .line 138477688
    .line 138477689
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onLocalVideoAfterPreProcessed(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 138477690
    .line 138477691
    .line 138477692
    :cond_1
    return-void
.end method

.method public final a(I)Z
    .locals 1

    .line 24510464
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->e:I

    .line 24510465
    .line 24510466
    and-int/2addr p1, v0

    .line 24510467
    if-eqz p1, :cond_0

    .line 24510468
    .line 24510469
    const/4 p1, 0x1

    .line 24510470
    goto :goto_0

    .line 24510471
    :cond_0
    const/4 p1, 0x0

    .line 24510472
    :goto_0
    return p1
.end method

.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->b:Lcom/kwai/video/krtc/Arya;

    .line 327692
    .line 327693
    const/4 v1, -0x1

    .line 327694
    const/4 v2, 0x0

    .line 327695
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/krtc/Arya;->setMediaFrameObserver(Lcom/kwai/video/krtc/observers/MediaFrameObserver;I)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/q;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
