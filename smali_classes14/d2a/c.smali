.class public final Ld2a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/Boolean;

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;ZJ)V
    .locals 4

    .line 84279296
    const-class v0, Ld2a/c;

    .line 84279297
    .line 84279298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x1

    .line 84279314
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v3

    .line 84279318
    aput-object v3, v1, v2

    .line 84279319
    .line 84279320
    const/4 v2, 0x2

    .line 84279321
    aput-object p3, v1, v2

    .line 84279322
    .line 84279323
    const/4 v2, 0x3

    .line 84279324
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279325
    .line 84279326
    .line 84279327
    move-result-object v3

    .line 84279328
    aput-object v3, v1, v2

    .line 84279329
    .line 84279330
    const/4 v2, 0x4

    .line 84279331
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84279332
    .line 84279333
    .line 84279334
    move-result-object v3

    .line 84279335
    aput-object v3, v1, v2

    .line 84279336
    .line 84279337
    const-string v2, "1"

    .line 84279338
    .line 84279339
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279340
    .line 84279341
    .line 84279342
    move-result v0

    .line 84279343
    if-eqz v0, :cond_0

    .line 84279344
    .line 84279345
    return-void

    .line 84279346
    :cond_0
    iput-object p1, p0, Ld2a/c;->a:Ljava/lang/String;

    .line 84279347
    .line 84279348
    iput-boolean p2, p0, Ld2a/c;->b:Z

    .line 84279349
    .line 84279350
    iput-object p3, p0, Ld2a/c;->c:Ljava/lang/Boolean;

    .line 84279351
    .line 84279352
    iput-boolean p4, p0, Ld2a/c;->d:Z

    .line 84279353
    .line 84279354
    iput-wide p5, p0, Ld2a/c;->e:J

    .line 84279355
    .line 84279356
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;ZJILrfk/u;)V
    .locals 7

    .line 118816768
    and-int/lit8 p8, p7, 0x8

    .line 118816769
    .line 118816770
    if-eqz p8, :cond_0

    .line 118816771
    .line 118816772
    const/4 p4, 0x0

    .line 118816773
    const/4 v4, 0x0

    .line 118816774
    goto :goto_0

    .line 118816775
    :cond_0
    move v4, p4

    .line 118816776
    :goto_0
    and-int/lit8 p4, p7, 0x10

    .line 118816777
    .line 118816778
    if-eqz p4, :cond_1

    .line 118816779
    .line 118816780
    const-wide/16 p5, 0x0

    .line 118816781
    .line 118816782
    :cond_1
    move-wide v5, p5

    .line 118816783
    move-object v0, p0

    .line 118816784
    move-object v1, p1

    .line 118816785
    move v2, p2

    .line 118816786
    move-object v3, p3

    .line 118816787
    invoke-direct/range {v0 .. v6}, Ld2a/c;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZJ)V

    .line 118816788
    .line 118816789
    .line 118816790
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ld2a/c;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Ld2a/c;->c:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ld2a/c;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ld2a/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld2a/c;

    iget-object v1, p0, Ld2a/c;->a:Ljava/lang/String;

    iget-object v3, p1, Ld2a/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ld2a/c;->b:Z

    iget-boolean v3, p1, Ld2a/c;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld2a/c;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Ld2a/c;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ld2a/c;->d:Z

    iget-boolean v3, p1, Ld2a/c;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ld2a/c;->e:J

    iget-wide v5, p1, Ld2a/c;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ld2a/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ld2a/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ld2a/c;->b:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    if-eqz v2, :cond_2

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_2
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld2a/c;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld2a/c;->d:Z

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x4d5

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld2a/c;->e:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ld2a/c;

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
    const-string/jumbo v1, "\u6536\u85cf\u72b6\u6001(shown="

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-boolean v1, p0, Ld2a/c;->b:Z

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ", isCollected="

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Ld2a/c;->c:Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const/16 v1, 0x29

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    return-object v0
.end method
