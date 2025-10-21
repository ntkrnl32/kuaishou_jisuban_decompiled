.class public final Lu0a/k5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/k5$a;,
        Lu0a/k5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/k5$b;


# instance fields
.field public final a:Lu0a/q7;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/k5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/k5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/k5;->Companion:Lu0a/k5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lu0a/k5;-><init>(Lu0a/q7;JJIJLjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/q7;JJIJLjava/lang/String;ILqhk/i1;)V
    .locals 3
    .param p2    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x7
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

    .line 156303360
    and-int/lit8 p12, p1, 0x0

    .line 156303361
    .line 156303362
    const/4 v0, 0x0

    .line 156303363
    if-eqz p12, :cond_0

    .line 156303364
    .line 156303365
    sget-object p12, Lu0a/k5$a;->a:Lu0a/k5$a;

    .line 156303366
    .line 156303367
    invoke-virtual {p12}, Lu0a/k5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 156303368
    .line 156303369
    .line 156303370
    move-result-object p12

    .line 156303371
    invoke-static {p1, v0, p12}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 156303372
    .line 156303373
    .line 156303374
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303375
    .line 156303376
    .line 156303377
    and-int/lit8 p12, p1, 0x1

    .line 156303378
    .line 156303379
    if-nez p12, :cond_1

    .line 156303380
    .line 156303381
    const/4 p2, 0x0

    .line 156303382
    :cond_1
    iput-object p2, p0, Lu0a/k5;->a:Lu0a/q7;

    .line 156303383
    .line 156303384
    and-int/lit8 p2, p1, 0x2

    .line 156303385
    .line 156303386
    const-wide/16 v1, 0x0

    .line 156303387
    .line 156303388
    if-nez p2, :cond_2

    .line 156303389
    .line 156303390
    iput-wide v1, p0, Lu0a/k5;->b:J

    .line 156303391
    .line 156303392
    goto :goto_0

    .line 156303393
    :cond_2
    iput-wide p3, p0, Lu0a/k5;->b:J

    .line 156303394
    .line 156303395
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 156303396
    .line 156303397
    if-nez p2, :cond_3

    .line 156303398
    .line 156303399
    iput-wide v1, p0, Lu0a/k5;->c:J

    .line 156303400
    .line 156303401
    goto :goto_1

    .line 156303402
    :cond_3
    iput-wide p5, p0, Lu0a/k5;->c:J

    .line 156303403
    .line 156303404
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 156303405
    .line 156303406
    if-nez p2, :cond_4

    .line 156303407
    .line 156303408
    iput v0, p0, Lu0a/k5;->d:I

    .line 156303409
    .line 156303410
    goto :goto_2

    .line 156303411
    :cond_4
    iput p7, p0, Lu0a/k5;->d:I

    .line 156303412
    .line 156303413
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 156303414
    .line 156303415
    if-nez p2, :cond_5

    .line 156303416
    .line 156303417
    iput-wide v1, p0, Lu0a/k5;->e:J

    .line 156303418
    .line 156303419
    goto :goto_3

    .line 156303420
    :cond_5
    iput-wide p8, p0, Lu0a/k5;->e:J

    .line 156303421
    .line 156303422
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 156303423
    .line 156303424
    if-nez p2, :cond_6

    .line 156303425
    .line 156303426
    const-string p2, ""

    .line 156303427
    .line 156303428
    iput-object p2, p0, Lu0a/k5;->f:Ljava/lang/String;

    .line 156303429
    .line 156303430
    goto :goto_4

    .line 156303431
    :cond_6
    iput-object p10, p0, Lu0a/k5;->f:Ljava/lang/String;

    .line 156303432
    .line 156303433
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 156303434
    .line 156303435
    if-nez p1, :cond_7

    .line 156303436
    .line 156303437
    iput v0, p0, Lu0a/k5;->g:I

    .line 156303438
    .line 156303439
    goto :goto_5

    .line 156303440
    :cond_7
    iput p11, p0, Lu0a/k5;->g:I

    .line 156303441
    .line 156303442
    :goto_5
    return-void
.end method

