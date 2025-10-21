.class public Lcom/kwai/video/krtc/rtcengine/internal/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/internal/e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;

.field public b:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public final c:Ljava/lang/String;

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/krtc/rtcengine/internal/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/video/krtc/observers/AudioSceneObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 40763392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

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
    const-string v0, "RtcEngineAudioRecord"

    .line 40763407
    .line 40763408
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->c:Ljava/lang/String;

    .line 40763409
    .line 40763410
    const/4 v0, 0x0

    .line 40763411
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->f:Z

    .line 40763412
    .line 40763413
    new-instance v0, Ljava/util/ArrayList;

    .line 40763414
    .line 40763415
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40763416
    .line 40763417
    .line 40763418
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->g:Ljava/util/List;

    .line 40763419
    .line 40763420
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;

    .line 40763421
    .line 40763422
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/e$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/e;)V

    .line 40763423
    .line 40763424
    .line 40763425
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->h:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 40763426
    .line 40763427
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 40763428
    .line 40763429
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 40763430
    .line 40763431
    new-instance p1, Landroid/os/HandlerThread;

    .line 40763432
    .line 40763433
    const-string p2, "AryaARecEngine"

    .line 40763434
    .line 40763435
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 40763436
    .line 40763437
    .line 40763438
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->d:Landroid/os/HandlerThread;

    .line 40763439
    .line 40763440
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 40763441
    .line 40763442
    .line 40763443
    new-instance p1, Landroid/os/Handler;

    .line 40763444
    .line 40763445
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->d:Landroid/os/HandlerThread;

    .line 40763446
    .line 40763447
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object p2

    .line 40763451
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40763452
    .line 40763453
    .line 40763454
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->e:Landroid/os/Handler;

    .line 40763455
    .line 40763456
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->h:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 40763457
    .line 40763458
    if-eqz p1, :cond_1

    .line 40763459
    .line 40763460
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 40763461
    .line 40763462
    if-eqz p2, :cond_1

    .line 40763463
    .line 40763464
    invoke-virtual {p2, p1}, Lcom/kwai/video/krtc/Arya;->addAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V

    .line 40763465
    .line 40763466
    .line 40763467
    :cond_1
    return-void
.end method

.method public static synthetic a(IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 57933824
    const/4 v0, 0x0

    .line 57933825
    invoke-virtual {p2, v0, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordFinished(III)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method

.method public static synthetic a(IILjava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 68091904
    const/4 v0, 0x0

    .line 68091905
    invoke-virtual {p3, v0, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordFinishedWithQos(IIILjava/lang/String;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method

.method public static synthetic a(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 40501248
    const/4 v0, 0x2

    .line 40501249
    const/4 v1, 0x0

    .line 40501250
    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordStateChange(III)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/e;II)V
    .locals 0

    .line 57999360
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(II)V

    .line 57999361
    .line 57999362
    .line 57999363
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/e;III)V
    .locals 0

    .line 68288512
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/e;->c(III)V

    .line 68288513
    .line 68288514
    .line 68288515
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/e;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->f:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->g:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 40501248
    const/4 v0, 0x3

    .line 40501249
    const/4 v1, 0x1

    .line 40501250
    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordStateChange(III)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/e;III)V
    .locals 0

    .line 68091904
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(III)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/internal/e;)Landroid/os/Handler;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->e:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 40501248
    const/4 v0, 0x3

    .line 40501249
    const/4 v1, 0x1

    .line 40501250
    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordStateChange(III)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/internal/e;III)V
    .locals 0

    .line 68091904
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/e;->d(III)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/internal/e;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 40501248
    const/4 v0, 0x3

    .line 40501249
    const/4 v1, 0x4

    .line 40501250
    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRecordStateChange(III)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 25034753
    .line 25034754
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->e:Landroid/os/Handler;

    .line 25034772
    .line 25034773
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/e$2;

    .line 25034774
    .line 25034775
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e$2;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/e;I)V

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25034779
    .line 25034780
    .line 25034781
    const/4 p1, 0x0

    .line 25034782
    return p1
.end method

.method public a(III)I
    .locals 6

    .line 58195968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 58195969
    .line 58195970
    const-string v1, "4"

    .line 58195971
    .line 58195972
    move-object v2, p0

    .line 58195973
    move v3, p1

    .line 58195974
    move v4, p2

    .line 58195975
    move v5, p3

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->e:Landroid/os/Handler;

    .line 58195992
    .line 58195993
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/e$3;

    .line 58195994
    .line 58195995
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/e$3;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/e;III)V

    .line 58195996
    .line 58195997
    .line 58195998
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58195999
    .line 58196000
    .line 58196001
    const/4 p1, 0x0

    .line 58196002
    return p1
