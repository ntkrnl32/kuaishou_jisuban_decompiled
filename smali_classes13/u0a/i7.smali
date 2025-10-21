.class public final Lu0a/i7;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/i7$a;,
        Lu0a/i7$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/i7$b;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/i7$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/i7$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/i7;->Companion:Lu0a/i7$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lu0a/i7;-><init>(JILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJILjava/lang/String;Lqhk/i1;)V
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
    .param p5    # Ljava/lang/String;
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
    sget-object p6, Lu0a/i7$a;->a:Lu0a/i7$a;

    .line 85262342
    .line 85262343
    invoke-virtual {p6}, Lu0a/i7$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-wide/16 p2, 0x0

    .line 85262358
    .line 85262359
    :cond_1
    iput-wide p2, p0, Lu0a/i7;->a:J

    .line 85262360
    .line 85262361
    and-int/lit8 p2, p1, 0x2

    .line 85262362
    .line 85262363
    if-nez p2, :cond_2

    .line 85262364
    .line 85262365
    iput v0, p0, Lu0a/i7;->b:I

    .line 85262366
    .line 85262367
    goto :goto_0

    .line 85262368
    :cond_2
    iput p4, p0, Lu0a/i7;->b:I

    .line 85262369
    .line 85262370
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85262371
    .line 85262372
    if-nez p1, :cond_3

    .line 85262373
    .line 85262374
    const-string p1, ""

    .line 85262375
    .line 85262376
    iput-object p1, p0, Lu0a/i7;->c:Ljava/lang/String;

    .line 85262377
    .line 85262378
    goto :goto_1

    .line 85262379
    :cond_3
    iput-object p5, p0, Lu0a/i7;->c:Ljava/lang/String;

    .line 85262380
    .line 85262381
    :goto_1
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;)V
    .locals 1

    .line 51183616
    const-string v0, "taskData"

    .line 51183617
    .line 51183618
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-wide p1, p0, Lu0a/i7;->a:J

    .line 51183625
    .line 51183626
    iput p3, p0, Lu0a/i7;->b:I

    .line 51183627
    .line 51183628
    iput-object p4, p0, Lu0a/i7;->c:Ljava/lang/String;

    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p4, p5, 0x1

    .line 85000193
    .line 85000194
    if-eqz p4, :cond_0

    .line 85000195
    .line 85000196
    const-wide/16 p1, 0x0

    .line 85000197
    .line 85000198
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 85000199
    .line 85000200
    if-eqz p4, :cond_1

    .line 85000201
    .line 85000202
    const/4 p3, 0x0

    .line 85000203
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 85000204
    .line 85000205
    if-eqz p4, :cond_2

    .line 85000206
    .line 85000207
    const-string p4, ""

    .line 85000208
    .line 85000209
    goto :goto_0

    .line 85000210
    :cond_2
    const/4 p4, 0x0

    .line 85000211
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lu0a/i7;-><init>(JILjava/lang/String;)V

    .line 85000212
    .line 85000213
    .line 85000214
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/i7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/i7;

    iget-wide v3, p0, Lu0a/i7;->a:J

    iget-wide v5, p1, Lu0a/i7;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu0a/i7;->b:I

    iget v3, p1, Lu0a/i7;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/i7;->c:Ljava/lang/String;

    iget-object p1, p1, Lu0a/i7;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lu0a/i7;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/i7;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/i7;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TaskStatusItem(taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/i7;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/i7;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i7;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
