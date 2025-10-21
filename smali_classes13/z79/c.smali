.class public Lz79/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mFailoverIpList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ipList"
    .end annotation
.end field

.field public mHost:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host"
    .end annotation
.end field

.field public mOptimalIpList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "optimalIpList"
    .end annotation
.end field

.field public mOptimalIpVersion:J
    .annotation runtime Lxs/c;
        value = "optimalIpVersion"
    .end annotation
.end field


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lz79/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lz79/c;->mFailoverIpList:Ljava/util/List;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lz79/c;->mFailoverIpList:Ljava/util/List;

    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lz79/c;->mFailoverIpList:Ljava/util/List;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lz79/c;->mHost:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    iput-object v0, p0, Lz79/c;->mHost:Ljava/lang/String;

    .line 65543
    .line 65544
    :cond_0
    iget-object v0, p0, Lz79/c;->mHost:Ljava/lang/String;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lz79/c;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lz79/c;->mOptimalIpList:Ljava/util/List;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lz79/c;->mOptimalIpList:Ljava/util/List;

    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lz79/c;->mOptimalIpList:Ljava/util/List;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lz79/c;->mOptimalIpVersion:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 18481152
    const-class v0, Lz79/c;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v0, 0x1

    .line 18481172
    if-ne p1, p0, :cond_1

    .line 18481173
    .line 18481174
    return v0

    .line 18481175
    :cond_1
    instance-of v1, p1, Lz79/c;

    .line 18481176
    .line 18481177
    const/4 v2, 0x0

    .line 18481178
    if-nez v1, :cond_2

    .line 18481179
    .line 18481180
    return v2

    .line 18481181
    :cond_2
    check-cast p1, Lz79/c;

    .line 18481182
    .line 18481183
    invoke-virtual {p0}, Lz79/c;->b()Ljava/lang/String;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v1

    .line 18481187
    invoke-virtual {p1}, Lz79/c;->b()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v1

    .line 18481195
    if-eqz v1, :cond_3

    .line 18481196
    .line 18481197
    invoke-virtual {p0}, Lz79/c;->a()Ljava/util/List;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    invoke-virtual {p1}, Lz79/c;->a()Ljava/util/List;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v3

    .line 18481205
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v1

    .line 18481209
    if-eqz v1, :cond_3

    .line 18481210
    .line 18481211
    invoke-virtual {p0}, Lz79/c;->c()Ljava/util/List;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v1

    .line 18481215
    invoke-virtual {p1}, Lz79/c;->c()Ljava/util/List;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v3

    .line 18481219
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v1

    .line 18481223
    if-eqz v1, :cond_3

    .line 18481224
    .line 18481225
    invoke-virtual {p0}, Lz79/c;->d()J

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-wide v3

    .line 18481229
    invoke-virtual {p1}, Lz79/c;->d()J

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-wide v5

    .line 18481233
    cmp-long p1, v3, v5

    .line 18481234
    .line 18481235
    if-nez p1, :cond_3

    .line 18481236
    .line 18481237
    goto :goto_0

    .line 18481238
    :cond_3
    const/4 v0, 0x0

    .line 18481239
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 65536
    const-class v0, Lz79/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const/4 v0, 0x4

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget-object v2, p0, Lz79/c;->mHost:Ljava/lang/String;

    .line 65560
    .line 65561
    aput-object v2, v0, v1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    iget-object v2, p0, Lz79/c;->mFailoverIpList:Ljava/util/List;

    .line 65565
    .line 65566
    aput-object v2, v0, v1

    .line 65567
    .line 65568
    const/4 v1, 0x2

    .line 65569
    iget-object v2, p0, Lz79/c;->mOptimalIpList:Ljava/util/List;

    .line 65570
    .line 65571
    aput-object v2, v0, v1

    .line 65572
    .line 65573
    const/4 v1, 0x3

    .line 65574
    iget-wide v2, p0, Lz79/c;->mOptimalIpVersion:J

    .line 65575
    .line 65576
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    aput-object v2, v0, v1

    .line 65581
    .line 65582
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    return v0
.end method
