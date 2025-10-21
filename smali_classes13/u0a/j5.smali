.class public final Lu0a/j5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/j5$a;,
        Lu0a/j5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/j5$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/j5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/j5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/j5;->Companion:Lu0a/j5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lu0a/j5;-><init>(Ljava/lang/String;JJIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJIILqhk/i1;)V
    .locals 3
    .param p2    # Ljava/lang/String;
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
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # I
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

    .line 120258560
    and-int/lit8 p9, p1, 0x0

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p9, :cond_0

    .line 120258564
    .line 120258565
    sget-object p9, Lu0a/j5$a;->a:Lu0a/j5$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p9}, Lu0a/j5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p9

    .line 120258571
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p9, p1, 0x1

    .line 120258578
    .line 120258579
    if-nez p9, :cond_1

    .line 120258580
    .line 120258581
    const-string p2, ""

    .line 120258582
    .line 120258583
    :cond_1
    iput-object p2, p0, Lu0a/j5;->a:Ljava/lang/String;

    .line 120258584
    .line 120258585
    and-int/lit8 p2, p1, 0x2

    .line 120258586
    .line 120258587
    const-wide/16 v1, 0x0

    .line 120258588
    .line 120258589
    if-nez p2, :cond_2

    .line 120258590
    .line 120258591
    iput-wide v1, p0, Lu0a/j5;->b:J

    .line 120258592
    .line 120258593
    goto :goto_0

    .line 120258594
    :cond_2
    iput-wide p3, p0, Lu0a/j5;->b:J

    .line 120258595
    .line 120258596
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 120258597
    .line 120258598
    if-nez p2, :cond_3

    .line 120258599
    .line 120258600
    iput-wide v1, p0, Lu0a/j5;->c:J

    .line 120258601
    .line 120258602
    goto :goto_1

    .line 120258603
    :cond_3
    iput-wide p5, p0, Lu0a/j5;->c:J

    .line 120258604
    .line 120258605
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 120258606
    .line 120258607
    if-nez p2, :cond_4

    .line 120258608
    .line 120258609
    iput v0, p0, Lu0a/j5;->d:I

    .line 120258610
    .line 120258611
    goto :goto_2

    .line 120258612
    :cond_4
    iput p7, p0, Lu0a/j5;->d:I

    .line 120258613
    .line 120258614
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 120258615
    .line 120258616
    if-nez p1, :cond_5

    .line 120258617
    .line 120258618
    iput v0, p0, Lu0a/j5;->e:I

    .line 120258619
    .line 120258620
    goto :goto_3

    .line 120258621
    :cond_5
    iput p8, p0, Lu0a/j5;->e:I

    .line 120258622
    .line 120258623
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJII)V
    .locals 1

    .line 85000192
    const-string v0, "strTargetId"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000198
    .line 85000199
    .line 85000200
    iput-object p1, p0, Lu0a/j5;->a:Ljava/lang/String;

    .line 85000201
    .line 85000202
    iput-wide p2, p0, Lu0a/j5;->b:J

    .line 85000203
    .line 85000204
    iput-wide p4, p0, Lu0a/j5;->c:J

    .line 85000205
    .line 85000206
    iput p6, p0, Lu0a/j5;->d:I

    .line 85000207
    .line 85000208
    iput p7, p0, Lu0a/j5;->e:I

    .line 85000209
    .line 85000210
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIIILrfk/u;)V
    .locals 5

    .line 120586240
    and-int/lit8 p9, p8, 0x1

    .line 120586241
    .line 120586242
    if-eqz p9, :cond_0

    .line 120586243
    .line 120586244
    const-string p1, ""

    .line 120586245
    .line 120586246
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 120586247
    .line 120586248
    const-wide/16 v0, 0x0

    .line 120586249
    .line 120586250
    if-eqz p9, :cond_1

    .line 120586251
    .line 120586252
    move-wide v2, v0

    .line 120586253
    goto :goto_0

    .line 120586254
    :cond_1
    move-wide v2, p2

    .line 120586255
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 120586256
    .line 120586257
    if-eqz p2, :cond_2

    .line 120586258
    .line 120586259
    goto :goto_1

    .line 120586260
    :cond_2
    move-wide v0, p4

    .line 120586261
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 120586262
    .line 120586263
    const/4 p3, 0x0

    .line 120586264
    if-eqz p2, :cond_3

    .line 120586265
    .line 120586266
    const/4 p9, 0x0

    .line 120586267
    goto :goto_2

    .line 120586268
    :cond_3
    move p9, p6

    .line 120586269
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 120586270
    .line 120586271
    if-eqz p2, :cond_4

    .line 120586272
    .line 120586273
    const/4 v4, 0x0

    .line 120586274
    goto :goto_3

    .line 120586275
    :cond_4
    move v4, p7

    .line 120586276
    :goto_3
    move-object p2, p0

    .line 120586277
    move-object p3, p1

    .line 120586278
    move-wide p4, v2

    .line 120586279
    move-wide p6, v0

    .line 120586280
    move p8, p9

    .line 120586281
    move p9, v4

    .line 120586282
    invoke-direct/range {p2 .. p9}, Lu0a/j5;-><init>(Ljava/lang/String;JJII)V

    .line 120586283
    .line 120586284
    .line 120586285
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/j5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/j5;

    iget-object v1, p0, Lu0a/j5;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/j5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/j5;->b:J

    iget-wide v5, p1, Lu0a/j5;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/j5;->c:J

    iget-wide v5, p1, Lu0a/j5;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/j5;->d:I

    iget v3, p1, Lu0a/j5;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lu0a/j5;->e:I

    iget p1, p1, Lu0a/j5;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/j5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/j5;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/j5;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/j5;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/j5;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PullOldReqParam(strTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/j5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/j5;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/j5;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/j5;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msgVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/j5;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
