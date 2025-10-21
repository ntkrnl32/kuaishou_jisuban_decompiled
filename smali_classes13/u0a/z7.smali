.class public final Lu0a/z7;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/z7$a;,
        Lu0a/z7$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/z7$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/z7$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/z7$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/z7;->Companion:Lu0a/z7$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lu0a/z7;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;JLqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # J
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
    and-int/lit8 p10, p1, 0x0

    .line 156303361
    .line 156303362
    const/4 v0, 0x0

    .line 156303363
    if-eqz p10, :cond_0

    .line 156303364
    .line 156303365
    sget-object p10, Lu0a/z7$a;->a:Lu0a/z7$a;

    .line 156303366
    .line 156303367
    invoke-virtual {p10}, Lu0a/z7$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 156303368
    .line 156303369
    .line 156303370
    move-result-object p10

    .line 156303371
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 156303372
    .line 156303373
    .line 156303374
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303375
    .line 156303376
    .line 156303377
    and-int/lit8 p10, p1, 0x1

    .line 156303378
    .line 156303379
    const-string v1, ""

    .line 156303380
    .line 156303381
    if-nez p10, :cond_1

    .line 156303382
    .line 156303383
    iput-object v1, p0, Lu0a/z7;->a:Ljava/lang/String;

    .line 156303384
    .line 156303385
    goto :goto_0

    .line 156303386
    :cond_1
    iput-object p2, p0, Lu0a/z7;->a:Ljava/lang/String;

    .line 156303387
    .line 156303388
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 156303389
    .line 156303390
    if-nez p2, :cond_2

    .line 156303391
    .line 156303392
    iput v0, p0, Lu0a/z7;->b:I

    .line 156303393
    .line 156303394
    goto :goto_1

    .line 156303395
    :cond_2
    iput p3, p0, Lu0a/z7;->b:I

    .line 156303396
    .line 156303397
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 156303398
    .line 156303399
    if-nez p2, :cond_3

    .line 156303400
    .line 156303401
    iput v0, p0, Lu0a/z7;->c:I

    .line 156303402
    .line 156303403
    goto :goto_2

    .line 156303404
    :cond_3
    iput p4, p0, Lu0a/z7;->c:I

    .line 156303405
    .line 156303406
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 156303407
    .line 156303408
    if-nez p2, :cond_4

    .line 156303409
    .line 156303410
    iput v0, p0, Lu0a/z7;->d:I

    .line 156303411
    .line 156303412
    goto :goto_3

    .line 156303413
    :cond_4
    iput p5, p0, Lu0a/z7;->d:I

    .line 156303414
    .line 156303415
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 156303416
    .line 156303417
    if-nez p2, :cond_5

    .line 156303418
    .line 156303419
    iput-object v1, p0, Lu0a/z7;->e:Ljava/lang/String;

    .line 156303420
    .line 156303421
    goto :goto_4

    .line 156303422
    :cond_5
    iput-object p6, p0, Lu0a/z7;->e:Ljava/lang/String;

    .line 156303423
    .line 156303424
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 156303425
    .line 156303426
    if-nez p2, :cond_6

    .line 156303427
    .line 156303428
    iput-object v1, p0, Lu0a/z7;->f:Ljava/lang/String;

    .line 156303429
    .line 156303430
    goto :goto_5

    .line 156303431
    :cond_6
    iput-object p7, p0, Lu0a/z7;->f:Ljava/lang/String;

    .line 156303432
    .line 156303433
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 156303434
    .line 156303435
    if-nez p1, :cond_7

    .line 156303436
    .line 156303437
    const-wide/16 p1, 0x0

    .line 156303438
    .line 156303439
    iput-wide p1, p0, Lu0a/z7;->g:J

    .line 156303440
    .line 156303441
    goto :goto_6

    .line 156303442
    :cond_7
    iput-wide p8, p0, Lu0a/z7;->g:J

    .line 156303443
    .line 156303444
    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 120324096
    const-string v0, "uri"

    .line 120324097
    .line 120324098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324099
    .line 120324100
    .line 120324101
    const-string v0, "coverUri"

    .line 120324102
    .line 120324103
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324104
    .line 120324105
    .line 120324106
    const-string v0, "type"

    .line 120324107
    .line 120324108
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324109
    .line 120324110
    .line 120324111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120324112
    .line 120324113
    .line 120324114
    iput-object p1, p0, Lu0a/z7;->a:Ljava/lang/String;

    .line 120324115
    .line 120324116
    iput p2, p0, Lu0a/z7;->b:I

    .line 120324117
    .line 120324118
    iput p3, p0, Lu0a/z7;->c:I

    .line 120324119
    .line 120324120
    iput p4, p0, Lu0a/z7;->d:I

    .line 120324121
    .line 120324122
    iput-object p5, p0, Lu0a/z7;->e:Ljava/lang/String;

    .line 120324123
    .line 120324124
    iput-object p6, p0, Lu0a/z7;->f:Ljava/lang/String;

    .line 120324125
    .line 120324126
    iput-wide p7, p0, Lu0a/z7;->g:J

    .line 120324127
    .line 120324128
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 9

    .line 155451392
    and-int/lit8 v0, p9, 0x1

    .line 155451393
    .line 155451394
    const/4 v1, 0x0

    .line 155451395
    const-string v2, ""

    .line 155451396
    .line 155451397
    if-eqz v0, :cond_0

    .line 155451398
    .line 155451399
    move-object v0, v2

    .line 155451400
    goto :goto_0

    .line 155451401
    :cond_0
    move-object v0, v1

    .line 155451402
    :goto_0
    and-int/lit8 v3, p9, 0x2

    .line 155451403
    .line 155451404
    const/4 v4, 0x0

    .line 155451405
    if-eqz v3, :cond_1

    .line 155451406
    .line 155451407
    const/4 v3, 0x0

    .line 155451408
    goto :goto_1

    .line 155451409
    :cond_1
    move v3, p2

    .line 155451410
    :goto_1
    and-int/lit8 v5, p9, 0x4

    .line 155451411
    .line 155451412
    if-eqz v5, :cond_2

    .line 155451413
    .line 155451414
    const/4 v5, 0x0

    .line 155451415
    goto :goto_2

    .line 155451416
    :cond_2
    move v5, p3

    .line 155451417
    :goto_2
    and-int/lit8 v6, p9, 0x8

    .line 155451418
    .line 155451419
    if-eqz v6, :cond_3

    .line 155451420
    .line 155451421
    goto :goto_3

    .line 155451422
    :cond_3
    move v4, p4

    .line 155451423
    :goto_3
    and-int/lit8 v6, p9, 0x10

    .line 155451424
    .line 155451425
    if-eqz v6, :cond_4

    .line 155451426
    .line 155451427
    move-object v6, v2

    .line 155451428
    goto :goto_4

    .line 155451429
    :cond_4
    move-object v6, v1

    .line 155451430
    :goto_4
    and-int/lit8 v7, p9, 0x20

    .line 155451431
    .line 155451432
    if-eqz v7, :cond_5

    .line 155451433
    .line 155451434
    move-object v1, v2

    .line 155451435
    :cond_5
    and-int/lit8 v2, p9, 0x40

    .line 155451436
    .line 155451437
    if-eqz v2, :cond_6

    .line 155451438
    .line 155451439
    const-wide/16 v7, 0x0

    .line 155451440
    .line 155451441
    goto :goto_5

    .line 155451442
    :cond_6
    move-wide/from16 v7, p7

    .line 155451443
    .line 155451444
    :goto_5
    move-object p1, p0

    .line 155451445
    move-object p2, v0

    .line 155451446
    move p3, v3

    .line 155451447
    move p4, v5

    .line 155451448
    move p5, v4

    .line 155451449
    move-object p6, v6

    .line 155451450
    move-object/from16 p7, v1

    .line 155451451
    .line 155451452
    move-wide/from16 p8, v7

    .line 155451453
    .line 155451454
    invoke-direct/range {p1 .. p9}, Lu0a/z7;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V

    .line 155451455
    .line 155451456
    .line 155451457
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/z7;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/z7;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/z7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/z7;

    iget-object v1, p0, Lu0a/z7;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/z7;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu0a/z7;->b:I

    iget v3, p1, Lu0a/z7;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/z7;->c:I

    iget v3, p1, Lu0a/z7;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/z7;->d:I

    iget v3, p1, Lu0a/z7;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/z7;->e:Ljava/lang/String;

    iget-object v3, p1, Lu0a/z7;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu0a/z7;->f:Ljava/lang/String;

    iget-object v3, p1, Lu0a/z7;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lu0a/z7;->g:J

    iget-wide v5, p1, Lu0a/z7;->g:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lu0a/z7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/z7;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/z7;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/z7;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/z7;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/z7;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/z7;->g:J

    const/16 v3, 0x20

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

    const-string v1, "Video(uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/z7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/z7;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/z7;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/z7;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coverUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/z7;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/z7;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/z7;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
