.class public Lcom/kwai/video/stannis/KaraokeScore;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public liveID:Ljava/lang/String;

.field public scores:Ljava/lang/String;

.field public songID:Ljava/lang/String;

.field public songType:Ljava/lang/String;

.field public startTs:J

.field public stopTs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 4

    .line 102432768
    const-class v0, Lcom/kwai/video/stannis/KaraokeScore;

    .line 102432769
    .line 102432770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432771
    .line 102432772
    .line 102432773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432774
    .line 102432775
    .line 102432776
    move-result v1

    .line 102432777
    if-eqz v1, :cond_0

    .line 102432778
    .line 102432779
    const/4 v1, 0x6

    .line 102432780
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    const/4 v2, 0x0

    .line 102432783
    aput-object p1, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x1

    .line 102432786
    aput-object p2, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x2

    .line 102432789
    aput-object p3, v1, v2

    .line 102432790
    .line 102432791
    const/4 v2, 0x3

    .line 102432792
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432793
    .line 102432794
    .line 102432795
    move-result-object v3

    .line 102432796
    aput-object v3, v1, v2

    .line 102432797
    .line 102432798
    const/4 v2, 0x4

    .line 102432799
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432800
    .line 102432801
    .line 102432802
    move-result-object v3

    .line 102432803
    aput-object v3, v1, v2

    .line 102432804
    .line 102432805
    const/4 v2, 0x5

    .line 102432806
    aput-object p8, v1, v2

    .line 102432807
    .line 102432808
    const-string v2, "1"

    .line 102432809
    .line 102432810
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432811
    .line 102432812
    .line 102432813
    move-result v0

    .line 102432814
    if-eqz v0, :cond_0

    .line 102432815
    .line 102432816
    return-void

    .line 102432817
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/stannis/KaraokeScore;->liveID:Ljava/lang/String;

    .line 102432818
    .line 102432819
    iput-object p2, p0, Lcom/kwai/video/stannis/KaraokeScore;->songID:Ljava/lang/String;

    .line 102432820
    .line 102432821
    iput-object p3, p0, Lcom/kwai/video/stannis/KaraokeScore;->songType:Ljava/lang/String;

    .line 102432822
    .line 102432823
    iput-wide p4, p0, Lcom/kwai/video/stannis/KaraokeScore;->startTs:J

    .line 102432824
    .line 102432825
    iput-wide p6, p0, Lcom/kwai/video/stannis/KaraokeScore;->stopTs:J

    .line 102432826
    .line 102432827
    iput-object p8, p0, Lcom/kwai/video/stannis/KaraokeScore;->scores:Ljava/lang/String;

    .line 102432828
    .line 102432829
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/KaraokeScore;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "KaraokeScore{liveID=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/stannis/KaraokeScore;->liveID:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", songID=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kwai/video/stannis/KaraokeScore;->songID:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", songType=\'"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kwai/video/stannis/KaraokeScore;->songType:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v2, ", startTs="

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-wide v2, p0, Lcom/kwai/video/stannis/KaraokeScore;->startTs:J

    .line 720963
    .line 720964
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v2, ", stopTs="

    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-wide v2, p0, Lcom/kwai/video/stannis/KaraokeScore;->stopTs:J

    .line 720973
    .line 720974
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const-string v2, ", scores=\'"

    .line 720978
    .line 720979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    iget-object v2, p0, Lcom/kwai/video/stannis/KaraokeScore;->scores:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    const/16 v1, 0x7d

    .line 720991
    .line 720992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    return-object v0
.end method
