.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/kwai/video/stannis/observers/KaraokeScoreObserver;

.field public final synthetic j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V
    .locals 0

    .line 170524672
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 170524673
    .line 170524674
    iput-wide p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->a:J

    .line 170524675
    .line 170524676
    iput-object p4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->b:Ljava/lang/String;

    .line 170524677
    .line 170524678
    iput-object p5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->c:Ljava/lang/String;

    .line 170524679
    .line 170524680
    iput-object p6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->d:Ljava/lang/String;

    .line 170524681
    .line 170524682
    iput-object p7, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->e:Ljava/lang/String;

    .line 170524683
    .line 170524684
    iput-object p8, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->f:Ljava/lang/String;

    .line 170524685
    .line 170524686
    iput p9, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->g:I

    .line 170524687
    .line 170524688
    iput p10, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->h:I

    .line 170524689
    .line 170524690
    iput-object p11, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->i:Lcom/kwai/video/stannis/observers/KaraokeScoreObserver;

    .line 170524691
    .line 170524692
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170524693
    .line 170524694
    .line 170524695
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720908
    .line 720909
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    invoke-direct {v1, v0, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;)V

    .line 720913
    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720919
    .line 720920
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    iget-wide v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->a:J

    .line 720925
    .line 720926
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->b:J

    .line 720927
    .line 720928
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720929
    .line 720930
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->b:Ljava/lang/String;

    .line 720935
    .line 720936
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->c:Ljava/lang/String;

    .line 720937
    .line 720938
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720939
    .line 720940
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->c:Ljava/lang/String;

    .line 720945
    .line 720946
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->d:Ljava/lang/String;

    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720949
    .line 720950
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->d:Ljava/lang/String;

    .line 720955
    .line 720956
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->e:Ljava/lang/String;

    .line 720957
    .line 720958
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720959
    .line 720960
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->e:Ljava/lang/String;

    .line 720965
    .line 720966
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->f:Ljava/lang/String;

    .line 720967
    .line 720968
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720969
    .line 720970
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->f:Ljava/lang/String;

    .line 720975
    .line 720976
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->g:Ljava/lang/String;

    .line 720977
    .line 720978
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720979
    .line 720980
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->g:I

    .line 720985
    .line 720986
    iput v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->h:I

    .line 720987
    .line 720988
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720989
    .line 720990
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->h:I

    .line 720995
    .line 720996
    iput v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->i:I

    .line 720997
    .line 720998
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720999
    .line 721000
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->i:Lcom/kwai/video/stannis/observers/KaraokeScoreObserver;

    .line 721005
    .line 721006
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;->j:Lcom/kwai/video/stannis/observers/KaraokeScoreObserver;

    .line 721007
    .line 721008
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 721009
    .line 721010
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v1

    .line 721014
    iget-wide v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->a:J

    .line 721015
    .line 721016
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->b:Ljava/lang/String;

    .line 721017
    .line 721018
    iget-object v5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->c:Ljava/lang/String;

    .line 721019
    .line 721020
    iget-object v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->d:Ljava/lang/String;

    .line 721021
    .line 721022
    iget-object v7, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->e:Ljava/lang/String;

    .line 721023
    .line 721024
    iget-object v8, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->f:Ljava/lang/String;

    .line 721025
    .line 721026
    iget v9, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->g:I

    .line 721027
    .line 721028
    iget v10, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->h:I

    .line 721029
    .line 721030
    iget-object v11, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;->i:Lcom/kwai/video/stannis/observers/KaraokeScoreObserver;

    .line 721031
    .line 721032
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/video/stannis/Stannis;->startKaraokeScore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V

    .line 721033
    .line 721034
    .line 721035
    return-void
.end method
