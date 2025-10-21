.class public final Lu0a/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/r0$a;,
        Lu0a/r0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/r0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/r0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/r0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/r0;->Companion:Lu0a/r0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu0a/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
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
    and-int/lit8 p8, p1, 0x0

    .line 120258561
    .line 120258562
    if-eqz p8, :cond_0

    .line 120258563
    .line 120258564
    sget-object p8, Lu0a/r0$a;->a:Lu0a/r0$a;

    .line 120258565
    .line 120258566
    invoke-virtual {p8}, Lu0a/r0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258567
    .line 120258568
    .line 120258569
    move-result-object p8

    .line 120258570
    const/4 v0, 0x0

    .line 120258571
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p8, p1, 0x1

    .line 120258578
    .line 120258579
    const-string v0, ""

    .line 120258580
    .line 120258581
    if-nez p8, :cond_1

    .line 120258582
    .line 120258583
    iput-object v0, p0, Lu0a/r0;->a:Ljava/lang/String;

    .line 120258584
    .line 120258585
    goto :goto_0

    .line 120258586
    :cond_1
    iput-object p2, p0, Lu0a/r0;->a:Ljava/lang/String;

    .line 120258587
    .line 120258588
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258589
    .line 120258590
    if-nez p2, :cond_2

    .line 120258591
    .line 120258592
    iput-object v0, p0, Lu0a/r0;->b:Ljava/lang/String;

    .line 120258593
    .line 120258594
    goto :goto_1

    .line 120258595
    :cond_2
    iput-object p3, p0, Lu0a/r0;->b:Ljava/lang/String;

    .line 120258596
    .line 120258597
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258598
    .line 120258599
    if-nez p2, :cond_3

    .line 120258600
    .line 120258601
    iput-object v0, p0, Lu0a/r0;->c:Ljava/lang/String;

    .line 120258602
    .line 120258603
    goto :goto_2

    .line 120258604
    :cond_3
    iput-object p4, p0, Lu0a/r0;->c:Ljava/lang/String;

    .line 120258605
    .line 120258606
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258607
    .line 120258608
    if-nez p2, :cond_4

    .line 120258609
    .line 120258610
    iput-object v0, p0, Lu0a/r0;->d:Ljava/lang/String;

    .line 120258611
    .line 120258612
    goto :goto_3

    .line 120258613
    :cond_4
    iput-object p5, p0, Lu0a/r0;->d:Ljava/lang/String;

    .line 120258614
    .line 120258615
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258616
    .line 120258617
    if-nez p1, :cond_5

    .line 120258618
    .line 120258619
    const-wide/16 p1, 0x0

    .line 120258620
    .line 120258621
    iput-wide p1, p0, Lu0a/r0;->e:J

    .line 120258622
    .line 120258623
    goto :goto_4

    .line 120258624
    :cond_5
    iput-wide p6, p0, Lu0a/r0;->e:J

    .line 120258625
    .line 120258626
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 85065728
    const-string v0, "uri"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "name"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "ext"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "extra"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-object p1, p0, Lu0a/r0;->a:Ljava/lang/String;

    .line 85065752
    .line 85065753
    iput-object p2, p0, Lu0a/r0;->b:Ljava/lang/String;

    .line 85065754
    .line 85065755
    iput-object p3, p0, Lu0a/r0;->c:Ljava/lang/String;

    .line 85065756
    .line 85065757
    iput-object p4, p0, Lu0a/r0;->d:Ljava/lang/String;

    .line 85065758
    .line 85065759
    iput-wide p5, p0, Lu0a/r0;->e:J

    .line 85065760
    .line 85065761
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 7

    .line 120586240
    and-int/lit8 p1, p7, 0x1

    .line 120586241
    .line 120586242
    const/4 p2, 0x0

    .line 120586243
    const-string p3, ""

    .line 120586244
    .line 120586245
    if-eqz p1, :cond_0

    .line 120586246
    .line 120586247
    move-object v1, p3

    .line 120586248
    goto :goto_0

    .line 120586249
    :cond_0
    move-object v1, p2

    .line 120586250
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 120586251
    .line 120586252
    if-eqz p1, :cond_1

    .line 120586253
    .line 120586254
    move-object v2, p3

    .line 120586255
    goto :goto_1

    .line 120586256
    :cond_1
    move-object v2, p2

    .line 120586257
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 120586258
    .line 120586259
    if-eqz p1, :cond_2

    .line 120586260
    .line 120586261
    move-object v3, p3

    .line 120586262
    goto :goto_2

    .line 120586263
    :cond_2
    move-object v3, p2

    .line 120586264
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 120586265
    .line 120586266
    if-eqz p1, :cond_3

    .line 120586267
    .line 120586268
    move-object v4, p3

    .line 120586269
    goto :goto_3

    .line 120586270
    :cond_3
    move-object v4, p2

    .line 120586271
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 120586272
    .line 120586273
    if-eqz p1, :cond_4

    .line 120586274
    .line 120586275
    const-wide/16 p5, 0x0

    .line 120586276
    .line 120586277
    :cond_4
    move-wide v5, p5

    .line 120586278
    move-object v0, p0

    .line 120586279
    invoke-direct/range {v0 .. v6}, Lu0a/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 120586280
    .line 120586281
    .line 120586282
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/r0;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/r0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/r0;

    iget-object v1, p0, Lu0a/r0;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/r0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/r0;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/r0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/r0;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/r0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/r0;->d:Ljava/lang/String;

    iget-object v3, p1, Lu0a/r0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lu0a/r0;->e:J

    iget-wide v5, p1, Lu0a/r0;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lu0a/r0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/r0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/r0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/r0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/r0;->e:J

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

    const-string v1, "File(uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/r0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/r0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
