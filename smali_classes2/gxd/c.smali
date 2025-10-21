.class public final Lgxd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgxd/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(JLjava/lang/String;JJLjava/util/Map;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgxd/b;",
            ">;IIII)V"
        }
    .end annotation

    .line 153550848
    const-string v0, "pid"

    .line 153550849
    .line 153550850
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550851
    .line 153550852
    .line 153550853
    const-string v0, "cmtLikes"

    .line 153550854
    .line 153550855
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550856
    .line 153550857
    .line 153550858
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550859
    .line 153550860
    .line 153550861
    iput-wide p1, p0, Lgxd/c;->a:J

    .line 153550862
    .line 153550863
    iput-object p3, p0, Lgxd/c;->b:Ljava/lang/String;

    .line 153550864
    .line 153550865
    iput-wide p4, p0, Lgxd/c;->c:J

    .line 153550866
    .line 153550867
    iput-wide p6, p0, Lgxd/c;->d:J

    .line 153550868
    .line 153550869
    iput-object p8, p0, Lgxd/c;->e:Ljava/util/Map;

    .line 153550870
    .line 153550871
    iput p9, p0, Lgxd/c;->f:I

    .line 153550872
    .line 153550873
    iput p10, p0, Lgxd/c;->g:I

    .line 153550874
    .line 153550875
    iput p11, p0, Lgxd/c;->h:I

    .line 153550876
    .line 153550877
    iput p12, p0, Lgxd/c;->i:I

    .line 153550878
    .line 153550879
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJLjava/util/Map;IIIIILrfk/u;)V
    .locals 17

    .line 187957248
    move/from16 v0, p13

    .line 187957249
    .line 187957250
    and-int/lit8 v1, v0, 0x4

    .line 187957251
    .line 187957252
    const-wide/16 v2, 0x0

    .line 187957253
    .line 187957254
    if-eqz v1, :cond_0

    .line 187957255
    .line 187957256
    move-wide v8, v2

    .line 187957257
    goto :goto_0

    .line 187957258
    :cond_0
    move-wide/from16 v8, p4

    .line 187957259
    .line 187957260
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 187957261
    .line 187957262
    if-eqz v1, :cond_1

    .line 187957263
    .line 187957264
    move-wide v10, v2

    .line 187957265
    goto :goto_1

    .line 187957266
    :cond_1
    move-wide/from16 v10, p6

    .line 187957267
    .line 187957268
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 187957269
    .line 187957270
    if-eqz v1, :cond_2

    .line 187957271
    .line 187957272
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 187957273
    .line 187957274
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 187957275
    .line 187957276
    .line 187957277
    goto :goto_2

    .line 187957278
    :cond_2
    const/4 v1, 0x0

    .line 187957279
    :goto_2
    move-object v12, v1

    .line 187957280
    and-int/lit8 v1, v0, 0x20

    .line 187957281
    .line 187957282
    const/4 v2, 0x0

    .line 187957283
    if-eqz v1, :cond_3

    .line 187957284
    .line 187957285
    const/4 v13, 0x0

    .line 187957286
    goto :goto_3

    .line 187957287
    :cond_3
    move/from16 v13, p9

    .line 187957288
    .line 187957289
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 187957290
    .line 187957291
    if-eqz v1, :cond_4

    .line 187957292
    .line 187957293
    const/4 v14, 0x0

    .line 187957294
    goto :goto_4

    .line 187957295
    :cond_4
    move/from16 v14, p10

    .line 187957296
    .line 187957297
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 187957298
    .line 187957299
    if-eqz v1, :cond_5

    .line 187957300
    .line 187957301
    const/4 v15, 0x0

    .line 187957302
    goto :goto_5

    .line 187957303
    :cond_5
    move/from16 v15, p11

    .line 187957304
    .line 187957305
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 187957306
    .line 187957307
    if-eqz v0, :cond_6

    .line 187957308
    .line 187957309
    const/16 v16, 0x0

    .line 187957310
    .line 187957311
    goto :goto_6

    .line 187957312
    :cond_6
    move/from16 v16, p12

    .line 187957313
    .line 187957314
    :goto_6
    move-object/from16 v4, p0

    .line 187957315
    .line 187957316
    move-wide/from16 v5, p1

    .line 187957317
    .line 187957318
    move-object/from16 v7, p3

    .line 187957319
    .line 187957320
    invoke-direct/range {v4 .. v16}, Lgxd/c;-><init>(JLjava/lang/String;JJLjava/util/Map;IIII)V

    .line 187957321
    .line 187957322
    .line 187957323
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgxd/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lgxd/c;->e:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lgxd/c;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lgxd/c;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lgxd/c;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lgxd/c;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgxd/c;

    const-string v1, "7"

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
    instance-of v1, p1, Lgxd/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgxd/c;

    iget-wide v3, p0, Lgxd/c;->a:J

    iget-wide v5, p1, Lgxd/c;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgxd/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lgxd/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgxd/c;->c:J

    iget-wide v5, p1, Lgxd/c;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgxd/c;->d:J

    iget-wide v5, p1, Lgxd/c;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgxd/c;->e:Ljava/util/Map;

    iget-object v3, p1, Lgxd/c;->e:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgxd/c;->f:I

    iget v3, p1, Lgxd/c;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgxd/c;->g:I

    iget v3, p1, Lgxd/c;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lgxd/c;->h:I

    iget v3, p1, Lgxd/c;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lgxd/c;->i:I

    iget p1, p1, Lgxd/c;->i:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lgxd/c;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgxd/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lgxd/c;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgxd/c;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lgxd/c;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgxd/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgxd/c;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgxd/c;->d:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgxd/c;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgxd/c;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgxd/c;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgxd/c;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgxd/c;->i:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lgxd/c;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final j(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lgxd/c;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lgxd/c;->d:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgxd/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoFeature(timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgxd/c;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgxd/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commentStayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgxd/c;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", panelOpenTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgxd/c;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cmtLikes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgxd/c;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgxd/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", replyCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgxd/c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expandCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgxd/c;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgxd/c;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
