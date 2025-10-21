.class public final Lu0a/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/c1$a;,
        Lu0a/c1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/c1$b;


# instance fields
.field public final a:Lu0a/v0;

.field public final b:Lu0a/f2;

.field public final c:Lu0a/m2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/c1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/c1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/c1;->Companion:Lu0a/c1$b;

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

    invoke-direct/range {v0 .. v5}, Lu0a/c1;-><init>(Lu0a/v0;Lu0a/f2;Lu0a/m2;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/v0;Lu0a/f2;Lu0a/m2;Lqhk/i1;)V
    .locals 1
    .param p2    # Lu0a/v0;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/f2;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Lu0a/m2;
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
    if-eqz p5, :cond_0

    .line 85262339
    .line 85262340
    sget-object p5, Lu0a/c1$a;->a:Lu0a/c1$a;

    .line 85262341
    .line 85262342
    invoke-virtual {p5}, Lu0a/c1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85262343
    .line 85262344
    .line 85262345
    move-result-object p5

    .line 85262346
    const/4 v0, 0x0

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
    const/4 v0, 0x0

    .line 85262356
    if-nez p5, :cond_1

    .line 85262357
    .line 85262358
    iput-object v0, p0, Lu0a/c1;->a:Lu0a/v0;

    .line 85262359
    .line 85262360
    goto :goto_0

    .line 85262361
    :cond_1
    iput-object p2, p0, Lu0a/c1;->a:Lu0a/v0;

    .line 85262362
    .line 85262363
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85262364
    .line 85262365
    if-nez p2, :cond_2

    .line 85262366
    .line 85262367
    iput-object v0, p0, Lu0a/c1;->b:Lu0a/f2;

    .line 85262368
    .line 85262369
    goto :goto_1

    .line 85262370
    :cond_2
    iput-object p3, p0, Lu0a/c1;->b:Lu0a/f2;

    .line 85262371
    .line 85262372
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85262373
    .line 85262374
    if-nez p1, :cond_3

    .line 85262375
    .line 85262376
    iput-object v0, p0, Lu0a/c1;->c:Lu0a/m2;

    .line 85262377
    .line 85262378
    goto :goto_2

    .line 85262379
    :cond_3
    iput-object p4, p0, Lu0a/c1;->c:Lu0a/m2;

    .line 85262380
    .line 85262381
    :goto_2
    return-void
.end method

.method public constructor <init>(Lu0a/v0;Lu0a/f2;Lu0a/m2;)V
    .locals 0

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    iput-object p1, p0, Lu0a/c1;->a:Lu0a/v0;

    .line 51183620
    .line 51183621
    iput-object p2, p0, Lu0a/c1;->b:Lu0a/f2;

    .line 51183622
    .line 51183623
    iput-object p3, p0, Lu0a/c1;->c:Lu0a/m2;

    .line 51183624
    .line 51183625
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/v0;Lu0a/f2;Lu0a/m2;ILrfk/u;)V
    .locals 0

    .line 85000192
    const/4 p1, 0x0

    .line 85000193
    invoke-direct {p0, p1, p1, p1}, Lu0a/c1;-><init>(Lu0a/v0;Lu0a/f2;Lu0a/m2;)V

    .line 85000194
    .line 85000195
    .line 85000196
    return-void
.end method


# virtual methods
.method public final a()Lu0a/v0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/c1;->a:Lu0a/v0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lu0a/f2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/c1;->b:Lu0a/f2;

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
    instance-of v1, p1, Lu0a/c1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/c1;

    iget-object v1, p0, Lu0a/c1;->a:Lu0a/v0;

    iget-object v3, p1, Lu0a/c1;->a:Lu0a/v0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/c1;->b:Lu0a/f2;

    iget-object v3, p1, Lu0a/c1;->b:Lu0a/f2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/c1;->c:Lu0a/m2;

    iget-object p1, p1, Lu0a/c1;->c:Lu0a/m2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu0a/c1;->a:Lu0a/v0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/v0;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu0a/c1;->b:Lu0a/f2;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lu0a/f2;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu0a/c1;->c:Lu0a/m2;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lu0a/m2;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupInfo(basicInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/c1;->a:Lu0a/v0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupMembersBriefInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/c1;->b:Lu0a/f2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupNoticeBizConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/c1;->c:Lu0a/m2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
