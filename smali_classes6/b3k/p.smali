.class public final Lb3k/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lb3k/p;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lb3k/p;->a:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lb3k/p;->b:Z

    .line 327698
    .line 327699
    const-string v0, "amap"

    .line 327700
    .line 327701
    iput-object v0, p0, Lb3k/p;->c:Ljava/lang/String;

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    iput-boolean v0, p0, Lb3k/p;->d:Z

    .line 327705
    .line 327706
    return-void
.end method

.method public static d()Lb3k/p;
    .locals 3

    .line 327680
    const-class v0, Lb3k/p;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lb3k/p;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lb3k/p;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lb3k/p;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb3k/p;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lb3k/p;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lb3k/p;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lb3k/p;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v1, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_1
    const/4 v2, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    if-eq v0, v3, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    check-cast p1, Lb3k/p;

    .line 17236002
    .line 17236003
    iget-boolean v0, p0, Lb3k/p;->a:Z

    .line 17236004
    .line 17236005
    iget-boolean v3, p1, Lb3k/p;->a:Z

    .line 17236006
    .line 17236007
    if-ne v0, v3, :cond_3

    .line 17236008
    .line 17236009
    iget-boolean v0, p0, Lb3k/p;->b:Z

    .line 17236010
    .line 17236011
    iget-boolean v3, p1, Lb3k/p;->b:Z

    .line 17236012
    .line 17236013
    if-ne v0, v3, :cond_3

    .line 17236014
    .line 17236015
    iget-object v0, p0, Lb3k/p;->c:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iget-object v3, p1, Lb3k/p;->c:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-static {v0, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    if-eqz v0, :cond_3

    .line 17236024
    .line 17236025
    iget-boolean v0, p0, Lb3k/p;->d:Z

    .line 17236026
    .line 17236027
    iget-boolean p1, p1, Lb3k/p;->d:Z

    .line 17236028
    .line 17236029
    if-ne v0, p1, :cond_3

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_3
    const/4 v1, 0x0

    .line 17236033
    :goto_0
    return v1

    .line 17236034
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 917504
    const-class v0, Lb3k/p;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    const/4 v0, 0x4

    .line 917524
    new-array v0, v0, [Ljava/lang/Object;

    .line 917525
    .line 917526
    const/4 v1, 0x0

    .line 917527
    iget-boolean v2, p0, Lb3k/p;->a:Z

    .line 917528
    .line 917529
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v2

    .line 917533
    aput-object v2, v0, v1

    .line 917534
    .line 917535
    const/4 v1, 0x1

    .line 917536
    iget-boolean v2, p0, Lb3k/p;->b:Z

    .line 917537
    .line 917538
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v2

    .line 917542
    aput-object v2, v0, v1

    .line 917543
    .line 917544
    const/4 v1, 0x2

    .line 917545
    iget-object v2, p0, Lb3k/p;->c:Ljava/lang/String;

    .line 917546
    .line 917547
    aput-object v2, v0, v1

    .line 917548
    .line 917549
    const/4 v1, 0x3

    .line 917550
    iget-boolean v2, p0, Lb3k/p;->d:Z

    .line 917551
    .line 917552
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917553
    .line 917554
    .line 917555
    move-result-object v2

    .line 917556
    aput-object v2, v0, v1

    .line 917557
    .line 917558
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 917559
    .line 917560
    .line 917561
    move-result v0

    .line 917562
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1114112
    const-class v0, Lb3k/p;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v1, "KwaiLocationRequestParam{updateCache="

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget-boolean v1, p0, Lb3k/p;->a:Z

    .line 1114138
    .line 1114139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    const-string v1, ", onceLocation="

    .line 1114143
    .line 1114144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    .line 1114147
    iget-boolean v1, p0, Lb3k/p;->b:Z

    .line 1114148
    .line 1114149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    const-string v1, ", sdkType=\'"

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    iget-object v1, p0, Lb3k/p;->c:Ljava/lang/String;

    .line 1114158
    .line 1114159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    const-string v1, ", noReGeoCode="

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    iget-boolean v1, p0, Lb3k/p;->d:Z

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    const/16 v1, 0x27

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    const/16 v1, 0x7d

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v0

    .line 1114186
    return-object v0
.end method
