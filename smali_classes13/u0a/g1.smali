.class public final Lu0a/g1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/g1$a;,
        Lu0a/g1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/g1$b;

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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/g1$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/g1$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/g1;->Companion:Lu0a/g1$b;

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
    new-instance v2, Lqhk/e;

    .line 65551
    .line 65552
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65553
    .line 65554
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    aput-object v2, v0, v3

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x3

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    const/4 v2, 0x4

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    sput-object v0, Lu0a/g1;->f:[Lmhk/g;

    .line 65570
    .line 65571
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

    invoke-direct/range {v0 .. v7}, Lu0a/g1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZILqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # I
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
    sget-object p7, Lu0a/g1$a;->a:Lu0a/g1$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p7}, Lu0a/g1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v1, p0, Lu0a/g1;->a:Ljava/lang/String;

    .line 120258584
    .line 120258585
    goto :goto_0

    .line 120258586
    :cond_1
    iput-object p2, p0, Lu0a/g1;->a:Ljava/lang/String;

    .line 120258587
    .line 120258588
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258589
    .line 120258590
    if-nez p2, :cond_2

    .line 120258591
    .line 120258592
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120258593
    .line 120258594
    .line 120258595
    move-result-object p2

    .line 120258596
    iput-object p2, p0, Lu0a/g1;->b:Ljava/util/List;

    .line 120258597
    .line 120258598
    goto :goto_1

    .line 120258599
    :cond_2
    iput-object p3, p0, Lu0a/g1;->b:Ljava/util/List;

    .line 120258600
    .line 120258601
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258602
    .line 120258603
    if-nez p2, :cond_3

    .line 120258604
    .line 120258605
    iput-object v1, p0, Lu0a/g1;->c:Ljava/lang/String;

    .line 120258606
    .line 120258607
    goto :goto_2

    .line 120258608
    :cond_3
    iput-object p4, p0, Lu0a/g1;->c:Ljava/lang/String;

    .line 120258609
    .line 120258610
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258611
    .line 120258612
    if-nez p2, :cond_4

    .line 120258613
    .line 120258614
    iput-boolean v0, p0, Lu0a/g1;->d:Z

    .line 120258615
    .line 120258616
    goto :goto_3

    .line 120258617
    :cond_4
    iput-boolean p5, p0, Lu0a/g1;->d:Z

    .line 120258618
    .line 120258619
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258620
    .line 120258621
    if-nez p1, :cond_5

    .line 120258622
    .line 120258623
    iput v0, p0, Lu0a/g1;->e:I

    .line 120258624
    .line 120258625
    goto :goto_4

    .line 120258626
    :cond_5
    iput p6, p0, Lu0a/g1;->e:I

    .line 120258627
    .line 120258628
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    .line 85000192
    const-string v0, "groupId"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "members"

    .line 85000198
    .line 85000199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "descContent"

    .line 85000203
    .line 85000204
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000208
    .line 85000209
    .line 85000210
    iput-object p1, p0, Lu0a/g1;->a:Ljava/lang/String;

    .line 85000211
    .line 85000212
    iput-object p2, p0, Lu0a/g1;->b:Ljava/util/List;

    .line 85000213
    .line 85000214
    iput-object p3, p0, Lu0a/g1;->c:Ljava/lang/String;

    .line 85000215
    .line 85000216
    iput-boolean p4, p0, Lu0a/g1;->d:Z

    .line 85000217
    .line 85000218
    iput p5, p0, Lu0a/g1;->e:I

    .line 85000219
    .line 85000220
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZIILrfk/u;)V
    .locals 6

    .line 120586240
    and-int/lit8 p1, p6, 0x1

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
    and-int/lit8 p1, p6, 0x2

    .line 120586251
    .line 120586252
    if-eqz p1, :cond_1

    .line 120586253
    .line 120586254
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120586255
    .line 120586256
    .line 120586257
    move-result-object p1

    .line 120586258
    move-object v2, p1

    .line 120586259
    goto :goto_1

    .line 120586260
    :cond_1
    move-object v2, p2

    .line 120586261
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120586262
    .line 120586263
    if-eqz p1, :cond_2

    .line 120586264
    .line 120586265
    move-object v3, p3

    .line 120586266
    goto :goto_2

    .line 120586267
    :cond_2
    move-object v3, p2

    .line 120586268
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120586269
    .line 120586270
    const/4 p2, 0x0

    .line 120586271
    if-eqz p1, :cond_3

    .line 120586272
    .line 120586273
    const/4 v4, 0x0

    .line 120586274
    goto :goto_3

    .line 120586275
    :cond_3
    move v4, p4

    .line 120586276
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120586277
    .line 120586278
    if-eqz p1, :cond_4

    .line 120586279
    .line 120586280
    const/4 v5, 0x0

    .line 120586281
    goto :goto_4

    .line 120586282
    :cond_4
    move v5, p5

    .line 120586283
    :goto_4
    move-object v0, p0

    .line 120586284
    invoke-direct/range {v0 .. v5}, Lu0a/g1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 120586285
    .line 120586286
    .line 120586287
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/g1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/g1;

    iget-object v1, p0, Lu0a/g1;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/g1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/g1;->b:Ljava/util/List;

    iget-object v3, p1, Lu0a/g1;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/g1;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/g1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lu0a/g1;->d:Z

    iget-boolean v3, p1, Lu0a/g1;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lu0a/g1;->e:I

    iget p1, p1, Lu0a/g1;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/g1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/g1;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/g1;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/g1;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/g1;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupInviteRequest(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/g1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", members="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/g1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/g1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", historyMessagesVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/g1;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inviteeMemberRole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/g1;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
