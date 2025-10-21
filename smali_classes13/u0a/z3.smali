.class public final Lu0a/z3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/z3$a;,
        Lu0a/z3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/z3$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lu0a/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/z3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/z3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/z3;->Companion:Lu0a/z3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lu0a/z3;-><init>(JJLu0a/m0;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLu0a/m0;Lqhk/i1;)V
    .locals 2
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
    .param p6    # Lu0a/m0;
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
    and-int/lit8 p7, p1, 0x0

    .line 85262337
    .line 85262338
    if-eqz p7, :cond_0

    .line 85262339
    .line 85262340
    sget-object p7, Lu0a/z3$a;->a:Lu0a/z3$a;

    .line 85262341
    .line 85262342
    invoke-virtual {p7}, Lu0a/z3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262343
    .line 85262344
    .line 85262345
    move-result-object p7

    .line 85262346
    const/4 v0, 0x0

    .line 85262347
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85262348
    .line 85262349
    .line 85262350
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262351
    .line 85262352
    .line 85262353
    and-int/lit8 p7, p1, 0x1

    .line 85262354
    .line 85262355
    const-wide/16 v0, 0x0

    .line 85262356
    .line 85262357
    if-nez p7, :cond_1

    .line 85262358
    .line 85262359
    iput-wide v0, p0, Lu0a/z3;->a:J

    .line 85262360
    .line 85262361
    goto :goto_0

    .line 85262362
    :cond_1
    iput-wide p2, p0, Lu0a/z3;->a:J

    .line 85262363
    .line 85262364
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85262365
    .line 85262366
    if-nez p2, :cond_2

    .line 85262367
    .line 85262368
    iput-wide v0, p0, Lu0a/z3;->b:J

    .line 85262369
    .line 85262370
    goto :goto_1

    .line 85262371
    :cond_2
    iput-wide p4, p0, Lu0a/z3;->b:J

    .line 85262372
    .line 85262373
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85262374
    .line 85262375
    if-nez p1, :cond_3

    .line 85262376
    .line 85262377
    const/4 p1, 0x0

    .line 85262378
    iput-object p1, p0, Lu0a/z3;->c:Lu0a/m0;

    .line 85262379
    .line 85262380
    goto :goto_2

    .line 85262381
    :cond_3
    iput-object p6, p0, Lu0a/z3;->c:Lu0a/m0;

    .line 85262382
    .line 85262383
    :goto_2
    return-void
.end method

.method public constructor <init>(JJLu0a/m0;)V
    .locals 0

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    iput-wide p1, p0, Lu0a/z3;->a:J

    .line 51183620
    .line 51183621
    iput-wide p3, p0, Lu0a/z3;->b:J

    .line 51183622
    .line 51183623
    iput-object p5, p0, Lu0a/z3;->c:Lu0a/m0;

    .line 51183624
    .line 51183625
    return-void
.end method

.method public synthetic constructor <init>(JJLu0a/m0;ILrfk/u;)V
    .locals 8

    .line 85000192
    and-int/lit8 p5, p6, 0x1

    .line 85000193
    .line 85000194
    const-wide/16 v0, 0x0

    .line 85000195
    .line 85000196
    if-eqz p5, :cond_0

    .line 85000197
    .line 85000198
    move-wide v3, v0

    .line 85000199
    goto :goto_0

    .line 85000200
    :cond_0
    move-wide v3, p1

    .line 85000201
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 85000202
    .line 85000203
    if-eqz p1, :cond_1

    .line 85000204
    .line 85000205
    move-wide v5, v0

    .line 85000206
    goto :goto_1

    .line 85000207
    :cond_1
    move-wide v5, p3

    .line 85000208
    :goto_1
    const/4 v7, 0x0

    .line 85000209
    move-object v2, p0

    .line 85000210
    invoke-direct/range {v2 .. v7}, Lu0a/z3;-><init>(JJLu0a/m0;)V

    .line 85000211
    .line 85000212
    .line 85000213
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/z3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/z3;

    iget-wide v3, p0, Lu0a/z3;->a:J

    iget-wide v5, p1, Lu0a/z3;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/z3;->b:J

    iget-wide v5, p1, Lu0a/z3;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/z3;->c:Lu0a/m0;

    iget-object p1, p1, Lu0a/z3;->c:Lu0a/m0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lu0a/z3;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/z3;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/z3;->c:Lu0a/m0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/m0;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MessageAttachmentData(seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/z3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/z3;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", emoticonReactionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/z3;->c:Lu0a/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
