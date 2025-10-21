.class public final Lu0a/r5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/r5$a;,
        Lu0a/r5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/r5$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lu0a/q7;

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/r5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/r5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/r5;->Companion:Lu0a/r5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lu0a/r5;-><init>(JJLu0a/q7;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLu0a/q7;ILjava/lang/String;Lqhk/i1;)V
    .locals 3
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
    .param p6    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    sget-object p9, Lu0a/r5$a;->a:Lu0a/r5$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p9}, Lu0a/r5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-wide/16 v1, 0x0

    .line 120258580
    .line 120258581
    if-nez p9, :cond_1

    .line 120258582
    .line 120258583
    iput-wide v1, p0, Lu0a/r5;->a:J

    .line 120258584
    .line 120258585
    goto :goto_0

    .line 120258586
    :cond_1
    iput-wide p2, p0, Lu0a/r5;->a:J

    .line 120258587
    .line 120258588
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258589
    .line 120258590
    if-nez p2, :cond_2

    .line 120258591
    .line 120258592
    iput-wide v1, p0, Lu0a/r5;->b:J

    .line 120258593
    .line 120258594
    goto :goto_1

    .line 120258595
    :cond_2
    iput-wide p4, p0, Lu0a/r5;->b:J

    .line 120258596
    .line 120258597
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258598
    .line 120258599
    if-nez p2, :cond_3

    .line 120258600
    .line 120258601
    const/4 p2, 0x0

    .line 120258602
    iput-object p2, p0, Lu0a/r5;->c:Lu0a/q7;

    .line 120258603
    .line 120258604
    goto :goto_2

    .line 120258605
    :cond_3
    iput-object p6, p0, Lu0a/r5;->c:Lu0a/q7;

    .line 120258606
    .line 120258607
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258608
    .line 120258609
    if-nez p2, :cond_4

    .line 120258610
    .line 120258611
    iput v0, p0, Lu0a/r5;->d:I

    .line 120258612
    .line 120258613
    goto :goto_3

    .line 120258614
    :cond_4
    iput p7, p0, Lu0a/r5;->d:I

    .line 120258615
    .line 120258616
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258617
    .line 120258618
    if-nez p1, :cond_5

    .line 120258619
    .line 120258620
    const-string p1, ""

    .line 120258621
    .line 120258622
    iput-object p1, p0, Lu0a/r5;->e:Ljava/lang/String;

    .line 120258623
    .line 120258624
    goto :goto_4

    .line 120258625
    :cond_5
    iput-object p8, p0, Lu0a/r5;->e:Ljava/lang/String;

    .line 120258626
    .line 120258627
    :goto_4
    return-void
.end method

.method public constructor <init>(JJLu0a/q7;ILjava/lang/String;)V
    .locals 1

    .line 85000192
    const-string v0, "redPacketId"

    .line 85000193
    .line 85000194
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000198
    .line 85000199
    .line 85000200
    iput-wide p1, p0, Lu0a/r5;->a:J

    .line 85000201
    .line 85000202
    iput-wide p3, p0, Lu0a/r5;->b:J

    .line 85000203
    .line 85000204
    iput-object p5, p0, Lu0a/r5;->c:Lu0a/q7;

    .line 85000205
    .line 85000206
    iput p6, p0, Lu0a/r5;->d:I

    .line 85000207
    .line 85000208
    iput-object p7, p0, Lu0a/r5;->e:Ljava/lang/String;

    .line 85000209
    .line 85000210
    return-void
.end method

.method public synthetic constructor <init>(JJLu0a/q7;ILjava/lang/String;ILrfk/u;)V
    .locals 7

    .line 120586240
    and-int/lit8 v0, p8, 0x1

    .line 120586241
    .line 120586242
    const-wide/16 v1, 0x0

    .line 120586243
    .line 120586244
    if-eqz v0, :cond_0

    .line 120586245
    .line 120586246
    move-wide v3, v1

    .line 120586247
    goto :goto_0

    .line 120586248
    :cond_0
    move-wide v3, p1

    .line 120586249
    :goto_0
    and-int/lit8 v0, p8, 0x2

    .line 120586250
    .line 120586251
    if-eqz v0, :cond_1

    .line 120586252
    .line 120586253
    goto :goto_1

    .line 120586254
    :cond_1
    move-wide v1, p3

    .line 120586255
    :goto_1
    const/4 v0, 0x0

    .line 120586256
    and-int/lit8 v5, p8, 0x8

    .line 120586257
    .line 120586258
    if-eqz v5, :cond_2

    .line 120586259
    .line 120586260
    const/4 v5, 0x0

    .line 120586261
    goto :goto_2

    .line 120586262
    :cond_2
    move v5, p6

    .line 120586263
    :goto_2
    and-int/lit8 v6, p8, 0x10

    .line 120586264
    .line 120586265
    if-eqz v6, :cond_3

    .line 120586266
    .line 120586267
    const-string v6, ""

    .line 120586268
    .line 120586269
    goto :goto_3

    .line 120586270
    :cond_3
    const/4 v6, 0x0

    .line 120586271
    :goto_3
    move-object p1, p0

    .line 120586272
    move-wide p2, v3

    .line 120586273
    move-wide p4, v1

    .line 120586274
    move-object p6, v0

    .line 120586275
    move p7, v5

    .line 120586276
    move-object p8, v6

    .line 120586277
    invoke-direct/range {p1 .. p8}, Lu0a/r5;-><init>(JJLu0a/q7;ILjava/lang/String;)V

    .line 120586278
    .line 120586279
    .line 120586280
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/r5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/r5;

    iget-wide v3, p0, Lu0a/r5;->a:J

    iget-wide v5, p1, Lu0a/r5;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/r5;->b:J

    iget-wide v5, p1, Lu0a/r5;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/r5;->c:Lu0a/q7;

    iget-object v3, p1, Lu0a/r5;->c:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/r5;->d:I

    iget v3, p1, Lu0a/r5;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/r5;->e:Ljava/lang/String;

    iget-object p1, p1, Lu0a/r5;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lu0a/r5;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/r5;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/r5;->c:Lu0a/q7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/r5;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/r5;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RedPacketReceivedRecord(openTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/r5;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", openAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/r5;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sendUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r5;->c:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redPacketType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/r5;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", redPacketId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r5;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
