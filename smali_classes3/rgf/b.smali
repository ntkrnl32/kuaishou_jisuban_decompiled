.class public final Lrgf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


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

.method public constructor <init>(ZZZ)V
    .locals 7

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lrgf/b;

    .line 51576836
    .line 51576837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576838
    .line 51576839
    .line 51576840
    move-result v0

    .line 51576841
    if-eqz v0, :cond_0

    .line 51576842
    .line 51576843
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object v1

    .line 51576847
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v2

    .line 51576851
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v3

    .line 51576855
    const-class v5, Lrgf/b;

    .line 51576856
    .line 51576857
    const-string v6, "1"

    .line 51576858
    .line 51576859
    move-object v4, p0

    .line 51576860
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576861
    .line 51576862
    .line 51576863
    move-result v0

    .line 51576864
    if-eqz v0, :cond_0

    .line 51576865
    .line 51576866
    return-void

    .line 51576867
    :cond_0
    iput-boolean p1, p0, Lrgf/b;->a:Z

    .line 51576868
    .line 51576869
    iput-boolean p2, p0, Lrgf/b;->c:Z

    .line 51576870
    .line 51576871
    iput-boolean p3, p0, Lrgf/b;->b:Z

    .line 51576872
    .line 51576873
    return-void
.end method

.method public static a(Z)Lrgf/b;
    .locals 3

    .line 20905984
    const-class v0, Lrgf/b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    const/4 v2, 0x0

    .line 20905989
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v1, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Lrgf/b;

    .line 20905998
    .line 20905999
    return-object v0

    .line 20906000
    :cond_0
    new-instance v0, Lrgf/b;

    .line 20906001
    .line 20906002
    const/4 v1, 0x0

    .line 20906003
    invoke-direct {v0, v1, v1, p0}, Lrgf/b;-><init>(ZZZ)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-object v0
.end method

.method public static b(Z)Lrgf/b;
    .locals 3

    .line 20905984
    const-class v0, Lrgf/b;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    const/4 v2, 0x0

    .line 20905989
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v1, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Lrgf/b;

    .line 20905998
    .line 20905999
    return-object v0

    .line 20906000
    :cond_0
    new-instance v0, Lrgf/b;

    .line 20906001
    .line 20906002
    const/4 v1, 0x1

    .line 20906003
    const/4 v2, 0x0

    .line 20906004
    invoke-direct {v0, v1, p0, v2}, Lrgf/b;-><init>(ZZZ)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const-class v0, Lrgf/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v1, v2, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v1, 0x1

    .line 17367060
    if-ne p0, p1, :cond_1

    .line 17367061
    .line 17367062
    return v1

    .line 17367063
    :cond_1
    const/4 v2, 0x0

    .line 17367064
    if-eqz p1, :cond_4

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v3

    .line 17367070
    if-eq v0, v3, :cond_2

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_2
    check-cast p1, Lrgf/b;

    .line 17367074
    .line 17367075
    iget-boolean v0, p0, Lrgf/b;->a:Z

    .line 17367076
    .line 17367077
    iget-boolean v3, p1, Lrgf/b;->a:Z

    .line 17367078
    .line 17367079
    if-ne v0, v3, :cond_3

    .line 17367080
    .line 17367081
    iget-boolean v0, p0, Lrgf/b;->b:Z

    .line 17367082
    .line 17367083
    iget-boolean v3, p1, Lrgf/b;->b:Z

    .line 17367084
    .line 17367085
    if-ne v0, v3, :cond_3

    .line 17367086
    .line 17367087
    iget-boolean v0, p0, Lrgf/b;->c:Z

    .line 17367088
    .line 17367089
    iget-boolean p1, p1, Lrgf/b;->c:Z

    .line 17367090
    .line 17367091
    if-ne v0, p1, :cond_3

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_3
    const/4 v1, 0x0

    .line 17367095
    :goto_0
    return v1

    .line 17367096
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lrgf/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x3

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget-boolean v2, p0, Lrgf/b;->a:Z

    .line 65560
    .line 65561
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    aput-object v2, v0, v1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    iget-boolean v2, p0, Lrgf/b;->b:Z

    .line 65569
    .line 65570
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    aput-object v2, v0, v1

    .line 65575
    .line 65576
    const/4 v1, 0x2

    .line 65577
    iget-boolean v2, p0, Lrgf/b;->c:Z

    .line 65578
    .line 65579
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    aput-object v2, v0, v1

    .line 65584
    .line 65585
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    return v0
.end method
