.class public final Lu0a/j4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/j4$a;,
        Lu0a/j4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/j4$b;

.field public static final f:[Lmhk/g;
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
.field public final a:J

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lu0a/j4$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/j4$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/j4;->Companion:Lu0a/j4$b;

    .line 65543
    .line 65544
    const/4 v0, 0x5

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
    new-instance v2, Lqhk/e;

    .line 65554
    .line 65555
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 65556
    .line 65557
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v4, 0x2

    .line 65561
    aput-object v2, v0, v4

    .line 65562
    .line 65563
    const/4 v2, 0x3

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    new-instance v1, Lqhk/e;

    .line 65567
    .line 65568
    invoke-direct {v1, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65569
    .line 65570
    .line 65571
    const/4 v2, 0x4

    .line 65572
    aput-object v1, v0, v2

    .line 65573
    .line 65574
    sput-object v0, Lu0a/j4;->f:[Lmhk/g;

    .line 65575
    .line 65576
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu0a/j4;-><init>(JILjava/util/List;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJILjava/util/List;Ljava/lang/String;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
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

    .line 120586240
    and-int/lit8 p8, p1, 0x0

    .line 120586241
    .line 120586242
    const/4 v0, 0x0

    .line 120586243
    if-eqz p8, :cond_0

    .line 120586244
    .line 120586245
    sget-object p8, Lu0a/j4$a;->a:Lu0a/j4$a;

    .line 120586246
    .line 120586247
    invoke-virtual {p8}, Lu0a/j4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120586248
    .line 120586249
    .line 120586250
    move-result-object p8

    .line 120586251
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120586252
    .line 120586253
    .line 120586254
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120586255
    .line 120586256
    .line 120586257
    and-int/lit8 p8, p1, 0x1

    .line 120586258
    .line 120586259
    if-nez p8, :cond_1

    .line 120586260
    .line 120586261
    const-wide/16 p2, 0x0

    .line 120586262
    .line 120586263
    :cond_1
    iput-wide p2, p0, Lu0a/j4;->a:J

    .line 120586264
    .line 120586265
    and-int/lit8 p2, p1, 0x2

    .line 120586266
    .line 120586267
    if-nez p2, :cond_2

    .line 120586268
    .line 120586269
    iput v0, p0, Lu0a/j4;->b:I

    .line 120586270
    .line 120586271
    goto :goto_0

    .line 120586272
    :cond_2
    iput p4, p0, Lu0a/j4;->b:I

    .line 120586273
    .line 120586274
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 120586275
    .line 120586276
    if-nez p2, :cond_3

    .line 120586277
    .line 120586278
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120586279
    .line 120586280
    .line 120586281
    move-result-object p2

    .line 120586282
    iput-object p2, p0, Lu0a/j4;->c:Ljava/util/List;

    .line 120586283
    .line 120586284
    goto :goto_1

    .line 120586285
    :cond_3
    iput-object p5, p0, Lu0a/j4;->c:Ljava/util/List;

    .line 120586286
    .line 120586287
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 120586288
    .line 120586289
    if-nez p2, :cond_4

    .line 120586290
    .line 120586291
    const-string p2, ""

    .line 120586292
    .line 120586293
    iput-object p2, p0, Lu0a/j4;->d:Ljava/lang/String;

    .line 120586294
    .line 120586295
    goto :goto_2

    .line 120586296
    :cond_4
    iput-object p6, p0, Lu0a/j4;->d:Ljava/lang/String;

    .line 120586297
    .line 120586298
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 120586299
    .line 120586300
    if-nez p1, :cond_5

    .line 120586301
    .line 120586302
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120586303
    .line 120586304
    .line 120586305
    move-result-object p1

    .line 120586306
    iput-object p1, p0, Lu0a/j4;->e:Ljava/util/List;

    .line 120586307
    .line 120586308
    goto :goto_3

    .line 120586309
    :cond_5
    iput-object p7, p0, Lu0a/j4;->e:Ljava/util/List;

    .line 120586310
    .line 120586311
    :goto_3
    return-void
.end method

.method public constructor <init>(JILjava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 85000192
    const-string v0, "seqId"

    .line 85000193
    .line 85000194
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "strTargetId"

    .line 85000198
    .line 85000199
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "msgId"

    .line 85000203
    .line 85000204
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000208
    .line 85000209
    .line 85000210
    iput-wide p1, p0, Lu0a/j4;->a:J

    .line 85000211
    .line 85000212
    iput p3, p0, Lu0a/j4;->b:I

    .line 85000213
    .line 85000214
    iput-object p4, p0, Lu0a/j4;->c:Ljava/util/List;

    .line 85000215
    .line 85000216
    iput-object p5, p0, Lu0a/j4;->d:Ljava/lang/String;

    .line 85000217
    .line 85000218
    iput-object p6, p0, Lu0a/j4;->e:Ljava/util/List;

    .line 85000219
    .line 85000220
    return-void
.end method

.method public synthetic constructor <init>(JILjava/util/List;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 7

    .line 120258560
    and-int/lit8 p6, p7, 0x1

    .line 120258561
    .line 120258562
    if-eqz p6, :cond_0

    .line 120258563
    .line 120258564
    const-wide/16 p1, 0x0

    .line 120258565
    .line 120258566
    :cond_0
    move-wide v1, p1

    .line 120258567
    and-int/lit8 p1, p7, 0x2

    .line 120258568
    .line 120258569
    if-eqz p1, :cond_1

    .line 120258570
    .line 120258571
    const/4 p3, 0x0

    .line 120258572
    const/4 v3, 0x0

    .line 120258573
    goto :goto_0

    .line 120258574
    :cond_1
    move v3, p3

    .line 120258575
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 120258576
    .line 120258577
    if-eqz p1, :cond_2

    .line 120258578
    .line 120258579
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120258580
    .line 120258581
    .line 120258582
    move-result-object p4

    .line 120258583
    :cond_2
    move-object v4, p4

    .line 120258584
    and-int/lit8 p1, p7, 0x8

    .line 120258585
    .line 120258586
    if-eqz p1, :cond_3

    .line 120258587
    .line 120258588
    const-string p5, ""

    .line 120258589
    .line 120258590
    :cond_3
    move-object v5, p5

    .line 120258591
    and-int/lit8 p1, p7, 0x10

    .line 120258592
    .line 120258593
    if-eqz p1, :cond_4

    .line 120258594
    .line 120258595
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120258596
    .line 120258597
    .line 120258598
    move-result-object p1

    .line 120258599
    goto :goto_1

    .line 120258600
    :cond_4
    const/4 p1, 0x0

    .line 120258601
    :goto_1
    move-object v6, p1

    .line 120258602
    move-object v0, p0

    .line 120258603
    invoke-direct/range {v0 .. v6}, Lu0a/j4;-><init>(JILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 120258604
    .line 120258605
    .line 120258606
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/j4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/j4;

    iget-wide v3, p0, Lu0a/j4;->a:J

    iget-wide v5, p1, Lu0a/j4;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu0a/j4;->b:I

    iget v3, p1, Lu0a/j4;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/j4;->c:Ljava/util/List;

    iget-object v3, p1, Lu0a/j4;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/j4;->d:Ljava/lang/String;

    iget-object v3, p1, Lu0a/j4;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/j4;->e:Ljava/util/List;

    iget-object p1, p1, Lu0a/j4;->e:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lu0a/j4;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/j4;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/j4;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/j4;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/j4;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MessageDeleteRequest(targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/j4;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatTargetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/j4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/j4;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/j4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/j4;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
