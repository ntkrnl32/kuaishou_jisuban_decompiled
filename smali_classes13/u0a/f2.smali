.class public final Lu0a/f2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/f2$a;,
        Lu0a/f2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/f2$b;

.field public static final d:[Lmhk/g;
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
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/f2$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/f2$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/f2;->Companion:Lu0a/f2$b;

    .line 65543
    .line 65544
    const/4 v0, 0x3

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
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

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
    sput-object v0, Lu0a/f2;->d:[Lmhk/g;

    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lu0a/f2;-><init>(ILjava/util/List;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;JLqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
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

    .line 85262336
    and-int/lit8 p6, p1, 0x0

    .line 85262337
    .line 85262338
    const/4 v0, 0x0

    .line 85262339
    if-eqz p6, :cond_0

    .line 85262340
    .line 85262341
    sget-object p6, Lu0a/f2$a;->a:Lu0a/f2$a;

    .line 85262342
    .line 85262343
    invoke-virtual {p6}, Lu0a/f2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262344
    .line 85262345
    .line 85262346
    move-result-object p6

    .line 85262347
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85262348
    .line 85262349
    .line 85262350
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262351
    .line 85262352
    .line 85262353
    and-int/lit8 p6, p1, 0x1

    .line 85262354
    .line 85262355
    if-nez p6, :cond_1

    .line 85262356
    .line 85262357
    iput v0, p0, Lu0a/f2;->a:I

    .line 85262358
    .line 85262359
    goto :goto_0

    .line 85262360
    :cond_1
    iput p2, p0, Lu0a/f2;->a:I

    .line 85262361
    .line 85262362
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85262363
    .line 85262364
    if-nez p2, :cond_2

    .line 85262365
    .line 85262366
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object p2

    .line 85262370
    iput-object p2, p0, Lu0a/f2;->b:Ljava/util/List;

    .line 85262371
    .line 85262372
    goto :goto_1

    .line 85262373
    :cond_2
    iput-object p3, p0, Lu0a/f2;->b:Ljava/util/List;

    .line 85262374
    .line 85262375
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85262376
    .line 85262377
    if-nez p1, :cond_3

    .line 85262378
    .line 85262379
    const-wide/16 p1, 0x0

    .line 85262380
    .line 85262381
    iput-wide p1, p0, Lu0a/f2;->c:J

    .line 85262382
    .line 85262383
    goto :goto_2

    .line 85262384
    :cond_3
    iput-wide p4, p0, Lu0a/f2;->c:J

    .line 85262385
    .line 85262386
    :goto_2
    return-void
.end method

.method public constructor <init>(ILjava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;J)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "topMembers"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput p1, p0, Lu0a/f2;->a:I

    .line 51183625
    .line 51183626
    iput-object p2, p0, Lu0a/f2;->b:Ljava/util/List;

    .line 51183627
    .line 51183628
    iput-wide p3, p0, Lu0a/f2;->c:J

    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;JILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p2, p5, 0x1

    .line 85000193
    .line 85000194
    if-eqz p2, :cond_0

    .line 85000195
    .line 85000196
    const/4 p1, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 85000198
    .line 85000199
    if-eqz p2, :cond_1

    .line 85000200
    .line 85000201
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85000202
    .line 85000203
    .line 85000204
    move-result-object p2

    .line 85000205
    goto :goto_0

    .line 85000206
    :cond_1
    const/4 p2, 0x0

    .line 85000207
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 85000208
    .line 85000209
    if-eqz p5, :cond_2

    .line 85000210
    .line 85000211
    const-wide/16 p3, 0x0

    .line 85000212
    .line 85000213
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lu0a/f2;-><init>(ILjava/util/List;J)V

    .line 85000214
    .line 85000215
    .line 85000216
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/f2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/f2;

    iget v1, p0, Lu0a/f2;->a:I

    iget v3, p1, Lu0a/f2;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/f2;->b:Ljava/util/List;

    iget-object v3, p1, Lu0a/f2;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/f2;->c:J

    iget-wide v5, p1, Lu0a/f2;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lu0a/f2;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/f2;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/f2;->c:J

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

    const-string v1, "GroupMembersBriefInfo(memberCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/f2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topMembers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/f2;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/f2;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
