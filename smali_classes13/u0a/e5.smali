.class public final Lu0a/e5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/e5$a;,
        Lu0a/e5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/e5$b;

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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Lu0a/t3;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/e5$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/e5$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/e5;->Companion:Lu0a/e5$b;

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
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    const/4 v2, 0x3

    .line 65557
    aput-object v1, v0, v2

    .line 65558
    .line 65559
    new-instance v2, Lqhk/e;

    .line 65560
    .line 65561
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65562
    .line 65563
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v3, 0x4

    .line 65567
    aput-object v2, v0, v3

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
    sput-object v0, Lu0a/e5;->h:[Lmhk/g;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lu0a/e5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILu0a/t3;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILu0a/t3;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Lu0a/t3;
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
    and-int/lit8 p9, p1, 0x0

    .line 156303361
    .line 156303362
    const/4 v0, 0x0

    .line 156303363
    if-eqz p9, :cond_0

    .line 156303364
    .line 156303365
    sget-object p9, Lu0a/e5$a;->a:Lu0a/e5$a;

    .line 156303366
    .line 156303367
    invoke-virtual {p9}, Lu0a/e5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 156303368
    .line 156303369
    .line 156303370
    move-result-object p9

    .line 156303371
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 156303372
    .line 156303373
    .line 156303374
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303375
    .line 156303376
    .line 156303377
    and-int/lit8 p9, p1, 0x1

    .line 156303378
    .line 156303379
    const-string v1, ""

    .line 156303380
    .line 156303381
    if-nez p9, :cond_1

    .line 156303382
    .line 156303383
    iput-object v1, p0, Lu0a/e5;->a:Ljava/lang/String;

    .line 156303384
    .line 156303385
    goto :goto_0

    .line 156303386
    :cond_1
    iput-object p2, p0, Lu0a/e5;->a:Ljava/lang/String;

    .line 156303387
    .line 156303388
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 156303389
    .line 156303390
    if-nez p2, :cond_2

    .line 156303391
    .line 156303392
    iput-object v1, p0, Lu0a/e5;->b:Ljava/lang/String;

    .line 156303393
    .line 156303394
    goto :goto_1

    .line 156303395
    :cond_2
    iput-object p3, p0, Lu0a/e5;->b:Ljava/lang/String;

    .line 156303396
    .line 156303397
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 156303398
    .line 156303399
    if-nez p2, :cond_3

    .line 156303400
    .line 156303401
    iput-object v1, p0, Lu0a/e5;->c:Ljava/lang/String;

    .line 156303402
    .line 156303403
    goto :goto_2

    .line 156303404
    :cond_3
    iput-object p4, p0, Lu0a/e5;->c:Ljava/lang/String;

    .line 156303405
    .line 156303406
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 156303407
    .line 156303408
    if-nez p2, :cond_4

    .line 156303409
    .line 156303410
    iput-object v1, p0, Lu0a/e5;->d:Ljava/lang/String;

    .line 156303411
    .line 156303412
    goto :goto_3

    .line 156303413
    :cond_4
    iput-object p5, p0, Lu0a/e5;->d:Ljava/lang/String;

    .line 156303414
    .line 156303415
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 156303416
    .line 156303417
    if-nez p2, :cond_5

    .line 156303418
    .line 156303419
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 156303420
    .line 156303421
    .line 156303422
    move-result-object p2

    .line 156303423
    iput-object p2, p0, Lu0a/e5;->e:Ljava/util/List;

    .line 156303424
    .line 156303425
    goto :goto_4

    .line 156303426
    :cond_5
    iput-object p6, p0, Lu0a/e5;->e:Ljava/util/List;

    .line 156303427
    .line 156303428
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 156303429
    .line 156303430
    if-nez p2, :cond_6

    .line 156303431
    .line 156303432
    iput v0, p0, Lu0a/e5;->f:I

    .line 156303433
    .line 156303434
    goto :goto_5

    .line 156303435
    :cond_6
    iput p7, p0, Lu0a/e5;->f:I

    .line 156303436
    .line 156303437
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 156303438
    .line 156303439
    if-nez p1, :cond_7

    .line 156303440
    .line 156303441
    const/4 p1, 0x0

    .line 156303442
    iput-object p1, p0, Lu0a/e5;->g:Lu0a/t3;

    .line 156303443
    .line 156303444
    goto :goto_6

    .line 156303445
    :cond_7
    iput-object p8, p0, Lu0a/e5;->g:Lu0a/t3;

    .line 156303446
    .line 156303447
    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILu0a/t3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lu0a/t3;",
            ")V"
        }
    .end annotation

    .line 120258560
    const-string v0, "groupName"

    .line 120258561
    .line 120258562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string v0, "groupHeadUrl"

    .line 120258566
    .line 120258567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string v0, "introduction"

    .line 120258571
    .line 120258572
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258573
    .line 120258574
    .line 120258575
    const-string v0, "tag"

    .line 120258576
    .line 120258577
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258578
    .line 120258579
    .line 120258580
    const-string v0, "multiForbiddenState"

    .line 120258581
    .line 120258582
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258583
    .line 120258584
    .line 120258585
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258586
    .line 120258587
    .line 120258588
    iput-object p1, p0, Lu0a/e5;->a:Ljava/lang/String;

    .line 120258589
    .line 120258590
    iput-object p2, p0, Lu0a/e5;->b:Ljava/lang/String;

    .line 120258591
    .line 120258592
    iput-object p3, p0, Lu0a/e5;->c:Ljava/lang/String;

    .line 120258593
    .line 120258594
    iput-object p4, p0, Lu0a/e5;->d:Ljava/lang/String;

    .line 120258595
    .line 120258596
    iput-object p5, p0, Lu0a/e5;->e:Ljava/util/List;

    .line 120258597
    .line 120258598
    iput p6, p0, Lu0a/e5;->f:I

    .line 120258599
    .line 120258600
    iput-object p7, p0, Lu0a/e5;->g:Lu0a/t3;

    .line 120258601
    .line 120258602
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILu0a/t3;ILrfk/u;)V
    .locals 7

    .line 155451392
    and-int/lit8 v0, p8, 0x1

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
    and-int/lit8 v3, p8, 0x2

    .line 155451403
    .line 155451404
    if-eqz v3, :cond_1

    .line 155451405
    .line 155451406
    move-object v3, v2

    .line 155451407
    goto :goto_1

    .line 155451408
    :cond_1
    move-object v3, v1

    .line 155451409
    :goto_1
    and-int/lit8 v4, p8, 0x4

    .line 155451410
    .line 155451411
    if-eqz v4, :cond_2

    .line 155451412
    .line 155451413
    move-object v4, v2

    .line 155451414
    goto :goto_2

    .line 155451415
    :cond_2
    move-object v4, v1

    .line 155451416
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 155451417
    .line 155451418
    if-eqz v5, :cond_3

    .line 155451419
    .line 155451420
    goto :goto_3

    .line 155451421
    :cond_3
    move-object v2, v1

    .line 155451422
    :goto_3
    and-int/lit8 v5, p8, 0x10

    .line 155451423
    .line 155451424
    if-eqz v5, :cond_4

    .line 155451425
    .line 155451426
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 155451427
    .line 155451428
    .line 155451429
    move-result-object v1

    .line 155451430
    :cond_4
    and-int/lit8 v5, p8, 0x20

    .line 155451431
    .line 155451432
    if-eqz v5, :cond_5

    .line 155451433
    .line 155451434
    const/4 v5, 0x0

    .line 155451435
    goto :goto_4

    .line 155451436
    :cond_5
    move v5, p6

    .line 155451437
    :goto_4
    const/4 v6, 0x0

    .line 155451438
    move-object p1, p0

    .line 155451439
    move-object p2, v0

    .line 155451440
    move-object p3, v3

    .line 155451441
    move-object p4, v4

    .line 155451442
    move-object p5, v2

    .line 155451443
    move-object p6, v1

    .line 155451444
    move p7, v5

    .line 155451445
    move-object p8, v6

    .line 155451446
    invoke-direct/range {p1 .. p8}, Lu0a/e5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILu0a/t3;)V

    .line 155451447
    .line 155451448
    .line 155451449
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/e5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/e5;

    iget-object v1, p0, Lu0a/e5;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/e5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/e5;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/e5;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/e5;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/e5;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/e5;->d:Ljava/lang/String;

    iget-object v3, p1, Lu0a/e5;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/e5;->e:Ljava/util/List;

    iget-object v3, p1, Lu0a/e5;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/e5;->f:I

    iget v3, p1, Lu0a/e5;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu0a/e5;->g:Lu0a/t3;

    iget-object p1, p1, Lu0a/e5;->g:Lu0a/t3;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/e5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/e5;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/e5;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/e5;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/e5;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/e5;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/e5;->g:Lu0a/t3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/t3;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrivateGroupToPublicParam(groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", introduction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", multiForbiddenState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e5;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", joinNeedPermissionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/e5;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e5;->g:Lu0a/t3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
