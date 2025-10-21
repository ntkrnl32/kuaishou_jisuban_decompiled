.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/video/stannis/observers/BgmObserver;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Ljava/util/ArrayList;)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->a:Ljava/util/ArrayList;

    .line 101711875
    .line 101711876
    iput-boolean p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->b:Z

    .line 101711877
    .line 101711878
    iput p4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->c:I

    .line 101711879
    .line 101711880
    iput-object p5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->d:Lcom/kwai/video/stannis/observers/BgmObserver;

    .line 101711881
    .line 101711882
    iput-object p6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->e:Ljava/util/ArrayList;

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    invoke-direct {v1, v0, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;)V

    .line 720913
    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720919
    .line 720920
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    const/4 v1, 0x0

    .line 720925
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->a:Z

    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720928
    .line 720929
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->a:Ljava/util/ArrayList;

    .line 720934
    .line 720935
    iput-object v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->b:Ljava/util/ArrayList;

    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720938
    .line 720939
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    iget-boolean v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->b:Z

    .line 720944
    .line 720945
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->c:Z

    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720948
    .line 720949
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->c:I

    .line 720954
    .line 720955
    iput v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->d:I

    .line 720956
    .line 720957
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720958
    .line 720959
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->d:Lcom/kwai/video/stannis/observers/BgmObserver;

    .line 720964
    .line 720965
    iput-object v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->e:Lcom/kwai/video/stannis/observers/BgmObserver;

    .line 720966
    .line 720967
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720968
    .line 720969
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    const/4 v2, 0x0

    .line 720974
    iput v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->f:F

    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->a:Ljava/util/ArrayList;

    .line 720977
    .line 720978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    const/4 v2, 0x2

    .line 720983
    if-lt v0, v2, :cond_1

    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720986
    .line 720987
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    iput v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->g:I

    .line 720992
    .line 720993
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720994
    .line 720995
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    const/4 v1, 0x1

    .line 721000
    iput v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->h:I

    .line 721001
    .line 721002
    goto :goto_0

    .line 721003
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721004
    .line 721005
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721010
    .line 721011
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v2

    .line 721015
    iput v1, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->h:I

    .line 721016
    .line 721017
    iput v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->g:I

    .line 721018
    .line 721019
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->e:Ljava/util/ArrayList;

    .line 721020
    .line 721021
    if-nez v0, :cond_2

    .line 721022
    .line 721023
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721024
    .line 721025
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->a:Ljava/util/ArrayList;

    .line 721030
    .line 721031
    iget-boolean v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->b:Z

    .line 721032
    .line 721033
    iget v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->c:I

    .line 721034
    .line 721035
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->d:Lcom/kwai/video/stannis/observers/BgmObserver;

    .line 721036
    .line 721037
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z

    .line 721038
    .line 721039
    .line 721040
    goto :goto_1

    .line 721041
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721042
    .line 721043
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v1

    .line 721047
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->a:Ljava/util/ArrayList;

    .line 721048
    .line 721049
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->e:Ljava/util/ArrayList;

    .line 721050
    .line 721051
    iget-boolean v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->b:Z

    .line 721052
    .line 721053
    iget v5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->c:I

    .line 721054
    .line 721055
    iget-object v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;->d:Lcom/kwai/video/stannis/observers/BgmObserver;

    .line 721056
    .line 721057
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z

    .line 721058
    .line 721059
    .line 721060
    :goto_1
    return-void
.end method
