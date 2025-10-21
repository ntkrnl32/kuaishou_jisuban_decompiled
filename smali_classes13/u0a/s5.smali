.class public final Lu0a/s5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/s5$a;,
        Lu0a/s5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/s5$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/s5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/s5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/s5;->Companion:Lu0a/s5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lu0a/s5;-><init>(JJILjava/lang/String;JIJJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJILjava/lang/String;JIJJLqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 171442176
    move-object v0, p0

    .line 171442177
    move v1, p1

    .line 171442178
    and-int/lit8 v2, v1, 0x0

    .line 171442179
    .line 171442180
    const/4 v3, 0x0

    .line 171442181
    if-eqz v2, :cond_0

    .line 171442182
    .line 171442183
    sget-object v2, Lu0a/s5$a;->a:Lu0a/s5$a;

    .line 171442184
    .line 171442185
    invoke-virtual {v2}, Lu0a/s5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 171442186
    .line 171442187
    .line 171442188
    move-result-object v2

    .line 171442189
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 171442190
    .line 171442191
    .line 171442192
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442193
    .line 171442194
    .line 171442195
    and-int/lit8 v2, v1, 0x1

    .line 171442196
    .line 171442197
    const-wide/16 v4, 0x0

    .line 171442198
    .line 171442199
    if-nez v2, :cond_1

    .line 171442200
    .line 171442201
    iput-wide v4, v0, Lu0a/s5;->a:J

    .line 171442202
    .line 171442203
    goto :goto_0

    .line 171442204
    :cond_1
    move-wide v6, p2

    .line 171442205
    iput-wide v6, v0, Lu0a/s5;->a:J

    .line 171442206
    .line 171442207
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 171442208
    .line 171442209
    if-nez v2, :cond_2

    .line 171442210
    .line 171442211
    iput-wide v4, v0, Lu0a/s5;->b:J

    .line 171442212
    .line 171442213
    goto :goto_1

    .line 171442214
    :cond_2
    move-wide v6, p4

    .line 171442215
    iput-wide v6, v0, Lu0a/s5;->b:J

    .line 171442216
    .line 171442217
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 171442218
    .line 171442219
    if-nez v2, :cond_3

    .line 171442220
    .line 171442221
    iput v3, v0, Lu0a/s5;->c:I

    .line 171442222
    .line 171442223
    goto :goto_2

    .line 171442224
    :cond_3
    move v2, p6

    .line 171442225
    iput v2, v0, Lu0a/s5;->c:I

    .line 171442226
    .line 171442227
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 171442228
    .line 171442229
    if-nez v2, :cond_4

    .line 171442230
    .line 171442231
    const-string v2, ""

    .line 171442232
    .line 171442233
    goto :goto_3

    .line 171442234
    :cond_4
    move-object v2, p7

    .line 171442235
    :goto_3
    iput-object v2, v0, Lu0a/s5;->d:Ljava/lang/String;

    .line 171442236
    .line 171442237
    and-int/lit8 v2, v1, 0x10

    .line 171442238
    .line 171442239
    if-nez v2, :cond_5

    .line 171442240
    .line 171442241
    iput-wide v4, v0, Lu0a/s5;->e:J

    .line 171442242
    .line 171442243
    goto :goto_4

    .line 171442244
    :cond_5
    move-wide/from16 v6, p8

    .line 171442245
    .line 171442246
    iput-wide v6, v0, Lu0a/s5;->e:J

    .line 171442247
    .line 171442248
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 171442249
    .line 171442250
    if-nez v2, :cond_6

    .line 171442251
    .line 171442252
    iput v3, v0, Lu0a/s5;->f:I

    .line 171442253
    .line 171442254
    goto :goto_5

    .line 171442255
    :cond_6
    move/from16 v2, p10

    .line 171442256
    .line 171442257
    iput v2, v0, Lu0a/s5;->f:I

    .line 171442258
    .line 171442259
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 171442260
    .line 171442261
    if-nez v2, :cond_7

    .line 171442262
    .line 171442263
    iput-wide v4, v0, Lu0a/s5;->g:J

    .line 171442264
    .line 171442265
    goto :goto_6

    .line 171442266
    :cond_7
    move-wide/from16 v2, p11

    .line 171442267
    .line 171442268
    iput-wide v2, v0, Lu0a/s5;->g:J

    .line 171442269
    .line 171442270
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 171442271
    .line 171442272
    if-nez v1, :cond_8

    .line 171442273
    .line 171442274
    iput-wide v4, v0, Lu0a/s5;->h:J

    .line 171442275
    .line 171442276
    goto :goto_7

    .line 171442277
    :cond_8
    move-wide/from16 v1, p13

    .line 171442278
    .line 171442279
    iput-wide v1, v0, Lu0a/s5;->h:J

    .line 171442280
    .line 171442281
    :goto_7
    return-void
.end method

.method public constructor <init>(JJILjava/lang/String;JIJJ)V
    .locals 1

    .line 137297920
    const-string v0, "redPacketId"

    .line 137297921
    .line 137297922
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297926
    .line 137297927
    .line 137297928
    iput-wide p1, p0, Lu0a/s5;->a:J

    .line 137297929
    .line 137297930
    iput-wide p3, p0, Lu0a/s5;->b:J

    .line 137297931
    .line 137297932
    iput p5, p0, Lu0a/s5;->c:I

    .line 137297933
    .line 137297934
    iput-object p6, p0, Lu0a/s5;->d:Ljava/lang/String;

    .line 137297935
    .line 137297936
    iput-wide p7, p0, Lu0a/s5;->e:J

    .line 137297937
    .line 137297938
    iput p9, p0, Lu0a/s5;->f:I

    .line 137297939
    .line 137297940
    iput-wide p10, p0, Lu0a/s5;->g:J

    .line 137297941
    .line 137297942
    iput-wide p12, p0, Lu0a/s5;->h:J

    .line 137297943
    .line 137297944
    return-void
.end method

.method public synthetic constructor <init>(JJILjava/lang/String;JIJJILrfk/u;)V
    .locals 14

    .line 172687360
    move/from16 v0, p14

    .line 172687361
    .line 172687362
    and-int/lit8 v1, v0, 0x1

    .line 172687363
    .line 172687364
    const-wide/16 v2, 0x0

    .line 172687365
    .line 172687366
    if-eqz v1, :cond_0

    .line 172687367
    .line 172687368
    move-wide v4, v2

    .line 172687369
    goto :goto_0

    .line 172687370
    :cond_0
    move-wide v4, p1

    .line 172687371
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 172687372
    .line 172687373
    if-eqz v1, :cond_1

    .line 172687374
    .line 172687375
    move-wide v6, v2

    .line 172687376
    goto :goto_1

    .line 172687377
    :cond_1
    move-wide/from16 v6, p3

    .line 172687378
    .line 172687379
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 172687380
    .line 172687381
    const/4 v8, 0x0

    .line 172687382
    if-eqz v1, :cond_2

    .line 172687383
    .line 172687384
    const/4 v1, 0x0

    .line 172687385
    goto :goto_2

    .line 172687386
    :cond_2
    move/from16 v1, p5

    .line 172687387
    .line 172687388
    :goto_2
    and-int/lit8 v9, v0, 0x8

    .line 172687389
    .line 172687390
    if-eqz v9, :cond_3

    .line 172687391
    .line 172687392
    const-string v9, ""

    .line 172687393
    .line 172687394
    goto :goto_3

    .line 172687395
    :cond_3
    const/4 v9, 0x0

    .line 172687396
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 172687397
    .line 172687398
    if-eqz v10, :cond_4

    .line 172687399
    .line 172687400
    move-wide v10, v2

    .line 172687401
    goto :goto_4

    .line 172687402
    :cond_4
    move-wide/from16 v10, p7

    .line 172687403
    .line 172687404
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 172687405
    .line 172687406
    if-eqz v12, :cond_5

    .line 172687407
    .line 172687408
    goto :goto_5

    .line 172687409
    :cond_5
    move/from16 v8, p9

    .line 172687410
    .line 172687411
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 172687412
    .line 172687413
    if-eqz v12, :cond_6

    .line 172687414
    .line 172687415
    move-wide v12, v2

    .line 172687416
    goto :goto_6

    .line 172687417
    :cond_6
    move-wide/from16 v12, p10

    .line 172687418
    .line 172687419
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 172687420
    .line 172687421
    if-eqz v0, :cond_7

    .line 172687422
    .line 172687423
    goto :goto_7

    .line 172687424
    :cond_7
    move-wide/from16 v2, p12

    .line 172687425
    .line 172687426
    :goto_7
    move-object p1, p0

    .line 172687427
    move-wide/from16 p2, v4

    .line 172687428
    .line 172687429
    move-wide/from16 p4, v6

    .line 172687430
    .line 172687431
    move/from16 p6, v1

    .line 172687432
    .line 172687433
    move-object/from16 p7, v9

    .line 172687434
    .line 172687435
    move-wide/from16 p8, v10

    .line 172687436
    .line 172687437
    move/from16 p10, v8

    .line 172687438
    .line 172687439
    move-wide/from16 p11, v12

    .line 172687440
    .line 172687441
    move-wide/from16 p13, v2

    .line 172687442
    .line 172687443
    invoke-direct/range {p1 .. p14}, Lu0a/s5;-><init>(JJILjava/lang/String;JIJJ)V

    .line 172687444
    .line 172687445
    .line 172687446
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/s5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/s5;

    iget-wide v3, p0, Lu0a/s5;->a:J

    iget-wide v5, p1, Lu0a/s5;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/s5;->b:J

    iget-wide v5, p1, Lu0a/s5;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/s5;->c:I

    iget v3, p1, Lu0a/s5;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/s5;->d:Ljava/lang/String;

    iget-object v3, p1, Lu0a/s5;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lu0a/s5;->e:J

    iget-wide v5, p1, Lu0a/s5;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/s5;->f:I

    iget v3, p1, Lu0a/s5;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lu0a/s5;->g:J

    iget-wide v5, p1, Lu0a/s5;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lu0a/s5;->h:J

    iget-wide v5, p1, Lu0a/s5;->h:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lu0a/s5;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/s5;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/s5;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/s5;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/s5;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/s5;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/s5;->g:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/s5;->h:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RedPacketSentRecord(sentTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/s5;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", openAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/s5;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", redPacketType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/s5;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", redPacketId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/s5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/s5;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/s5;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/s5;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", openedNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/s5;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
