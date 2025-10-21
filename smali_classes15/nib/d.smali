.class public Lnib/d;
.super Lnib/c;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/text/SimpleDateFormat;

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/lang/String;)V
    .locals 8

    .line 68288512
    invoke-direct {p0, p1}, Lnib/c;-><init>(Ljava/lang/String;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lnib/d;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lnib/d;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v4, p5

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 68288546
    .line 68288547
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    iput-object p1, p0, Lnib/d;->b:Ljava/text/SimpleDateFormat;

    .line 68288554
    .line 68288555
    iput-wide p2, p0, Lnib/d;->c:J

    .line 68288556
    .line 68288557
    iput p4, p0, Lnib/d;->d:I

    .line 68288558
    .line 68288559
    iput-object p5, p0, Lnib/d;->e:Ljava/lang/String;

    .line 68288560
    .line 68288561
    return-void
.end method

.method public static a(JILjava/lang/String;)Lnib/d;
    .locals 7

    .line 58195968
    const-class v0, Lnib/d;

    .line 58195969
    .line 58195970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195971
    .line 58195972
    .line 58195973
    move-result v0

    .line 58195974
    if-eqz v0, :cond_0

    .line 58195975
    .line 58195976
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v1

    .line 58195980
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object v2

    .line 58195984
    const/4 v4, 0x0

    .line 58195985
    const-class v5, Lnib/d;

    .line 58195986
    .line 58195987
    const-string v6, "2"

    .line 58195988
    .line 58195989
    move-object v3, p3

    .line 58195990
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 58195991
    .line 58195992
    .line 58195993
    move-result-object v0

    .line 58195994
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 58195995
    .line 58195996
    if-eq v0, v1, :cond_0

    .line 58195997
    .line 58195998
    check-cast v0, Lnib/d;

    .line 58195999
    .line 58196000
    return-object v0

    .line 58196001
    :cond_0
    new-instance v0, Lnib/d;

    .line 58196002
    .line 58196003
    const-string v2, "real_log_time"

    .line 58196004
    .line 58196005
    move-object v1, v0

    .line 58196006
    move-wide v3, p0

    .line 58196007
    move v5, p2

    .line 58196008
    move-object v6, p3

    .line 58196009
    invoke-direct/range {v1 .. v6}, Lnib/d;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    .line 58196010
    .line 58196011
    .line 58196012
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lnib/d;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget-object v1, p0, Lnib/c;->a:Ljava/lang/String;

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    const-string v1, ":"

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lnib/d;->b:Ljava/text/SimpleDateFormat;

    .line 720927
    .line 720928
    new-instance v2, Ljava/util/Date;

    .line 720929
    .line 720930
    iget-wide v3, p0, Lnib/d;->c:J

    .line 720931
    .line 720932
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const-string v1, "-"

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    const-string v2, "batch:"

    .line 720948
    .line 720949
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    iget v2, p0, Lnib/d;->d:I

    .line 720953
    .line 720954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    iget-object v1, p0, Lnib/d;->e:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    return-object v0
.end method