.end method

.method public a(Ljava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public a()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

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
    const-string v0, "RtcEngineAudioRecord"

    .line 720908
    .line 720909
    const-string v1, "destroy"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->h:Lcom/kwai/video/krtc/observers/AudioSceneObserver;

    .line 720915
    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 720919
    .line 720920
    if-eqz v2, :cond_1

    .line 720921
    .line 720922
    invoke-virtual {v2, v1}, Lcom/kwai/video/krtc/Arya;->removeAudioSceneObserver(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V

    .line 720923
    .line 720924
    .line 720925
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->d:Landroid/os/HandlerThread;

    .line 720926
    .line 720927
    if-eqz v1, :cond_2

    .line 720928
    .line 720929
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    if-eqz v1, :cond_2

    .line 720934
    .line 720935
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->d:Landroid/os/HandlerThread;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-static {v1}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 720942
    .line 720943
    .line 720944
    :try_start_0
    const-string v1, "destroy. wait AryaARecEngine thread done!"

    .line 720945
    .line 720946
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->d:Landroid/os/HandlerThread;

    .line 720950
    .line 720951
    const-wide/16 v2, 0x1388

    .line 720952
    .line 720953
    invoke-virtual {v1, v2, v3}, Landroid/os/HandlerThread;->join(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720954
    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :catch_0
    move-exception v1

    .line 720958
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    const-string v3, "handlerThread join failed! "

    .line 720964
    .line 720965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    invoke-static {v0, v2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 720983
    .line 720984
    .line 720985
    :cond_2
    :goto_0
    const-string v1, "destroy done!"

    .line 720986
    .line 720987
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    return-void
.end method

.method public final a(II)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "[RtcEngineAudioRecord] doStopAudioRecording recordId:"

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, ", audioScene:"

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v1, ", this:"

    .line 34209825
    .line 34209826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const-string v1, "RtcEngineAudioRecord"

    .line 34209837
    .line 34209838
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 34209846
    .line 34209847
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/AryaManager;->retainArya(Lcom/kwai/video/krtc/Arya;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v0

    .line 34209851
    if-nez v0, :cond_1

    .line 34209852
    .line 34209853
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    const-string p2, "[RtcEngineAudioRecord] doStopAudioRecording retainArya failed, this:"

    .line 34209859
    .line 34209860
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-void

    .line 34209874
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 34209875
    .line 34209876
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/internal/e$6;

    .line 34209877
    .line 34209878
    invoke-direct {v2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e$6;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/e;I)V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/Arya;->stopAudioRecording(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p0, p2}, Lcom/kwai/video/krtc/rtcengine/internal/e;->c(I)Z

    .line 34209885
    .line 34209886
    .line 34209887
    move-result p1

    .line 34209888
    if-eqz p1, :cond_2

    .line 34209889
    .line 34209890
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209891
    .line 34209892
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209893
    .line 34209894
    .line 34209895
    const-string p2, "[RtcEngineAudioRecord] doStopAudioRecording reset aec mode, this:"

    .line 34209896
    .line 34209897
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209898
    .line 34209899
    .line 34209900
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object p1

    .line 34209907
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209908
    .line 34209909
    .line 34209910
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 34209911
    .line 34209912
    const/4 p2, 0x0

    .line 34209913
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/Arya;->setEnableSpeakerInputAEC(Z)V

    .line 34209914
    .line 34209915
    .line 34209916
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 34209917
    .line 34209918
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/Arya;->setSoftAecMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209919
    .line 34209920
    .line 34209921
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object p1

    .line 34209925
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 34209926
    .line 34209927
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/AryaManager;->releaseArya(Lcom/kwai/video/krtc/Arya;)V

    .line 34209928
    .line 34209929
    .line 34209930
    goto :goto_1

    .line 34209931
    :catchall_0
    move-exception p1

    .line 34209932
    goto :goto_2

    .line 34209933
    :catch_0
    move-exception p1

    .line 34209934
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209935
    .line 34209936
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209937
    .line 34209938
    .line 34209939
    const-string v0, "[RtcEngineAudioRecord] doStopAudioRecording stopAudioRecording failed, this:"

    .line 34209940
    .line 34209941
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209942
    .line 34209943
    .line 34209944
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209945
    .line 34209946
    .line 34209947
    const-string v0, ", exception:"

    .line 34209948
    .line 34209949
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209950
    .line 34209951
    .line 34209952
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209953
    .line 34209954
    .line 34209955
    move-result-object p1

    .line 34209956
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209957
    .line 34209958
    .line 34209959
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209960
    .line 34209961
    .line 34209962
    move-result-object p1

    .line 34209963
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209964
    .line 34209965
    .line 34209966
    goto :goto_0

    .line 34209967
    :goto_1
    return-void

    .line 34209968
    :goto_2
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 34209969
    .line 34209970
    .line 34209971
    move-result-object p2

    .line 34209972
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 34209973
    .line 34209974
    invoke-virtual {p2, v0}, Lcom/kwai/video/krtc/AryaManager;->releaseArya(Lcom/kwai/video/krtc/Arya;)V

    .line 34209975
    .line 34209976
    .line 34209977
    throw p1
.end method

.method public b(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 25034753
    .line 25034754
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->e:Landroid/os/Handler;

    .line 25034772
    .line 25034773
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/e$4;

    .line 25034774
    .line 25034775
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e$4;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/e;I)V

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25034779
    .line 25034780
    .line 25034781
    const/4 p1, 0x0

    .line 25034782
    return p1
.end method

.method public final b(III)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 51642369
    .line 51642370
    const-string v1, "5"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    if-nez p3, :cond_1

    .line 51642384
    .line 51642385
    const/16 v0, 0x700

    .line 51642386
    .line 51642387
    goto :goto_0

    .line 51642388
    :cond_1
    const/16 v0, 0xb00

    .line 51642389
    .line 51642390
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642391
    .line 51642392
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642393
    .line 51642394
    .line 51642395
    const-string v2, "[RtcEngineAudioRecord] startAudioRecordingInner type:"

    .line 51642396
    .line 51642397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    .line 51642400
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642401
    .line 51642402
    .line 51642403
    const-string v2, ", mode:"

    .line 51642404
    .line 51642405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642406
    .line 51642407
    .line 51642408
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642409
    .line 51642410
    .line 51642411
    const-string p3, ", audioScene:"

    .line 51642412
    .line 51642413
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642414
    .line 51642415
    .line 51642416
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642417
    .line 51642418
    .line 51642419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object p3

    .line 51642423
    const-string v1, "RtcEngineAudioRecord"

    .line 51642424
    .line 51642425
    invoke-static {v1, p3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642426
    .line 51642427
    .line 51642428
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 51642429
    .line 51642430
    invoke-virtual {p3}, Lcom/kwai/video/krtc/Arya;->getCurrentAudioScene()I

    .line 51642431
    .line 51642432
    .line 51642433
    move-result p3

    .line 51642434
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 51642435
    .line 51642436
    invoke-virtual {v2, p3, v0}, Lcom/kwai/video/krtc/Arya;->checkAudioSceneExclusive(II)Z

    .line 51642437
    .line 51642438
    .line 51642439
    move-result v2

    .line 51642440
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642441
    .line 51642442
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642443
    .line 51642444
    .line 51642445
    const-string v4, "[RtcEngineAudioRecord] startAudioRecordingInner currentAudioScene:"

    .line 51642446
    .line 51642447
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642448
    .line 51642449
    .line 51642450
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642451
    .line 51642452
    .line 51642453
    const-string p3, ", requestAudioScene:"

    .line 51642454
    .line 51642455
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642456
    .line 51642457
    .line 51642458
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642459
    .line 51642460
    .line 51642461
    const-string p3, ", isExclusive:"

    .line 51642462
    .line 51642463
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642464
    .line 51642465
    .line 51642466
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642467
    .line 51642468
    .line 51642469
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object p3

    .line 51642473
    invoke-static {v1, p3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642474
    .line 51642475
    .line 51642476
    if-eqz v2, :cond_2

    .line 51642477
    .line 51642478
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 51642479
    .line 51642480
    new-instance p3, Lxqb/l;

    .line 51642481
    .line 51642482
    invoke-direct {p3, p1}, Lxqb/l;-><init>(I)V

    .line 51642483
    .line 51642484
    .line 51642485
    invoke-interface {p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/y;->b(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 51642486
    .line 51642487
    .line 51642488
    return-void

    .line 51642489
    :cond_2
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->g:Ljava/util/List;

    .line 51642490
    .line 51642491
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51642492
    .line 51642493
    .line 51642494
    move-result p3

    .line 51642495
    const/4 v2, 0x2

    .line 51642496
    if-lt p3, v2, :cond_3

    .line 51642497
    .line 51642498
    const-string p2, "[RtcEngineAudioRecord] startAudioRecordingInner only support max instance:2"

    .line 51642499
    .line 51642500
    invoke-static {v1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642501
    .line 51642502
    .line 51642503
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 51642504
    .line 51642505
    new-instance p3, Lxqb/k;

    .line 51642506
    .line 51642507
    invoke-direct {p3, p1}, Lxqb/k;-><init>(I)V

    .line 51642508
    .line 51642509
    .line 51642510
    invoke-interface {p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/y;->b(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 51642511
    .line 51642512
    .line 51642513
    return-void

    .line 51642514
    :cond_3
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->g:Ljava/util/List;

    .line 51642515
    .line 51642516
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object p3

    .line 51642520
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642521
    .line 51642522
    .line 51642523
    move-result v2

    .line 51642524
    if-eqz v2, :cond_5

    .line 51642525
    .line 51642526
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642527
    .line 51642528
    .line 51642529
    move-result-object v2

    .line 51642530
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/internal/e$a;

    .line 51642531
    .line 51642532
    iget v2, v2, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->c:I

    .line 51642533
    .line 51642534
    if-ne v2, p1, :cond_4

    .line 51642535
    .line 51642536
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642537
    .line 51642538
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642539
    .line 51642540
    .line 51642541
    const-string p3, "[RtcEngineAudioRecord] startAudioRecordingInner recordId:"

    .line 51642542
    .line 51642543
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642544
    .line 51642545
    .line 51642546
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642547
    .line 51642548
    .line 51642549
    const-string p3, ", is running"

    .line 51642550
    .line 51642551
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642552
    .line 51642553
    .line 51642554
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642555
    .line 51642556
    .line 51642557
    move-result-object p2

    .line 51642558
    invoke-static {v1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642559
    .line 51642560
    .line 51642561
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 51642562
    .line 51642563
    new-instance p3, Lxqb/j;

    .line 51642564
    .line 51642565
    invoke-direct {p3, p1}, Lxqb/j;-><init>(I)V

    .line 51642566
    .line 51642567
    .line 51642568
    invoke-interface {p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/y;->b(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 51642569
    .line 51642570
    .line 51642571
    return-void

    .line 51642572
    :cond_5
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->g:Ljava/util/List;

    .line 51642573
    .line 51642574
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51642575
    .line 51642576
    .line 51642577
    move-result p3

    .line 51642578
    if-lez p3, :cond_6

    .line 51642579
    .line 51642580
    const/4 p3, 0x1

    .line 51642581
    iput-boolean p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->f:Z

    .line 51642582
    .line 51642583
    const-string v2, "[RtcEngineAudioRecord] startAudioRecordingInner ignoreAudioScene"

    .line 51642584
    .line 51642585
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642586
    .line 51642587
    .line 51642588
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->g:Ljava/util/List;

    .line 51642589
    .line 51642590
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51642591
    .line 51642592
    .line 51642593
    move-result v1

    .line 51642594
    sub-int/2addr v1, p3

    .line 51642595
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->g:Ljava/util/List;

    .line 51642596
    .line 51642597
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object p3

    .line 51642601
    check-cast p3, Lcom/kwai/video/krtc/rtcengine/internal/e$a;

    .line 51642602
    .line 51642603
    iget v1, p3, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->c:I

    .line 51642604
    .line 51642605
    iget p3, p3, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->b:I

    .line 51642606
    .line 51642607
    invoke-virtual {p0, v1, p3}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(II)V

    .line 51642608
    .line 51642609
    .line 51642610
    :cond_6
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->g:Ljava/util/List;

    .line 51642611
    .line 51642612
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/e$a;

    .line 51642613
    .line 51642614
    invoke-direct {v1, p2, v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e$a;-><init>(III)V

    .line 51642615
    .line 51642616
    .line 51642617
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51642618
    .line 51642619
    .line 51642620
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->c(III)V

    .line 51642621
    .line 51642622
    .line 51642623
    return-void
.end method

.method public final c(III)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 50593793
    .line 50593794
    const-string v1, "7"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v1, "[RtcEngineAudioRecord] doStartAudioRecording recordId:"

    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, ", type:"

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
    const-string v1, ", audioScene:"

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
    const-string v1, ", this:"

    .line 50593837
    .line 50593838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v0

    .line 50593848
    const-string v1, "RtcEngineAudioRecord"

    .line 50593849
    .line 50593850
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {p0, p3}, Lcom/kwai/video/krtc/rtcengine/internal/e;->c(I)Z

    .line 50593854
    .line 50593855
    .line 50593856
    move-result v0

    .line 50593857
    if-eqz v0, :cond_1

    .line 50593858
    .line 50593859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593860
    .line 50593861
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593862
    .line 50593863
    .line 50593864
    const-string v2, "[RtcEngineAudioRecord] doStartAudioRecording setEnableSpeakerInputAEC true, this:"

    .line 50593865
    .line 50593866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593867
    .line 50593868
    .line 50593869
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593870
    .line 50593871
    .line 50593872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593873
    .line 50593874
    .line 50593875
    move-result-object v0

    .line 50593876
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593877
    .line 50593878
    .line 50593879
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593880
    .line 50593881
    const/4 v2, 0x1

    .line 50593882
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/Arya;->setEnableSpeakerInputAEC(Z)V

    .line 50593883
    .line 50593884
    .line 50593885
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593886
    .line 50593887
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/internal/e$5;

    .line 50593888
    .line 50593889
    invoke-direct {v2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e$5;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/e;I)V

    .line 50593890
    .line 50593891
    .line 50593892
    invoke-virtual {v0, v2, p2, p3}, Lcom/kwai/video/krtc/Arya;->startAudioRecording(Lcom/kwai/video/krtc/observers/AudioRecordingObserver;II)V

    .line 50593893
    .line 50593894
    .line 50593895
    invoke-virtual {p0, p3}, Lcom/kwai/video/krtc/rtcengine/internal/e;->c(I)Z

    .line 50593896
    .line 50593897
    .line 50593898
    move-result p1

    .line 50593899
    if-eqz p1, :cond_2

    .line 50593900
    .line 50593901
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593902
    .line 50593903
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593904
    .line 50593905
    .line 50593906
    const-string p2, "[RtcEngineAudioRecord] doStartAudioRecording setSoftAecMode:KWAryaSoftAecLight, this:"

    .line 50593907
    .line 50593908
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593909
    .line 50593910
    .line 50593911
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593912
    .line 50593913
    .line 50593914
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593915
    .line 50593916
    .line 50593917
    move-result-object p1

    .line 50593918
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593919
    .line 50593920
    .line 50593921
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593922
    .line 50593923
    const/4 p2, 0x4

    .line 50593924
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/Arya;->setSoftAecMode(I)V

    .line 50593925
    .line 50593926
    .line 50593927
    :cond_2
    return-void
.end method

.method public final c(I)Z
    .locals 1

    const/16 v0, 0x700

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(III)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 50593793
    .line 50593794
    const-string v1, "9"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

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
    if-nez p2, :cond_1

    .line 50593808
    .line 50593809
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 50593810
    .line 50593811
    new-instance v0, Lxqb/m;

    .line 50593812
    .line 50593813
    invoke-direct {v0, p3, p1}, Lxqb/m;-><init>(II)V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-interface {p2, v0}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 50593817
    .line 50593818
    .line 50593819
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593820
    .line 50593821
    invoke-virtual {p2}, Lcom/kwai/video/krtc/Arya;->getAudioEngineProxy()Lcom/kwai/video/krtc/a;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p2

    .line 50593825
    const/4 v0, 0x0

    .line 50593826
    invoke-virtual {p2, v0}, Lcom/kwai/video/krtc/a;->b(I)Ljava/lang/String;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p2

    .line 50593830
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 50593831
    .line 50593832
    new-instance v1, Lxqb/n;

    .line 50593833
    .line 50593834
    invoke-direct {v1, p3, p1, p2}, Lxqb/n;-><init>(IILjava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 50593838
    .line 50593839
    .line 50593840
    :cond_1
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 50593841
    .line 50593842
    new-instance p3, Lxqb/i;

    .line 50593843
    .line 50593844
    invoke-direct {p3, p1}, Lxqb/i;-><init>(I)V

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-interface {p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 50593848
    .line 50593849
    .line 50593850
    return-void
.end method
