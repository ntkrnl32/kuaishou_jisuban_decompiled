.class public final Lu0a/q4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/q4$a;,
        Lu0a/q4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/q4$b;


# instance fields
.field public final a:Lu0a/x;

.field public final b:J

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/q4$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/q4$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/q4;->Companion:Lu0a/q4$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lu0a/q4;-><init>(Lu0a/x;JJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/x;JJLqhk/i1;)V
    .locals 2
    .param p2    # Lu0a/x;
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
    sget-object p7, Lu0a/q4$a;->a:Lu0a/q4$a;

    .line 85262341
    .line 85262342
    invoke-virtual {p7}, Lu0a/q4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p7, :cond_1

    .line 85262356
    .line 85262357
    const/4 p2, 0x0

    .line 85262358
    :cond_1
    iput-object p2, p0, Lu0a/q4;->a:Lu0a/x;

    .line 85262359
    .line 85262360
    and-int/lit8 p2, p1, 0x2

    .line 85262361
    .line 85262362
    const-wide/16 v0, 0x0

    .line 85262363
    .line 85262364
    if-nez p2, :cond_2

    .line 85262365
    .line 85262366
    iput-wide v0, p0, Lu0a/q4;->b:J

    .line 85262367
    .line 85262368
    goto :goto_0

    .line 85262369
    :cond_2
    iput-wide p3, p0, Lu0a/q4;->b:J

    .line 85262370
    .line 85262371
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85262372
    .line 85262373
    if-nez p1, :cond_3

    .line 85262374
    .line 85262375
    iput-wide v0, p0, Lu0a/q4;->c:J

    .line 85262376
    .line 85262377
    goto :goto_1

    .line 85262378
    :cond_3
    iput-wide p5, p0, Lu0a/q4;->c:J

    .line 85262379
    .line 85262380
    :goto_1
    return-void
.end method

.method public constructor <init>(Lu0a/x;JJ)V
    .locals 0

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    iput-object p1, p0, Lu0a/q4;->a:Lu0a/x;

    .line 51183620
    .line 51183621
    iput-wide p2, p0, Lu0a/q4;->b:J

    .line 51183622
    .line 51183623
    iput-wide p4, p0, Lu0a/q4;->c:J

    .line 51183624
    .line 51183625
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/x;JJILrfk/u;)V
    .locals 4

    .line 85000192
    and-int/lit8 p7, p6, 0x1

    .line 85000193
    .line 85000194
    if-eqz p7, :cond_0

    .line 85000195
    .line 85000196
    const/4 p1, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 85000198
    .line 85000199
    const-wide/16 v0, 0x0

    .line 85000200
    .line 85000201
    if-eqz p7, :cond_1

    .line 85000202
    .line 85000203
    move-wide v2, v0

    .line 85000204
    goto :goto_0

    .line 85000205
    :cond_1
    move-wide v2, p2

    .line 85000206
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 85000207
    .line 85000208
    if-eqz p2, :cond_2

    .line 85000209
    .line 85000210
    move-wide p6, v0

    .line 85000211
    goto :goto_1

    .line 85000212
    :cond_2
    move-wide p6, p4

    .line 85000213
    :goto_1
    move-object p2, p0

    .line 85000214
    move-object p3, p1

    .line 85000215
    move-wide p4, v2

    .line 85000216
    invoke-direct/range {p2 .. p7}, Lu0a/q4;-><init>(Lu0a/x;JJ)V

    .line 85000217
    .line 85000218
    .line 85000219
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/q4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/q4;

    iget-object v1, p0, Lu0a/q4;->a:Lu0a/x;

    iget-object v3, p1, Lu0a/q4;->a:Lu0a/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/q4;->b:J

    iget-wide v5, p1, Lu0a/q4;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/q4;->c:J

    iget-wide v5, p1, Lu0a/q4;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/q4;->a:Lu0a/x;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/x;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/q4;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/q4;->c:J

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

    const-string v1, "MessageRecallRequest(chatTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/q4;->a:Lu0a/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/q4;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/q4;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
