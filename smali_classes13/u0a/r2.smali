.class public final Lu0a/r2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/r2$a;,
        Lu0a/r2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/r2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0a/b5;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/r2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/r2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/r2;->Companion:Lu0a/r2$b;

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

    invoke-direct/range {v0 .. v5}, Lu0a/r2;-><init>(Ljava/lang/String;Lu0a/b5;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lu0a/b5;ZLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/b5;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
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
    sget-object p5, Lu0a/r2$a;->a:Lu0a/r2$a;

    .line 85262342
    .line 85262343
    invoke-virtual {p5}, Lu0a/r2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string p2, ""

    .line 85262358
    .line 85262359
    :cond_1
    iput-object p2, p0, Lu0a/r2;->a:Ljava/lang/String;

    .line 85262360
    .line 85262361
    and-int/lit8 p2, p1, 0x2

    .line 85262362
    .line 85262363
    if-nez p2, :cond_2

    .line 85262364
    .line 85262365
    const/4 p2, 0x0

    .line 85262366
    iput-object p2, p0, Lu0a/r2;->b:Lu0a/b5;

    .line 85262367
    .line 85262368
    goto :goto_0

    .line 85262369
    :cond_2
    iput-object p3, p0, Lu0a/r2;->b:Lu0a/b5;

    .line 85262370
    .line 85262371
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 85262372
    .line 85262373
    if-nez p1, :cond_3

    .line 85262374
    .line 85262375
    iput-boolean v0, p0, Lu0a/r2;->c:Z

    .line 85262376
    .line 85262377
    goto :goto_1

    .line 85262378
    :cond_3
    iput-boolean p4, p0, Lu0a/r2;->c:Z

    .line 85262379
    .line 85262380
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu0a/b5;Z)V
    .locals 1

    .line 51183616
    const-string v0, "groupId"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-object p1, p0, Lu0a/r2;->a:Ljava/lang/String;

    .line 51183625
    .line 51183626
    iput-object p2, p0, Lu0a/r2;->b:Lu0a/b5;

    .line 51183627
    .line 51183628
    iput-boolean p3, p0, Lu0a/r2;->c:Z

    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu0a/b5;ZILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p1, p4, 0x1

    .line 85000193
    .line 85000194
    const/4 p2, 0x0

    .line 85000195
    if-eqz p1, :cond_0

    .line 85000196
    .line 85000197
    const-string p1, ""

    .line 85000198
    .line 85000199
    goto :goto_0

    .line 85000200
    :cond_0
    move-object p1, p2

    .line 85000201
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 85000202
    .line 85000203
    if-eqz p4, :cond_1

    .line 85000204
    .line 85000205
    const/4 p3, 0x0

    .line 85000206
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lu0a/r2;-><init>(Ljava/lang/String;Lu0a/b5;Z)V

    .line 85000207
    .line 85000208
    .line 85000209
    return-void
.end method


# virtual methods
.method public final a()Lu0a/b5;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/r2;->b:Lu0a/b5;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/r2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/r2;

    iget-object v1, p0, Lu0a/r2;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/r2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/r2;->b:Lu0a/b5;

    iget-object v3, p1, Lu0a/r2;->b:Lu0a/b5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lu0a/r2;->c:Z

    iget-boolean p1, p1, Lu0a/r2;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/r2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/r2;->b:Lu0a/b5;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/b5;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/r2;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupOnlineStatus(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r2;->b:Lu0a/b5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupNotSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/r2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
