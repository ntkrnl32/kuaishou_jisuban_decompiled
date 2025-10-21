.class public Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/e$1;->onAudioSceneStop(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/e$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/e$1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/e$1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/e$1;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 720910
    .line 720911
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(Lcom/kwai/video/krtc/rtcengine/internal/e;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    const-string v1, "RtcEngineAudioRecord"

    .line 720916
    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/e$1;

    .line 720920
    .line 720921
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 720922
    .line 720923
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    const/4 v2, 0x1

    .line 720932
    if-ne v0, v2, :cond_1

    .line 720933
    .line 720934
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/e$1;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 720937
    .line 720938
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    sub-int/2addr v0, v2

    .line 720947
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/e$1;

    .line 720948
    .line 720949
    iget-object v2, v2, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 720950
    .line 720951
    invoke-static {v2}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;

    .line 720960
    .line 720961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    const-string v3, "[RtcEngineAudioRecord] onAudioSceneStop restore recordId:"

    .line 720967
    .line 720968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v3, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->c:I

    .line 720972
    .line 720973
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v3, ", scene:"

    .line 720977
    .line 720978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget v3, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->b:I

    .line 720982
    .line 720983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v2

    .line 720990
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;->a:Lcom/kwai/video/krtc/rtcengine/internal/e$1;

    .line 720994
    .line 720995
    iget-object v1, v1, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 720996
    .line 720997
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->c:I

    .line 720998
    .line 720999
    iget v3, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->a:I

    .line 721000
    .line 721001
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->b:I

    .line 721002
    .line 721003
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(Lcom/kwai/video/krtc/rtcengine/internal/e;III)V

    .line 721004
    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_1
    const-string v0, "[RtcEngineAudioRecord] onAudioSceneStop do not work"

    .line 721008
    .line 721009
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721010
    .line 721011
    .line 721012
    :goto_0
    return-void
.end method
