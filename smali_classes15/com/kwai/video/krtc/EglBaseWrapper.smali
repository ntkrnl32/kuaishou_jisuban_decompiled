.class public Lcom/kwai/video/krtc/EglBaseWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public eglBase:Lcom/kwai/video/krtc/GL/EglBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final init(Lcom/kwai/video/krtc/GL/EglBase$Context;)Z
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/EglBaseWrapper;

    .line 25034753
    .line 25034754
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PIXEL_BUFFER:[I

    .line 25034772
    .line 25034773
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/GL/EglBase;->create(Lcom/kwai/video/krtc/GL/EglBase$Context;[I)Lcom/kwai/video/krtc/GL/EglBase;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    iput-object p1, p0, Lcom/kwai/video/krtc/EglBaseWrapper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 25034778
    .line 25034779
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/EglBase;->createDummyPbufferSurface()V

    .line 25034780
    .line 25034781
    .line 25034782
    const/4 p1, 0x1

    .line 25034783
    return p1
.end method

.method public final makeCurrent()Z
    .locals 3
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/EglBaseWrapper;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/EglBaseWrapper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/EglBase;->makeCurrent()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x1

    .line 327705
    return v0

    .line 327706
    :catch_0
    move-exception v0

    .line 327707
    const-string v1, "EglBaseWrapper"

    .line 327708
    .line 327709
    const-string v2, "makeCurrent failed"

    .line 327710
    .line 327711
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327712
    .line 327713
    .line 327714
    const/4 v0, 0x0

    .line 327715
    return v0
.end method

.method public final release()Z
    .locals 4
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/EglBaseWrapper;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    const-string v0, "EglBaseWrapper"

    .line 720916
    .line 720917
    const-string v1, "eglbase release."

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/EglBaseWrapper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/EglBase;->release()V

    .line 720927
    .line 720928
    .line 720929
    const/4 v1, 0x0

    .line 720930
    iput-object v1, p0, Lcom/kwai/video/krtc/EglBaseWrapper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :catch_0
    move-exception v1

    .line 720934
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const-string v3, "eglbase release exception:"

    .line 720940
    .line 720941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    :cond_1
    :goto_0
    const-string v1, "eglbase release done"

    .line 720959
    .line 720960
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    const/4 v0, 0x1

    .line 720964
    return v0
.end method

.method public final swapBuffers(J)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/EglBaseWrapper;

    .line 25034753
    .line 25034754
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/EglBaseWrapper;->eglBase:Lcom/kwai/video/krtc/GL/EglBase;

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_2

    .line 25034766
    .line 25034767
    instance-of v1, v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 25034768
    .line 25034769
    if-eqz v1, :cond_1

    .line 25034770
    .line 25034771
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/GL/EglBase14;->a(J)V

    .line 25034774
    .line 25034775
    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/EglBase;->swapBuffers()V

    .line 25034778
    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_2
    const-string p1, "EglBaseWrapper"

    .line 25034782
    .line 25034783
    const-string p2, "eglbase should not null here."

    .line 25034784
    .line 25034785
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034786
    .line 25034787
    .line 25034788
    :goto_0
    return-void
.end method
