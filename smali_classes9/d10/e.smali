.class public final Ld10/e;
.super Ld10/l;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Lcom/kuaishou/android/vader/config/LogPolicy;


# direct methods
.method public constructor <init>(ZJLcom/kuaishou/android/vader/config/LogPolicy;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ld10/l;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Ld10/e;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    const-class v5, Ld10/e;

    .line 51052564
    .line 51052565
    const-string v6, "1"

    .line 51052566
    .line 51052567
    move-object v3, p4

    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iput-boolean p1, p0, Ld10/e;->a:Z

    .line 51052577
    .line 51052578
    iput-wide p2, p0, Ld10/e;->b:J

    .line 51052579
    .line 51052580
    const-string p1, "Null logPolicy"

    .line 51052581
    .line 51052582
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    iput-object p4, p0, Ld10/e;->c:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 51052586
    .line 51052587
    return-void
.end method


# virtual methods
.method public b()Lcom/kuaishou/android/vader/config/LogPolicy;
    .locals 1

    .line 262144
    iget-object v0, p0, Ld10/e;->c:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Ld10/e;->b:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Ld10/e;->a:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    const-class v0, Ld10/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p1, p0, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    instance-of v1, p1, Ld10/l;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-eqz v1, :cond_3

    .line 17235995
    .line 17235996
    check-cast p1, Ld10/l;

    .line 17235997
    .line 17235998
    iget-boolean v1, p0, Ld10/e;->a:Z

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Ld10/l;->d()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-ne v1, v3, :cond_2

    .line 17236005
    .line 17236006
    iget-wide v3, p0, Ld10/e;->b:J

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ld10/l;->c()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v5

    .line 17236012
    cmp-long v1, v3, v5

    .line 17236013
    .line 17236014
    if-nez v1, :cond_2

    .line 17236015
    .line 17236016
    iget-object v1, p0, Ld10/e;->c:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Ld10/l;->b()Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    const/4 v0, 0x0

    .line 17236030
    :goto_0
    return v0

    .line 17236031
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 6

    .line 262144
    const-class v0, Ld10/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Ld10/e;->a:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/16 v0, 0x4cf

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/16 v0, 0x4d5

    .line 262171
    .line 262172
    :goto_0
    const v1, 0xf4243

    .line 262173
    .line 262174
    .line 262175
    xor-int/2addr v0, v1

    .line 262176
    mul-int v0, v0, v1

    .line 262177
    .line 262178
    iget-wide v2, p0, Ld10/e;->b:J

    .line 262179
    .line 262180
    const/16 v4, 0x20

    .line 262181
    .line 262182
    ushr-long v4, v2, v4

    .line 262183
    .line 262184
    xor-long/2addr v2, v4

    .line 262185
    long-to-int v3, v2

    .line 262186
    xor-int/2addr v0, v3

    .line 262187
    mul-int v0, v0, v1

    .line 262188
    .line 262189
    iget-object v1, p0, Ld10/e;->c:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    xor-int/2addr v0, v1

    .line 262196
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Ld10/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "UploadResult{success="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Ld10/e;->a:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", nextRequestIntervalMs="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-wide v1, p0, Ld10/e;->b:J

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", logPolicy="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Ld10/e;->c:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, "}"

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
