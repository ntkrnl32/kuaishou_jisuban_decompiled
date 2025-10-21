.class public final Lu0a/j3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/j3$a;,
        Lu0a/j3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/j3$b;


# instance fields
.field public final a:Lu0a/x;

.field public final b:[B

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/j3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/j3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/j3;->Companion:Lu0a/j3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu0a/j3;-><init>(Lu0a/x;[BIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/x;[BILqhk/i1;)V
    .locals 1
    .param p2    # Lu0a/x;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # [B
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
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
    and-int/lit8 p5, p1, 0x0

    .line 85262337
    .line 85262338
    const/4 v0, 0x0

    .line 85262339
    if-eqz p5, :cond_0

    .line 85262340
    .line 85262341
    sget-object p5, Lu0a/j3$a;->a:Lu0a/j3$a;

    .line 85262342
    .line 85262343
    invoke-virtual {p5}, Lu0a/j3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262344
    .line 85262345
    .line 85262346
    move-result-object p5

    .line 85262347
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85262348
    .line 85262349
    .line 85262350
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262351
    .line 85262352
    .line 85262353
    and-int/lit8 p5, p1, 0x1

    .line 85262354
    .line 85262355
    if-nez p5, :cond_1

    .line 85262356
    .line 85262357
    const/4 p2, 0x0

    .line 85262358
    :cond_1
    iput-object p2, p0, Lu0a/j3;->a:Lu0a/x;

    .line 85262359
    .line 85262360
    and-int/lit8 p2, p1, 0x2

    .line 85262361
    .line 85262362
    if-nez p2, :cond_2

    .line 85262363
    .line 85262364
    new-array p2, v0, [B

    .line 85262365
    .line 85262366
    iput-object p2, p0, Lu0a/j3;->b:[B

    .line 85262367
    .line 85262368
    goto :goto_0

    .line 85262369
    :cond_2
    iput-object p3, p0, Lu0a/j3;->b:[B

    .line 85262370
    .line 85262371
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85262372
    .line 85262373
    if-nez p1, :cond_3

    .line 85262374
    .line 85262375
    iput v0, p0, Lu0a/j3;->c:I

    .line 85262376
    .line 85262377
    goto :goto_1

    .line 85262378
    :cond_3
    iput p4, p0, Lu0a/j3;->c:I

    .line 85262379
    .line 85262380
    :goto_1
    return-void
.end method

.method public constructor <init>(Lu0a/x;[BI)V
    .locals 1

    .line 51183616
    const-string v0, "content"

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
    iput-object p1, p0, Lu0a/j3;->a:Lu0a/x;

    .line 51183625
    .line 51183626
    iput-object p2, p0, Lu0a/j3;->b:[B

    .line 51183627
    .line 51183628
    iput p3, p0, Lu0a/j3;->c:I

    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/x;[BIILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p1, p4, 0x2

    .line 85000193
    .line 85000194
    const/4 p2, 0x0

    .line 85000195
    const/4 p5, 0x0

    .line 85000196
    if-eqz p1, :cond_0

    .line 85000197
    .line 85000198
    new-array p1, p2, [B

    .line 85000199
    .line 85000200
    goto :goto_0

    .line 85000201
    :cond_0
    move-object p1, p5

    .line 85000202
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 85000203
    .line 85000204
    if-eqz p4, :cond_1

    .line 85000205
    .line 85000206
    const/4 p3, 0x0

    .line 85000207
    :cond_1
    invoke-direct {p0, p5, p1, p3}, Lu0a/j3;-><init>(Lu0a/x;[BI)V

    .line 85000208
    .line 85000209
    .line 85000210
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/j3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/j3;

    iget-object v1, p0, Lu0a/j3;->a:Lu0a/x;

    iget-object v3, p1, Lu0a/j3;->a:Lu0a/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/j3;->b:[B

    iget-object v3, p1, Lu0a/j3;->b:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/j3;->c:I

    iget p1, p1, Lu0a/j3;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/j3;->a:Lu0a/x;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/x;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/j3;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/j3;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImcPassThroughRequest(chatTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/j3;->a:Lu0a/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/j3;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/j3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
