.class public final Lrp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 171442176
    move-object v0, p0

    .line 171442177
    move-object v1, p1

    .line 171442178
    move-object/from16 v2, p9

    .line 171442179
    .line 171442180
    move-object/from16 v3, p10

    .line 171442181
    .line 171442182
    const-class v4, Lrp9/a;

    .line 171442183
    .line 171442184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442185
    .line 171442186
    .line 171442187
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442188
    .line 171442189
    .line 171442190
    move-result v5

    .line 171442191
    if-eqz v5, :cond_0

    .line 171442192
    .line 171442193
    const/16 v5, 0xa

    .line 171442194
    .line 171442195
    new-array v5, v5, [Ljava/lang/Object;

    .line 171442196
    .line 171442197
    const/4 v6, 0x0

    .line 171442198
    aput-object v1, v5, v6

    .line 171442199
    .line 171442200
    const/4 v6, 0x1

    .line 171442201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442202
    .line 171442203
    .line 171442204
    move-result-object v7

    .line 171442205
    aput-object v7, v5, v6

    .line 171442206
    .line 171442207
    const/4 v6, 0x2

    .line 171442208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442209
    .line 171442210
    .line 171442211
    move-result-object v7

    .line 171442212
    aput-object v7, v5, v6

    .line 171442213
    .line 171442214
    const/4 v6, 0x3

    .line 171442215
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442216
    .line 171442217
    .line 171442218
    move-result-object v7

    .line 171442219
    aput-object v7, v5, v6

    .line 171442220
    .line 171442221
    const/4 v6, 0x4

    .line 171442222
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171442223
    .line 171442224
    .line 171442225
    move-result-object v7

    .line 171442226
    aput-object v7, v5, v6

    .line 171442227
    .line 171442228
    const/4 v6, 0x5

    .line 171442229
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171442230
    .line 171442231
    .line 171442232
    move-result-object v7

    .line 171442233
    aput-object v7, v5, v6

    .line 171442234
    .line 171442235
    const/4 v6, 0x6

    .line 171442236
    aput-object v2, v5, v6

    .line 171442237
    .line 171442238
    const/4 v6, 0x7

    .line 171442239
    aput-object v3, v5, v6

    .line 171442240
    .line 171442241
    const/16 v6, 0x8

    .line 171442242
    .line 171442243
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442244
    .line 171442245
    .line 171442246
    move-result-object v7

    .line 171442247
    aput-object v7, v5, v6

    .line 171442248
    .line 171442249
    const/16 v6, 0x9

    .line 171442250
    .line 171442251
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442252
    .line 171442253
    .line 171442254
    move-result-object v7

    .line 171442255
    aput-object v7, v5, v6

    .line 171442256
    .line 171442257
    const-string v6, "1"

    .line 171442258
    .line 171442259
    invoke-static {v5, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442260
    .line 171442261
    .line 171442262
    move-result v4

    .line 171442263
    if-eqz v4, :cond_0

    .line 171442264
    .line 171442265
    return-void

    .line 171442266
    :cond_0
    iput-object v1, v0, Lrp9/a;->a:Ljava/lang/String;

    .line 171442267
    .line 171442268
    move v1, p2

    .line 171442269
    iput v1, v0, Lrp9/a;->b:I

    .line 171442270
    .line 171442271
    move v1, p3

    .line 171442272
    iput v1, v0, Lrp9/a;->c:I

    .line 171442273
    .line 171442274
    move v1, p4

    .line 171442275
    iput v1, v0, Lrp9/a;->d:I

    .line 171442276
    .line 171442277
    move-wide v4, p5

    .line 171442278
    iput-wide v4, v0, Lrp9/a;->e:J

    .line 171442279
    .line 171442280
    move-wide v4, p7

    .line 171442281
    iput-wide v4, v0, Lrp9/a;->f:J

    .line 171442282
    .line 171442283
    iput-object v2, v0, Lrp9/a;->g:Ljava/lang/String;

    .line 171442284
    .line 171442285
    iput-object v3, v0, Lrp9/a;->h:Ljava/lang/String;

    .line 171442286
    .line 171442287
    move/from16 v1, p11

    .line 171442288
    .line 171442289
    iput v1, v0, Lrp9/a;->i:I

    .line 171442290
    .line 171442291
    move/from16 v1, p12

    .line 171442292
    .line 171442293
    iput v1, v0, Lrp9/a;->j:I

    .line 171442294
    .line 171442295
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/a;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrp9/a;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lrp9/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lrp9/a;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lrp9/a;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lrp9/a;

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
    instance-of v1, p1, Lrp9/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lrp9/a;

    iget-object v1, p0, Lrp9/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lrp9/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lrp9/a;->b:I

    iget v3, p1, Lrp9/a;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lrp9/a;->c:I

    iget v3, p1, Lrp9/a;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lrp9/a;->d:I

    iget v3, p1, Lrp9/a;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lrp9/a;->e:J

    iget-wide v5, p1, Lrp9/a;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lrp9/a;->f:J

    iget-wide v5, p1, Lrp9/a;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lrp9/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lrp9/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lrp9/a;->h:Ljava/lang/String;

    iget-object v3, p1, Lrp9/a;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lrp9/a;->i:I

    iget v3, p1, Lrp9/a;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lrp9/a;->j:I

    iget p1, p1, Lrp9/a;->j:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lrp9/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrp9/a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrp9/a;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lrp9/a;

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
    iget-object v0, p0, Lrp9/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lrp9/a;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lrp9/a;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lrp9/a;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lrp9/a;->e:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lrp9/a;->f:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lrp9/a;->g:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lrp9/a;->h:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lrp9/a;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lrp9/a;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lrp9/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConversationUnReadInfo(target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp9/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp9/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unReadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp9/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizUnreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp9/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrp9/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizReadSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrp9/a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", unReadReminderCountMapJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp9/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizUnReadReminderCountMapJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp9/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp9/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", muteType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp9/a;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
