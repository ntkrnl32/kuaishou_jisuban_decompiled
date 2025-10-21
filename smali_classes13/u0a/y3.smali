.class public final Lu0a/y3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/y3$a;,
        Lu0a/y3$b;,
        Lu0a/y3$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/y3$c;

.field public static final f:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Lu0a/x;

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Lu0a/y3$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 65536
    new-instance v0, Lu0a/y3$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/y3$c;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/y3;->Companion:Lu0a/y3$c;

    .line 65543
    .line 65544
    const/4 v0, 0x5

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    const/4 v3, 0x1

    .line 65551
    aput-object v1, v0, v3

    .line 65552
    .line 65553
    const/4 v4, 0x2

    .line 65554
    aput-object v1, v0, v4

    .line 65555
    .line 65556
    const/4 v4, 0x3

    .line 65557
    aput-object v1, v0, v4

    .line 65558
    .line 65559
    new-instance v1, Lkotlinx/serialization/SealedClassSerializer;

    .line 65560
    .line 65561
    const-class v4, Lu0a/y3$b;

    .line 65562
    .line 65563
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v7

    .line 65567
    new-array v8, v3, [Lbgk/d;

    .line 65568
    .line 65569
    const-class v4, Lu0a/y3$b$b;

    .line 65570
    .line 65571
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    aput-object v4, v8, v2

    .line 65576
    .line 65577
    new-array v9, v3, [Lmhk/g;

    .line 65578
    .line 65579
    sget-object v3, Lu0a/y3$b$b$a;->a:Lu0a/y3$b$b$a;

    .line 65580
    .line 65581
    aput-object v3, v9, v2

    .line 65582
    .line 65583
    new-array v10, v2, [Ljava/lang/annotation/Annotation;

    .line 65584
    .line 65585
    const-string v6, "com.kwai.kmp.imsdk.internal.model.proto.MessageAttachmentCancelRequest.Attachment"

    .line 65586
    .line 65587
    move-object v5, v1

    .line 65588
    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 65589
    .line 65590
    .line 65591
    const/4 v2, 0x4

    .line 65592
    aput-object v1, v0, v2

    .line 65593
    .line 65594
    sput-object v0, Lu0a/y3;->f:[Lmhk/g;

    .line 65595
    .line 65596
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lu0a/y3;-><init>(Lu0a/x;JIJLu0a/y3$b;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/x;JIJLu0a/y3$b;Lqhk/i1;)V
    .locals 4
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
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # Lu0a/y3$b;
        .annotation runtime Luhk/f;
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
    sget-object p9, Lu0a/y3$a;->a:Lu0a/y3$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p9}, Lu0a/y3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v1, 0x0

    .line 120258580
    if-nez p9, :cond_1

    .line 120258581
    .line 120258582
    iput-object v1, p0, Lu0a/y3;->a:Lu0a/x;

    .line 120258583
    .line 120258584
    goto :goto_0

    .line 120258585
    :cond_1
    iput-object p2, p0, Lu0a/y3;->a:Lu0a/x;

    .line 120258586
    .line 120258587
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258588
    .line 120258589
    const-wide/16 v2, 0x0

    .line 120258590
    .line 120258591
    if-nez p2, :cond_2

    .line 120258592
    .line 120258593
    iput-wide v2, p0, Lu0a/y3;->b:J

    .line 120258594
    .line 120258595
    goto :goto_1

    .line 120258596
    :cond_2
    iput-wide p3, p0, Lu0a/y3;->b:J

    .line 120258597
    .line 120258598
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258599
    .line 120258600
    if-nez p2, :cond_3

    .line 120258601
    .line 120258602
    iput v0, p0, Lu0a/y3;->c:I

    .line 120258603
    .line 120258604
    goto :goto_2

    .line 120258605
    :cond_3
    iput p5, p0, Lu0a/y3;->c:I

    .line 120258606
    .line 120258607
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258608
    .line 120258609
    if-nez p2, :cond_4

    .line 120258610
    .line 120258611
    iput-wide v2, p0, Lu0a/y3;->d:J

    .line 120258612
    .line 120258613
    goto :goto_3

    .line 120258614
    :cond_4
    iput-wide p6, p0, Lu0a/y3;->d:J

    .line 120258615
    .line 120258616
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258617
    .line 120258618
    if-nez p1, :cond_5

    .line 120258619
    .line 120258620
    iput-object v1, p0, Lu0a/y3;->e:Lu0a/y3$b;

    .line 120258621
    .line 120258622
    goto :goto_4

    .line 120258623
    :cond_5
    iput-object p8, p0, Lu0a/y3;->e:Lu0a/y3$b;

    .line 120258624
    .line 120258625
    :goto_4
    return-void
.end method

.method public constructor <init>(Lu0a/x;JIJLu0a/y3$b;)V
    .locals 0

    .line 85000192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000193
    .line 85000194
    .line 85000195
    iput-object p1, p0, Lu0a/y3;->a:Lu0a/x;

    .line 85000196
    .line 85000197
    iput-wide p2, p0, Lu0a/y3;->b:J

    .line 85000198
    .line 85000199
    iput p4, p0, Lu0a/y3;->c:I

    .line 85000200
    .line 85000201
    iput-wide p5, p0, Lu0a/y3;->d:J

    .line 85000202
    .line 85000203
    iput-object p7, p0, Lu0a/y3;->e:Lu0a/y3$b;

    .line 85000204
    .line 85000205
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/x;JIJLu0a/y3$b;ILrfk/u;)V
    .locals 6

    .line 120586240
    and-int/lit8 p9, p8, 0x1

    .line 120586241
    .line 120586242
    const/4 v0, 0x0

    .line 120586243
    if-eqz p9, :cond_0

    .line 120586244
    .line 120586245
    move-object p9, v0

    .line 120586246
    goto :goto_0

    .line 120586247
    :cond_0
    move-object p9, p1

    .line 120586248
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 120586249
    .line 120586250
    const-wide/16 v1, 0x0

    .line 120586251
    .line 120586252
    if-eqz p1, :cond_1

    .line 120586253
    .line 120586254
    move-wide v3, v1

    .line 120586255
    goto :goto_1

    .line 120586256
    :cond_1
    move-wide v3, p2

    .line 120586257
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 120586258
    .line 120586259
    if-eqz p1, :cond_2

    .line 120586260
    .line 120586261
    const/4 p4, 0x0

    .line 120586262
    const/4 v5, 0x0

    .line 120586263
    goto :goto_2

    .line 120586264
    :cond_2
    move v5, p4

    .line 120586265
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 120586266
    .line 120586267
    if-eqz p1, :cond_3

    .line 120586268
    .line 120586269
    goto :goto_3

    .line 120586270
    :cond_3
    move-wide v1, p5

    .line 120586271
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 120586272
    .line 120586273
    if-eqz p1, :cond_4

    .line 120586274
    .line 120586275
    move-object p8, v0

    .line 120586276
    goto :goto_4

    .line 120586277
    :cond_4
    move-object p8, p7

    .line 120586278
    :goto_4
    move-object p1, p0

    .line 120586279
    move-object p2, p9

    .line 120586280
    move-wide p3, v3

    .line 120586281
    move p5, v5

    .line 120586282
    move-wide p6, v1

    .line 120586283
    invoke-direct/range {p1 .. p8}, Lu0a/y3;-><init>(Lu0a/x;JIJLu0a/y3$b;)V

    .line 120586284
    .line 120586285
    .line 120586286
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/y3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/y3;

    iget-object v1, p0, Lu0a/y3;->a:Lu0a/x;

    iget-object v3, p1, Lu0a/y3;->a:Lu0a/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/y3;->b:J

    iget-wide v5, p1, Lu0a/y3;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/y3;->c:I

    iget v3, p1, Lu0a/y3;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu0a/y3;->d:J

    iget-wide v5, p1, Lu0a/y3;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/y3;->e:Lu0a/y3$b;

    iget-object p1, p1, Lu0a/y3;->e:Lu0a/y3$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lu0a/y3;->a:Lu0a/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/x;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lu0a/y3;->b:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lu0a/y3;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lu0a/y3;->d:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu0a/y3;->e:Lu0a/y3$b;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MessageAttachmentCancelRequest(chatTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/y3;->a:Lu0a/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/y3;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/y3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/y3;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", attachment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/y3;->e:Lu0a/y3$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
