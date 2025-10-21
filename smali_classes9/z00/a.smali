.class public final Lz00/a;
.super Lz00/c;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Lz00/c;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lz00/a;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v1

    .line 67698703
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v2

    .line 67698707
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v3

    .line 67698711
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v4

    .line 67698715
    const-class v6, Lz00/a;

    .line 67698716
    .line 67698717
    const-string v7, "1"

    .line 67698718
    .line 67698719
    move-object v5, p0

    .line 67698720
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v0

    .line 67698724
    if-eqz v0, :cond_0

    .line 67698725
    .line 67698726
    return-void

    .line 67698727
    :cond_0
    iput p1, p0, Lz00/a;->a:I

    .line 67698728
    .line 67698729
    iput p2, p0, Lz00/a;->b:I

    .line 67698730
    .line 67698731
    iput p3, p0, Lz00/a;->c:I

    .line 67698732
    .line 67698733
    iput-wide p4, p0, Lz00/a;->d:J

    .line 67698734
    .line 67698735
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lz00/a;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public b()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lz00/a;->d:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 262144
    iget v0, p0, Lz00/a;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public e()I
    .locals 1

    .line 262144
    iget v0, p0, Lz00/a;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    const-class v0, Lz00/a;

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
    instance-of v1, p1, Lz00/c;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-eqz v1, :cond_3

    .line 17235995
    .line 17235996
    check-cast p1, Lz00/c;

    .line 17235997
    .line 17235998
    iget v1, p0, Lz00/a;->a:I

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lz00/c;->e()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-ne v1, v3, :cond_2

    .line 17236005
    .line 17236006
    iget v1, p0, Lz00/a;->b:I

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lz00/c;->a()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    if-ne v1, v3, :cond_2

    .line 17236013
    .line 17236014
    iget v1, p0, Lz00/a;->c:I

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lz00/c;->d()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    if-ne v1, v3, :cond_2

    .line 17236021
    .line 17236022
    iget-wide v3, p0, Lz00/a;->d:J

    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Lz00/c;->b()J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v5

    .line 17236028
    cmp-long p1, v3, v5

    .line 17236029
    .line 17236030
    if-nez p1, :cond_2

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    const/4 v0, 0x0

    .line 17236034
    :goto_0
    return v0

    .line 17236035
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 5

    .line 262144
    iget v0, p0, Lz00/a;->a:I

    .line 262145
    .line 262146
    const v1, 0xf4243

    .line 262147
    .line 262148
    .line 262149
    xor-int/2addr v0, v1

    .line 262150
    mul-int v0, v0, v1

    .line 262151
    .line 262152
    iget v2, p0, Lz00/a;->b:I

    .line 262153
    .line 262154
    xor-int/2addr v0, v2

    .line 262155
    mul-int v0, v0, v1

    .line 262156
    .line 262157
    iget v2, p0, Lz00/a;->c:I

    .line 262158
    .line 262159
    xor-int/2addr v0, v2

    .line 262160
    mul-int v0, v0, v1

    .line 262161
    .line 262162
    iget-wide v1, p0, Lz00/a;->d:J

    .line 262163
    .line 262164
    const/16 v3, 0x20

    .line 262165
    .line 262166
    ushr-long v3, v1, v3

    .line 262167
    .line 262168
    xor-long/2addr v1, v3

    .line 262169
    long-to-int v2, v1

    .line 262170
    xor-int/2addr v0, v2

    .line 262171
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lz00/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "SeqIdWrapper{seqId="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lz00/a;->a:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", channelSeqId="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget v1, p0, Lz00/a;->b:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", customSeqId="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Lz00/a;->c:I

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", clientTimestamp="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-wide v1, p0, Lz00/a;->d:J

    .line 393272
    .line 393273
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, "}"

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    return-object v0
.end method
