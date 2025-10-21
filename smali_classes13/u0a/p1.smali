.class public final Lu0a/p1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/p1$a;,
        Lu0a/p1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/p1$b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/p1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/p1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/p1;->Companion:Lu0a/p1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu0a/p1;-><init>(JLjava/lang/String;ILjava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;ILjava/lang/String;ZLqhk/i1;)V
    .locals 1
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Z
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
    const/4 v0, 0x0

    .line 120258563
    if-eqz p8, :cond_0

    .line 120258564
    .line 120258565
    sget-object p8, Lu0a/p1$a;->a:Lu0a/p1$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p8}, Lu0a/p1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p8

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
    if-nez p8, :cond_1

    .line 120258580
    .line 120258581
    const-wide/16 p2, 0x0

    .line 120258582
    .line 120258583
    :cond_1
    iput-wide p2, p0, Lu0a/p1;->a:J

    .line 120258584
    .line 120258585
    and-int/lit8 p2, p1, 0x2

    .line 120258586
    .line 120258587
    const-string p3, ""

    .line 120258588
    .line 120258589
    if-nez p2, :cond_2

    .line 120258590
    .line 120258591
    iput-object p3, p0, Lu0a/p1;->b:Ljava/lang/String;

    .line 120258592
    .line 120258593
    goto :goto_0

    .line 120258594
    :cond_2
    iput-object p4, p0, Lu0a/p1;->b:Ljava/lang/String;

    .line 120258595
    .line 120258596
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 120258597
    .line 120258598
    if-nez p2, :cond_3

    .line 120258599
    .line 120258600
    iput v0, p0, Lu0a/p1;->c:I

    .line 120258601
    .line 120258602
    goto :goto_1

    .line 120258603
    :cond_3
    iput p5, p0, Lu0a/p1;->c:I

    .line 120258604
    .line 120258605
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 120258606
    .line 120258607
    if-nez p2, :cond_4

    .line 120258608
    .line 120258609
    iput-object p3, p0, Lu0a/p1;->d:Ljava/lang/String;

    .line 120258610
    .line 120258611
    goto :goto_2

    .line 120258612
    :cond_4
    iput-object p6, p0, Lu0a/p1;->d:Ljava/lang/String;

    .line 120258613
    .line 120258614
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 120258615
    .line 120258616
    if-nez p1, :cond_5

    .line 120258617
    .line 120258618
    iput-boolean v0, p0, Lu0a/p1;->e:Z

    .line 120258619
    .line 120258620
    goto :goto_3

    .line 120258621
    :cond_5
    iput-boolean p7, p0, Lu0a/p1;->e:Z

    .line 120258622
    .line 120258623
    :goto_3
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 85000192
    const-string v0, "groupId"

    .line 85000193
    .line 85000194
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "auditComment"

    .line 85000198
    .line 85000199
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000203
    .line 85000204
    .line 85000205
    iput-wide p1, p0, Lu0a/p1;->a:J

    .line 85000206
    .line 85000207
    iput-object p3, p0, Lu0a/p1;->b:Ljava/lang/String;

    .line 85000208
    .line 85000209
    iput p4, p0, Lu0a/p1;->c:I

    .line 85000210
    .line 85000211
    iput-object p5, p0, Lu0a/p1;->d:Ljava/lang/String;

    .line 85000212
    .line 85000213
    iput-boolean p6, p0, Lu0a/p1;->e:Z

    .line 85000214
    .line 85000215
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;ZILrfk/u;)V
    .locals 7

    .line 120586240
    and-int/lit8 p8, p7, 0x1

    .line 120586241
    .line 120586242
    if-eqz p8, :cond_0

    .line 120586243
    .line 120586244
    const-wide/16 p1, 0x0

    .line 120586245
    .line 120586246
    :cond_0
    move-wide v1, p1

    .line 120586247
    and-int/lit8 p1, p7, 0x2

    .line 120586248
    .line 120586249
    const-string p2, ""

    .line 120586250
    .line 120586251
    if-eqz p1, :cond_1

    .line 120586252
    .line 120586253
    move-object v3, p2

    .line 120586254
    goto :goto_0

    .line 120586255
    :cond_1
    move-object v3, p3

    .line 120586256
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 120586257
    .line 120586258
    const/4 p3, 0x0

    .line 120586259
    if-eqz p1, :cond_2

    .line 120586260
    .line 120586261
    const/4 v4, 0x0

    .line 120586262
    goto :goto_1

    .line 120586263
    :cond_2
    move v4, p4

    .line 120586264
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 120586265
    .line 120586266
    if-eqz p1, :cond_3

    .line 120586267
    .line 120586268
    move-object v5, p2

    .line 120586269
    goto :goto_2

    .line 120586270
    :cond_3
    move-object v5, p5

    .line 120586271
    :goto_2
    and-int/lit8 p1, p7, 0x10

    .line 120586272
    .line 120586273
    if-eqz p1, :cond_4

    .line 120586274
    .line 120586275
    const/4 v6, 0x0

    .line 120586276
    goto :goto_3

    .line 120586277
    :cond_4
    move v6, p6

    .line 120586278
    :goto_3
    move-object v0, p0

    .line 120586279
    invoke-direct/range {v0 .. v6}, Lu0a/p1;-><init>(JLjava/lang/String;ILjava/lang/String;Z)V

    .line 120586280
    .line 120586281
    .line 120586282
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/p1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/p1;

    iget-wide v3, p0, Lu0a/p1;->a:J

    iget-wide v5, p1, Lu0a/p1;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/p1;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/p1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/p1;->c:I

    iget v3, p1, Lu0a/p1;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/p1;->d:Ljava/lang/String;

    iget-object v3, p1, Lu0a/p1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lu0a/p1;->e:Z

    iget-boolean p1, p1, Lu0a/p1;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lu0a/p1;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/p1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/p1;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/p1;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lu0a/p1;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupJoinRequestAckRequest(reqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/p1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/p1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupJoinAckType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/p1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", auditComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/p1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreFutureJoinRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/p1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
