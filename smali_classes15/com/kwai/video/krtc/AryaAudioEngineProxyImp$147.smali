.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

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
    .locals 12

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720916
    .line 720917
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    iget-boolean v0, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->a:Z

    .line 720922
    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    const-string v0, "AryaAudioEngineProxyImp"

    .line 720926
    .line 720927
    const-string v1, "Restore karaokeScore"

    .line 720928
    .line 720929
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720933
    .line 720934
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const/4 v1, 0x0

    .line 720939
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->a:Z

    .line 720940
    .line 720941
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720942
    .line 720943
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720948
    .line 720949
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    iget-wide v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->b:J

    .line 720954
    .line 720955
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720956
    .line 720957
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    iget-object v4, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->c:Ljava/lang/String;

    .line 720962
    .line 720963
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720964
    .line 720965
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    iget-object v5, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->d:Ljava/lang/String;

    .line 720970
    .line 720971
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720972
    .line 720973
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    iget-object v6, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->e:Ljava/lang/String;

    .line 720978
    .line 720979
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720980
    .line 720981
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    iget-object v7, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->f:Ljava/lang/String;

    .line 720986
    .line 720987
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720988
    .line 720989
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    iget-object v8, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->g:Ljava/lang/String;

    .line 720994
    .line 720995
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720996
    .line 720997
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    iget v9, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->h:I

    .line 721002
    .line 721003
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721004
    .line 721005
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    iget v10, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->i:I

    .line 721010
    .line 721011
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721012
    .line 721013
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v0

    .line 721017
    iget-object v11, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->j:Lcom/kwai/video/stannis/observers/KaraokeScoreObserver;

    .line 721018
    .line 721019
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/stannis/Stannis;->startKaraokeScore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_1
    return-void
.end method
