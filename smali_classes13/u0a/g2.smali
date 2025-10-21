.class public final Lu0a/g2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/g2$a;,
        Lu0a/g2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/g2$b;

.field public static final i:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:J

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/g2$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/g2$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/g2;->Companion:Lu0a/g2$b;

    .line 65543
    .line 65544
    const/16 v0, 0x8

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x4

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x5

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    new-instance v2, Lqhk/e;

    .line 65567
    .line 65568
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65569
    .line 65570
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v3, 0x6

    .line 65574
    aput-object v2, v0, v3

    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    sput-object v0, Lu0a/g2;->i:[Lmhk/g;

    .line 65580
    .line 65581
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lu0a/g2;-><init>(Ljava/lang/String;JIIZJLjava/util/List;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIIZJLjava/util/List;JLqhk/i1;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # J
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
    sget-object v2, Lu0a/g2$a;->a:Lu0a/g2$a;

    .line 171442184
    .line 171442185
    invoke-virtual {v2}, Lu0a/g2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez v2, :cond_1

    .line 171442198
    .line 171442199
    const-string v2, ""

    .line 171442200
    .line 171442201
    goto :goto_0

    .line 171442202
    :cond_1
    move-object v2, p2

    .line 171442203
    :goto_0
    iput-object v2, v0, Lu0a/g2;->a:Ljava/lang/String;

    .line 171442204
    .line 171442205
    and-int/lit8 v2, v1, 0x2

    .line 171442206
    .line 171442207
    const-wide/16 v4, 0x0

    .line 171442208
    .line 171442209
    if-nez v2, :cond_2

    .line 171442210
    .line 171442211
    iput-wide v4, v0, Lu0a/g2;->b:J

    .line 171442212
    .line 171442213
    goto :goto_1

    .line 171442214
    :cond_2
    move-wide v6, p3

    .line 171442215
    iput-wide v6, v0, Lu0a/g2;->b:J

    .line 171442216
    .line 171442217
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 171442218
    .line 171442219
    if-nez v2, :cond_3

    .line 171442220
    .line 171442221
    iput v3, v0, Lu0a/g2;->c:I

    .line 171442222
    .line 171442223
    goto :goto_2

    .line 171442224
    :cond_3
    move v2, p5

    .line 171442225
    iput v2, v0, Lu0a/g2;->c:I

    .line 171442226
    .line 171442227
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 171442228
    .line 171442229
    if-nez v2, :cond_4

    .line 171442230
    .line 171442231
    iput v3, v0, Lu0a/g2;->d:I

    .line 171442232
    .line 171442233
    goto :goto_3

    .line 171442234
    :cond_4
    move v2, p6

    .line 171442235
    iput v2, v0, Lu0a/g2;->d:I

    .line 171442236
    .line 171442237
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 171442238
    .line 171442239
    if-nez v2, :cond_5

    .line 171442240
    .line 171442241
    iput-boolean v3, v0, Lu0a/g2;->e:Z

    .line 171442242
    .line 171442243
    goto :goto_4

    .line 171442244
    :cond_5
    move v2, p7

    .line 171442245
    iput-boolean v2, v0, Lu0a/g2;->e:Z

    .line 171442246
    .line 171442247
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 171442248
    .line 171442249
    if-nez v2, :cond_6

    .line 171442250
    .line 171442251
    iput-wide v4, v0, Lu0a/g2;->f:J

    .line 171442252
    .line 171442253
    goto :goto_5

    .line 171442254
    :cond_6
    move-wide/from16 v2, p8

    .line 171442255
    .line 171442256
    iput-wide v2, v0, Lu0a/g2;->f:J

    .line 171442257
    .line 171442258
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 171442259
    .line 171442260
    if-nez v2, :cond_7

    .line 171442261
    .line 171442262
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171442263
    .line 171442264
    .line 171442265
    move-result-object v2

    .line 171442266
    goto :goto_6

    .line 171442267
    :cond_7
    move-object/from16 v2, p10

    .line 171442268
    .line 171442269
    :goto_6
    iput-object v2, v0, Lu0a/g2;->g:Ljava/util/List;

    .line 171442270
    .line 171442271
    and-int/lit16 v1, v1, 0x80

    .line 171442272
    .line 171442273
    if-nez v1, :cond_8

    .line 171442274
    .line 171442275
    iput-wide v4, v0, Lu0a/g2;->h:J

    .line 171442276
    .line 171442277
    goto :goto_7

    .line 171442278
    :cond_8
    move-wide/from16 v1, p11

    .line 171442279
    .line 171442280
    iput-wide v1, v0, Lu0a/g2;->h:J

    .line 171442281
    .line 171442282
    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIIZJLjava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JIIZJ",
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;J)V"
        }
    .end annotation

    .line 137297920
    const-string v0, "groupId"

    .line 137297921
    .line 137297922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    const-string v0, "user"

    .line 137297926
    .line 137297927
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297928
    .line 137297929
    .line 137297930
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297931
    .line 137297932
    .line 137297933
    iput-object p1, p0, Lu0a/g2;->a:Ljava/lang/String;

    .line 137297934
    .line 137297935
    iput-wide p2, p0, Lu0a/g2;->b:J

    .line 137297936
    .line 137297937
    iput p4, p0, Lu0a/g2;->c:I

    .line 137297938
    .line 137297939
    iput p5, p0, Lu0a/g2;->d:I

    .line 137297940
    .line 137297941
    iput-boolean p6, p0, Lu0a/g2;->e:Z

    .line 137297942
    .line 137297943
    iput-wide p7, p0, Lu0a/g2;->f:J

    .line 137297944
    .line 137297945
    iput-object p9, p0, Lu0a/g2;->g:Ljava/util/List;

    .line 137297946
    .line 137297947
    iput-wide p10, p0, Lu0a/g2;->h:J

    .line 137297948
    .line 137297949
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIIZJLjava/util/List;JILrfk/u;)V
    .locals 13

    .line 172687360
    move/from16 v0, p12

    .line 172687361
    .line 172687362
    and-int/lit8 v1, v0, 0x1

    .line 172687363
    .line 172687364
    const/4 v2, 0x0

    .line 172687365
    if-eqz v1, :cond_0

    .line 172687366
    .line 172687367
    const-string v1, ""

    .line 172687368
    .line 172687369
    goto :goto_0

    .line 172687370
    :cond_0
    move-object v1, v2

    .line 172687371
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 172687372
    .line 172687373
    const-wide/16 v4, 0x0

    .line 172687374
    .line 172687375
    if-eqz v3, :cond_1

    .line 172687376
    .line 172687377
    move-wide v6, v4

    .line 172687378
    goto :goto_1

    .line 172687379
    :cond_1
    move-wide v6, p2

    .line 172687380
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 172687381
    .line 172687382
    const/4 v8, 0x0

    .line 172687383
    if-eqz v3, :cond_2

    .line 172687384
    .line 172687385
    const/4 v3, 0x0

    .line 172687386
    goto :goto_2

    .line 172687387
    :cond_2
    move/from16 v3, p4

    .line 172687388
    .line 172687389
    :goto_2
    and-int/lit8 v9, v0, 0x8

    .line 172687390
    .line 172687391
    if-eqz v9, :cond_3

    .line 172687392
    .line 172687393
    const/4 v9, 0x0

    .line 172687394
    goto :goto_3

    .line 172687395
    :cond_3
    move/from16 v9, p5

    .line 172687396
    .line 172687397
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 172687398
    .line 172687399
    if-eqz v10, :cond_4

    .line 172687400
    .line 172687401
    goto :goto_4

    .line 172687402
    :cond_4
    move/from16 v8, p6

    .line 172687403
    .line 172687404
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 172687405
    .line 172687406
    if-eqz v10, :cond_5

    .line 172687407
    .line 172687408
    move-wide v10, v4

    .line 172687409
    goto :goto_5

    .line 172687410
    :cond_5
    move-wide/from16 v10, p7

    .line 172687411
    .line 172687412
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 172687413
    .line 172687414
    if-eqz v12, :cond_6

    .line 172687415
    .line 172687416
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 172687417
    .line 172687418
    .line 172687419
    move-result-object v2

    .line 172687420
    :cond_6
    and-int/lit16 v0, v0, 0x80

    .line 172687421
    .line 172687422
    if-eqz v0, :cond_7

    .line 172687423
    .line 172687424
    goto :goto_6

    .line 172687425
    :cond_7
    move-wide/from16 v4, p10

    .line 172687426
    .line 172687427
    :goto_6
    move-object p1, p0

    .line 172687428
    move-object p2, v1

    .line 172687429
    move-wide/from16 p3, v6

    .line 172687430
    .line 172687431
    move/from16 p5, v3

    .line 172687432
    .line 172687433
    move/from16 p6, v9

    .line 172687434
    .line 172687435
    move/from16 p7, v8

    .line 172687436
    .line 172687437
    move-wide/from16 p8, v10

    .line 172687438
    .line 172687439
    move-object/from16 p10, v2

    .line 172687440
    .line 172687441
    move-wide/from16 p11, v4

    .line 172687442
    .line 172687443
    invoke-direct/range {p1 .. p12}, Lu0a/g2;-><init>(Ljava/lang/String;JIIZJLjava/util/List;J)V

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
    instance-of v1, p1, Lu0a/g2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/g2;

    iget-object v1, p0, Lu0a/g2;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/g2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/g2;->b:J

    iget-wide v5, p1, Lu0a/g2;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/g2;->c:I

    iget v3, p1, Lu0a/g2;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/g2;->d:I

    iget v3, p1, Lu0a/g2;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lu0a/g2;->e:Z

    iget-boolean v3, p1, Lu0a/g2;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lu0a/g2;->f:J

    iget-wide v5, p1, Lu0a/g2;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu0a/g2;->g:Ljava/util/List;

    iget-object v3, p1, Lu0a/g2;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lu0a/g2;->h:J

    iget-wide v5, p1, Lu0a/g2;->h:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/g2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/g2;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/g2;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/g2;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/g2;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/g2;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/g2;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/g2;->h:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupMessageReadInfo(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/g2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/g2;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strategyAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/g2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/g2;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allRead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/g2;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/g2;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/g2;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstReadTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/g2;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