.method public constructor <init>(Lu0a/q7;JJIJLjava/lang/String;I)V
    .locals 1

    .line 119472128
    const-string v0, "strTargetId"

    .line 119472129
    .line 119472130
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119472131
    .line 119472132
    .line 119472133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119472134
    .line 119472135
    .line 119472136
    iput-object p1, p0, Lu0a/k5;->a:Lu0a/q7;

    .line 119472137
    .line 119472138
    iput-wide p2, p0, Lu0a/k5;->b:J

    .line 119472139
    .line 119472140
    iput-wide p4, p0, Lu0a/k5;->c:J

    .line 119472141
    .line 119472142
    iput p6, p0, Lu0a/k5;->d:I

    .line 119472143
    .line 119472144
    iput-wide p7, p0, Lu0a/k5;->e:J

    .line 119472145
    .line 119472146
    iput-object p9, p0, Lu0a/k5;->f:Ljava/lang/String;

    .line 119472147
    .line 119472148
    iput p10, p0, Lu0a/k5;->g:I

    .line 119472149
    .line 119472150
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/q7;JJIJLjava/lang/String;IILrfk/u;)V
    .locals 11

    .line 155451392
    and-int/lit8 v0, p11, 0x1

    .line 155451393
    .line 155451394
    if-eqz v0, :cond_0

    .line 155451395
    .line 155451396
    const/4 v0, 0x0

    .line 155451397
    goto :goto_0

    .line 155451398
    :cond_0
    move-object v0, p1

    .line 155451399
    :goto_0
    and-int/lit8 v1, p11, 0x2

    .line 155451400
    .line 155451401
    const-wide/16 v2, 0x0

    .line 155451402
    .line 155451403
    if-eqz v1, :cond_1

    .line 155451404
    .line 155451405
    move-wide v4, v2

    .line 155451406
    goto :goto_1

    .line 155451407
    :cond_1
    move-wide v4, p2

    .line 155451408
    :goto_1
    and-int/lit8 v1, p11, 0x4

    .line 155451409
    .line 155451410
    if-eqz v1, :cond_2

    .line 155451411
    .line 155451412
    move-wide v6, v2

    .line 155451413
    goto :goto_2

    .line 155451414
    :cond_2
    move-wide v6, p4

    .line 155451415
    :goto_2
    and-int/lit8 v1, p11, 0x8

    .line 155451416
    .line 155451417
    const/4 v8, 0x0

    .line 155451418
    if-eqz v1, :cond_3

    .line 155451419
    .line 155451420
    const/4 v1, 0x0

    .line 155451421
    goto :goto_3

    .line 155451422
    :cond_3
    move/from16 v1, p6

    .line 155451423
    .line 155451424
    :goto_3
    and-int/lit8 v9, p11, 0x10

    .line 155451425
    .line 155451426
    if-eqz v9, :cond_4

    .line 155451427
    .line 155451428
    goto :goto_4

    .line 155451429
    :cond_4
    move-wide/from16 v2, p7

    .line 155451430
    .line 155451431
    :goto_4
    and-int/lit8 v9, p11, 0x20

    .line 155451432
    .line 155451433
    if-eqz v9, :cond_5

    .line 155451434
    .line 155451435
    const-string v9, ""

    .line 155451436
    .line 155451437
    goto :goto_5

    .line 155451438
    :cond_5
    move-object/from16 v9, p9

    .line 155451439
    .line 155451440
    :goto_5
    and-int/lit8 v10, p11, 0x40

    .line 155451441
    .line 155451442
    if-eqz v10, :cond_6

    .line 155451443
    .line 155451444
    goto :goto_6

    .line 155451445
    :cond_6
    move/from16 v8, p10

    .line 155451446
    .line 155451447
    :goto_6
    move-object p1, p0

    .line 155451448
    move-object p2, v0

    .line 155451449
    move-wide p3, v4

    .line 155451450
    move-wide/from16 p5, v6

    .line 155451451
    .line 155451452
    move/from16 p7, v1

    .line 155451453
    .line 155451454
    move-wide/from16 p8, v2

    .line 155451455
    .line 155451456
    move-object/from16 p10, v9

    .line 155451457
    .line 155451458
    move/from16 p11, v8

    .line 155451459
    .line 155451460
    invoke-direct/range {p1 .. p11}, Lu0a/k5;-><init>(Lu0a/q7;JJIJLjava/lang/String;I)V

    .line 155451461
    .line 155451462
    .line 155451463
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/k5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/k5;

    iget-object v1, p0, Lu0a/k5;->a:Lu0a/q7;

    iget-object v3, p1, Lu0a/k5;->a:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/k5;->b:J

    iget-wide v5, p1, Lu0a/k5;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/k5;->c:J

    iget-wide v5, p1, Lu0a/k5;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/k5;->d:I

    iget v3, p1, Lu0a/k5;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lu0a/k5;->e:J

    iget-wide v5, p1, Lu0a/k5;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu0a/k5;->f:Ljava/lang/String;

    iget-object v3, p1, Lu0a/k5;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lu0a/k5;->g:I

    iget p1, p1, Lu0a/k5;->g:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/k5;->a:Lu0a/q7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/k5;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/k5;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/k5;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/k5;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/k5;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/k5;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PullOldRequest(target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k5;->a:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/k5;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/k5;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/k5;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/k5;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k5;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msgVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/k5;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
