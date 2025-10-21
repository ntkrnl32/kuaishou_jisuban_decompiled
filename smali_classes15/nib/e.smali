.class public Lnib/e;
.super Lnib/c;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 68288512
    invoke-direct {p0, p1}, Lnib/c;-><init>(Ljava/lang/String;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lnib/e;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result p1

    .line 68288528
    if-eqz p1, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p2, p0, Lnib/e;->b:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p3, p0, Lnib/e;->c:Ljava/lang/String;

    .line 68288534
    .line 68288535
    iput-object p4, p0, Lnib/e;->d:[Ljava/lang/String;

    .line 68288536
    .line 68288537
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lnib/e;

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    iget-object v2, p0, Lnib/c;->a:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    const-string v2, ":"

    .line 720924
    .line 720925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v1, p0, Lnib/e;->b:Ljava/lang/String;

    .line 720936
    .line 720937
    const-string v2, ""

    .line 720938
    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    move-object v1, v2

    .line 720943
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ","

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v3, p0, Lnib/e;->c:Ljava/lang/String;

    .line 720952
    .line 720953
    if-eqz v3, :cond_2

    .line 720954
    .line 720955
    move-object v2, v3

    .line 720956
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-object v2, p0, Lnib/e;->d:[Ljava/lang/String;

    .line 720960
    .line 720961
    if-eqz v2, :cond_4

    .line 720962
    .line 720963
    array-length v3, v2

    .line 720964
    const/4 v4, 0x0

    .line 720965
    :goto_1
    if-ge v4, v3, :cond_4

    .line 720966
    .line 720967
    aget-object v5, v2, v4

    .line 720968
    .line 720969
    if-eqz v5, :cond_3

    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 720978
    .line 720979
    goto :goto_1

    .line 720980
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    return-object v0
.end method
