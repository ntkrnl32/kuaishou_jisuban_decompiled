.class public final Lu0a/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/o1$a;,
        Lu0a/o1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/o1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0a/q7;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/o1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/o1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/o1;->Companion:Lu0a/o1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lu0a/o1;-><init>(Ljava/lang/String;Lu0a/q7;Ljava/lang/String;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lu0a/q7;Ljava/lang/String;ILjava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    and-int/lit8 p7, p1, 0x0

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p7, :cond_0

    .line 120258564
    .line 120258565
    sget-object p7, Lu0a/o1$a;->a:Lu0a/o1$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p7}, Lu0a/o1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p7

    .line 120258571
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p7, p1, 0x1

    .line 120258578
    .line 120258579
    const-string v1, ""

    .line 120258580
    .line 120258581
    if-nez p7, :cond_1

    .line 120258582
    .line 120258583
    iput-object v1, p0, Lu0a/o1;->a:Ljava/lang/String;

    .line 120258584
    .line 120258585
    goto :goto_0

    .line 120258586
    :cond_1
    iput-object p2, p0, Lu0a/o1;->a:Ljava/lang/String;

    .line 120258587
    .line 120258588
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258589
    .line 120258590
    if-nez p2, :cond_2

    .line 120258591
    .line 120258592
    const/4 p2, 0x0

    .line 120258593
    iput-object p2, p0, Lu0a/o1;->b:Lu0a/q7;

    .line 120258594
    .line 120258595
    goto :goto_1

    .line 120258596
    :cond_2
    iput-object p3, p0, Lu0a/o1;->b:Lu0a/q7;

    .line 120258597
    .line 120258598
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258599
    .line 120258600
    if-nez p2, :cond_3

    .line 120258601
    .line 120258602
    iput-object v1, p0, Lu0a/o1;->c:Ljava/lang/String;

    .line 120258603
    .line 120258604
    goto :goto_2

    .line 120258605
    :cond_3
    iput-object p4, p0, Lu0a/o1;->c:Ljava/lang/String;

    .line 120258606
    .line 120258607
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258608
    .line 120258609
    if-nez p2, :cond_4

    .line 120258610
    .line 120258611
    iput v0, p0, Lu0a/o1;->d:I

    .line 120258612
    .line 120258613
    goto :goto_3

    .line 120258614
    :cond_4
    iput p5, p0, Lu0a/o1;->d:I

    .line 120258615
    .line 120258616
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258617
    .line 120258618
    if-nez p1, :cond_5

    .line 120258619
    .line 120258620
    iput-object v1, p0, Lu0a/o1;->e:Ljava/lang/String;

    .line 120258621
    .line 120258622
    goto :goto_4

    .line 120258623
    :cond_5
    iput-object p6, p0, Lu0a/o1;->e:Ljava/lang/String;

    .line 120258624
    .line 120258625
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu0a/q7;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 85000192
    const-string v0, "groupId"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "descContent"

    .line 85000198
    .line 85000199
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "bizData"

    .line 85000203
    .line 85000204
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000208
    .line 85000209
    .line 85000210
    iput-object p1, p0, Lu0a/o1;->a:Ljava/lang/String;

    .line 85000211
    .line 85000212
    iput-object p2, p0, Lu0a/o1;->b:Lu0a/q7;

    .line 85000213
    .line 85000214
    iput-object p3, p0, Lu0a/o1;->c:Ljava/lang/String;

    .line 85000215
    .line 85000216
    iput p4, p0, Lu0a/o1;->d:I

    .line 85000217
    .line 85000218
    iput-object p5, p0, Lu0a/o1;->e:Ljava/lang/String;

    .line 85000219
    .line 85000220
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu0a/q7;Ljava/lang/String;ILjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 120586240
    and-int/lit8 p5, p6, 0x1

    .line 120586241
    .line 120586242
    const-string p7, ""

    .line 120586243
    .line 120586244
    if-eqz p5, :cond_0

    .line 120586245
    .line 120586246
    move-object v1, p7

    .line 120586247
    goto :goto_0

    .line 120586248
    :cond_0
    move-object v1, p1

    .line 120586249
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120586250
    .line 120586251
    const/4 p5, 0x0

    .line 120586252
    if-eqz p1, :cond_1

    .line 120586253
    .line 120586254
    move-object v2, p5

    .line 120586255
    goto :goto_1

    .line 120586256
    :cond_1
    move-object v2, p2

    .line 120586257
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120586258
    .line 120586259
    if-eqz p1, :cond_2

    .line 120586260
    .line 120586261
    move-object v3, p7

    .line 120586262
    goto :goto_2

    .line 120586263
    :cond_2
    move-object v3, p3

    .line 120586264
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120586265
    .line 120586266
    if-eqz p1, :cond_3

    .line 120586267
    .line 120586268
    const/4 p4, 0x0

    .line 120586269
    const/4 v4, 0x0

    .line 120586270
    goto :goto_3

    .line 120586271
    :cond_3
    move v4, p4

    .line 120586272
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120586273
    .line 120586274
    if-eqz p1, :cond_4

    .line 120586275
    .line 120586276
    move-object v5, p7

    .line 120586277
    goto :goto_4

    .line 120586278
    :cond_4
    move-object v5, p5

    .line 120586279
    :goto_4
    move-object v0, p0

    .line 120586280
    invoke-direct/range {v0 .. v5}, Lu0a/o1;-><init>(Ljava/lang/String;Lu0a/q7;Ljava/lang/String;ILjava/lang/String;)V

    .line 120586281
    .line 120586282
    .line 120586283
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/o1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/o1;

    iget-object v1, p0, Lu0a/o1;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/o1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/o1;->b:Lu0a/q7;

    iget-object v3, p1, Lu0a/o1;->b:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/o1;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/o1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/o1;->d:I

    iget v3, p1, Lu0a/o1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/o1;->e:Ljava/lang/String;

    iget-object p1, p1, Lu0a/o1;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/o1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/o1;->b:Lu0a/q7;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/q7;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/o1;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/o1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/o1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupJoinRequest(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/o1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inviter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/o1;->b:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/o1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", findType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/o1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/o1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
