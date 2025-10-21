.class public final Lu0a/p6;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/p6$a;,
        Lu0a/p6$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/p6$b;

.field public static final h:[Lmhk/g;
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
.field public final a:Lu0a/f7;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/w;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:J

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/p6$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/p6$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/p6;->Companion:Lu0a/p6$b;

    .line 65543
    .line 65544
    const/4 v0, 0x7

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    new-instance v2, Lqhk/e;

    .line 65551
    .line 65552
    sget-object v3, Lu0a/w$a;->a:Lu0a/w$a;

    .line 65553
    .line 65554
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    aput-object v2, v0, v3

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x3

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    const/4 v2, 0x4

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    const/4 v2, 0x5

    .line 65570
    aput-object v1, v0, v2

    .line 65571
    .line 65572
    const/4 v2, 0x6

    .line 65573
    aput-object v1, v0, v2

    .line 65574
    .line 65575
    sput-object v0, Lu0a/p6;->h:[Lmhk/g;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lu0a/p6;-><init>(Lu0a/f7;Ljava/util/List;ZJZIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/f7;Ljava/util/List;ZJZIILqhk/i1;)V
    .locals 1
    .param p2    # Lu0a/f7;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # I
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
    sget-object p10, Lu0a/p6$a;->a:Lu0a/p6$a;

    .line 156303366
    .line 156303367
    invoke-virtual {p10}, Lu0a/p6$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p10, :cond_1

    .line 156303380
    .line 156303381
    const/4 p2, 0x0

    .line 156303382
    :cond_1
    iput-object p2, p0, Lu0a/p6;->a:Lu0a/f7;

    .line 156303383
    .line 156303384
    and-int/lit8 p2, p1, 0x2

    .line 156303385
    .line 156303386
    if-nez p2, :cond_2

    .line 156303387
    .line 156303388
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 156303389
    .line 156303390
    .line 156303391
    move-result-object p2

    .line 156303392
    iput-object p2, p0, Lu0a/p6;->b:Ljava/util/List;

    .line 156303393
    .line 156303394
    goto :goto_0

    .line 156303395
    :cond_2
    iput-object p3, p0, Lu0a/p6;->b:Ljava/util/List;

    .line 156303396
    .line 156303397
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 156303398
    .line 156303399
    if-nez p2, :cond_3

    .line 156303400
    .line 156303401
    iput-boolean v0, p0, Lu0a/p6;->c:Z

    .line 156303402
    .line 156303403
    goto :goto_1

    .line 156303404
    :cond_3
    iput-boolean p4, p0, Lu0a/p6;->c:Z

    .line 156303405
    .line 156303406
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 156303407
    .line 156303408
    if-nez p2, :cond_4

    .line 156303409
    .line 156303410
    const-wide/16 p2, 0x0

    .line 156303411
    .line 156303412
    iput-wide p2, p0, Lu0a/p6;->d:J

    .line 156303413
    .line 156303414
    goto :goto_2

    .line 156303415
    :cond_4
    iput-wide p5, p0, Lu0a/p6;->d:J

    .line 156303416
    .line 156303417
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 156303418
    .line 156303419
    if-nez p2, :cond_5

    .line 156303420
    .line 156303421
    iput-boolean v0, p0, Lu0a/p6;->e:Z

    .line 156303422
    .line 156303423
    goto :goto_3

    .line 156303424
    :cond_5
    iput-boolean p7, p0, Lu0a/p6;->e:Z

    .line 156303425
    .line 156303426
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 156303427
    .line 156303428
    if-nez p2, :cond_6

    .line 156303429
    .line 156303430
    iput v0, p0, Lu0a/p6;->f:I

    .line 156303431
    .line 156303432
    goto :goto_4

    .line 156303433
    :cond_6
    iput p8, p0, Lu0a/p6;->f:I

    .line 156303434
    .line 156303435
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 156303436
    .line 156303437
    if-nez p1, :cond_7

    .line 156303438
    .line 156303439
    iput v0, p0, Lu0a/p6;->g:I

    .line 156303440
    .line 156303441
    goto :goto_5

    .line 156303442
    :cond_7
    iput p9, p0, Lu0a/p6;->g:I

    .line 156303443
    .line 156303444
    :goto_5
    return-void
.end method

.method public constructor <init>(Lu0a/f7;Ljava/util/List;ZJZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/f7;",
            "Ljava/util/List<",
            "Lu0a/w;",
            ">;ZJZII)V"
        }
    .end annotation

    .line 119472128
    const-string v0, "sessions"

    .line 119472129
    .line 119472130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119472131
    .line 119472132
    .line 119472133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119472134
    .line 119472135
    .line 119472136
    iput-object p1, p0, Lu0a/p6;->a:Lu0a/f7;

    .line 119472137
    .line 119472138
    iput-object p2, p0, Lu0a/p6;->b:Ljava/util/List;

    .line 119472139
    .line 119472140
    iput-boolean p3, p0, Lu0a/p6;->c:Z

    .line 119472141
    .line 119472142
    iput-wide p4, p0, Lu0a/p6;->d:J

    .line 119472143
    .line 119472144
    iput-boolean p6, p0, Lu0a/p6;->e:Z

    .line 119472145
    .line 119472146
    iput p7, p0, Lu0a/p6;->f:I

    .line 119472147
    .line 119472148
    iput p8, p0, Lu0a/p6;->g:I

    .line 119472149
    .line 119472150
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/f7;Ljava/util/List;ZJZIIILrfk/u;)V
    .locals 9

    .line 155451392
    const/4 v0, 0x0

    .line 155451393
    and-int/lit8 v1, p9, 0x2

    .line 155451394
    .line 155451395
    if-eqz v1, :cond_0

    .line 155451396
    .line 155451397
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 155451398
    .line 155451399
    .line 155451400
    move-result-object v1

    .line 155451401
    goto :goto_0

    .line 155451402
    :cond_0
    const/4 v1, 0x0

    .line 155451403
    :goto_0
    and-int/lit8 v2, p9, 0x4

    .line 155451404
    .line 155451405
    const/4 v3, 0x0

    .line 155451406
    if-eqz v2, :cond_1

    .line 155451407
    .line 155451408
    const/4 v2, 0x0

    .line 155451409
    goto :goto_1

    .line 155451410
    :cond_1
    move v2, p3

    .line 155451411
    :goto_1
    and-int/lit8 v4, p9, 0x8

    .line 155451412
    .line 155451413
    if-eqz v4, :cond_2

    .line 155451414
    .line 155451415
    const-wide/16 v4, 0x0

    .line 155451416
    .line 155451417
    goto :goto_2

    .line 155451418
    :cond_2
    move-wide v4, p4

    .line 155451419
    :goto_2
    and-int/lit8 v6, p9, 0x10

    .line 155451420
    .line 155451421
    if-eqz v6, :cond_3

    .line 155451422
    .line 155451423
    const/4 v6, 0x0

    .line 155451424
    goto :goto_3

    .line 155451425
    :cond_3
    move v6, p6

    .line 155451426
    :goto_3
    and-int/lit8 v7, p9, 0x20

    .line 155451427
    .line 155451428
    if-eqz v7, :cond_4

    .line 155451429
    .line 155451430
    const/4 v7, 0x0

    .line 155451431
    goto :goto_4

    .line 155451432
    :cond_4
    move/from16 v7, p7

    .line 155451433
    .line 155451434
    :goto_4
    and-int/lit8 v8, p9, 0x40

    .line 155451435
    .line 155451436
    if-eqz v8, :cond_5

    .line 155451437
    .line 155451438
    goto :goto_5

    .line 155451439
    :cond_5
    move/from16 v3, p8

    .line 155451440
    .line 155451441
    :goto_5
    move-object p1, p0

    .line 155451442
    move-object p2, v0

    .line 155451443
    move-object p3, v1

    .line 155451444
    move p4, v2

    .line 155451445
    move-wide p5, v4

    .line 155451446
    move/from16 p7, v6

    .line 155451447
    .line 155451448
    move/from16 p8, v7

    .line 155451449
    .line 155451450
    move/from16 p9, v3

    .line 155451451
    .line 155451452
    invoke-direct/range {p1 .. p9}, Lu0a/p6;-><init>(Lu0a/f7;Ljava/util/List;ZJZII)V

    .line 155451453
    .line 155451454
    .line 155451455
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu0a/p6;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/p6;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu0a/p6;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu0a/w;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lu0a/p6;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lu0a/f7;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/p6;->a:Lu0a/f7;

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
    instance-of v1, p1, Lu0a/p6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/p6;

    iget-object v1, p0, Lu0a/p6;->a:Lu0a/f7;

    iget-object v3, p1, Lu0a/p6;->a:Lu0a/f7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/p6;->b:Ljava/util/List;

    iget-object v3, p1, Lu0a/p6;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lu0a/p6;->c:Z

    iget-boolean v3, p1, Lu0a/p6;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu0a/p6;->d:J

    iget-wide v5, p1, Lu0a/p6;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lu0a/p6;->e:Z

    iget-boolean v3, p1, Lu0a/p6;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/p6;->f:I

    iget v3, p1, Lu0a/p6;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lu0a/p6;->g:I

    iget p1, p1, Lu0a/p6;->g:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lu0a/p6;->a:Lu0a/f7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/f7;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/p6;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/p6;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lu0a/p6;->d:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/p6;->e:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/p6;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/p6;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SessionListResponse(syncCookie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/p6;->a:Lu0a/f7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/p6;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notFullFetch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/p6;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", serverTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/p6;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clearLocalData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/p6;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/p6;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientDataStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/p6;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
