.class public final Lu0a/b4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/b4$a;,
        Lu0a/b4$b;,
        Lu0a/b4$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/b4$c;

.field public static final e:[Lmhk/g;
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
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lu0a/b4$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 65536
    new-instance v0, Lu0a/b4$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/b4$c;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/b4;->Companion:Lu0a/b4$c;

    .line 65543
    .line 65544
    const/4 v0, 0x4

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
    new-instance v1, Lkotlinx/serialization/SealedClassSerializer;

    .line 65557
    .line 65558
    const-class v4, Lu0a/b4$b;

    .line 65559
    .line 65560
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v7

    .line 65564
    new-array v8, v3, [Lbgk/d;

    .line 65565
    .line 65566
    const-class v4, Lu0a/b4$b$b;

    .line 65567
    .line 65568
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    aput-object v4, v8, v2

    .line 65573
    .line 65574
    new-array v9, v3, [Lmhk/g;

    .line 65575
    .line 65576
    sget-object v3, Lu0a/b4$b$b$a;->a:Lu0a/b4$b$b$a;

    .line 65577
    .line 65578
    aput-object v3, v9, v2

    .line 65579
    .line 65580
    new-array v10, v2, [Ljava/lang/annotation/Annotation;

    .line 65581
    .line 65582
    const-string v6, "com.kwai.kmp.imsdk.internal.model.proto.MessageAttachmentGetResponse.AttachmentDetail"

    .line 65583
    .line 65584
    move-object v5, v1

    .line 65585
    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 65586
    .line 65587
    .line 65588
    const/4 v2, 0x3

    .line 65589
    aput-object v1, v0, v2

    .line 65590
    .line 65591
    sput-object v0, Lu0a/b4;->e:[Lmhk/g;

    .line 65592
    .line 65593
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lu0a/b4;-><init>(IZLjava/lang/String;Lu0a/b4$b;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIZLjava/lang/String;Lu0a/b4$b;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Lu0a/b4$b;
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

    .line 103940096
    and-int/lit8 p6, p1, 0x0

    .line 103940097
    .line 103940098
    const/4 v0, 0x0

    .line 103940099
    if-eqz p6, :cond_0

    .line 103940100
    .line 103940101
    sget-object p6, Lu0a/b4$a;->a:Lu0a/b4$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p6}, Lu0a/b4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940104
    .line 103940105
    .line 103940106
    move-result-object p6

    .line 103940107
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    and-int/lit8 p6, p1, 0x1

    .line 103940114
    .line 103940115
    if-nez p6, :cond_1

    .line 103940116
    .line 103940117
    iput v0, p0, Lu0a/b4;->a:I

    .line 103940118
    .line 103940119
    goto :goto_0

    .line 103940120
    :cond_1
    iput p2, p0, Lu0a/b4;->a:I

    .line 103940121
    .line 103940122
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940123
    .line 103940124
    if-nez p2, :cond_2

    .line 103940125
    .line 103940126
    iput-boolean v0, p0, Lu0a/b4;->b:Z

    .line 103940127
    .line 103940128
    goto :goto_1

    .line 103940129
    :cond_2
    iput-boolean p3, p0, Lu0a/b4;->b:Z

    .line 103940130
    .line 103940131
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940132
    .line 103940133
    if-nez p2, :cond_3

    .line 103940134
    .line 103940135
    const-string p2, ""

    .line 103940136
    .line 103940137
    iput-object p2, p0, Lu0a/b4;->c:Ljava/lang/String;

    .line 103940138
    .line 103940139
    goto :goto_2

    .line 103940140
    :cond_3
    iput-object p4, p0, Lu0a/b4;->c:Ljava/lang/String;

    .line 103940141
    .line 103940142
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940143
    .line 103940144
    if-nez p1, :cond_4

    .line 103940145
    .line 103940146
    const/4 p1, 0x0

    .line 103940147
    iput-object p1, p0, Lu0a/b4;->d:Lu0a/b4$b;

    .line 103940148
    .line 103940149
    goto :goto_3

    .line 103940150
    :cond_4
    iput-object p5, p0, Lu0a/b4;->d:Lu0a/b4$b;

    .line 103940151
    .line 103940152
    :goto_3
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Lu0a/b4$b;)V
    .locals 1

    .line 67567616
    const-string v0, "nextOffset"

    .line 67567617
    .line 67567618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput p1, p0, Lu0a/b4;->a:I

    .line 67567625
    .line 67567626
    iput-boolean p2, p0, Lu0a/b4;->b:Z

    .line 67567627
    .line 67567628
    iput-object p3, p0, Lu0a/b4;->c:Ljava/lang/String;

    .line 67567629
    .line 67567630
    iput-object p4, p0, Lu0a/b4;->d:Lu0a/b4$b;

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Lu0a/b4$b;ILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p3, p5, 0x1

    .line 101974017
    .line 101974018
    const/4 p4, 0x0

    .line 101974019
    if-eqz p3, :cond_0

    .line 101974020
    .line 101974021
    const/4 p1, 0x0

    .line 101974022
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 101974023
    .line 101974024
    if-eqz p3, :cond_1

    .line 101974025
    .line 101974026
    const/4 p2, 0x0

    .line 101974027
    :cond_1
    and-int/lit8 p3, p5, 0x4

    .line 101974028
    .line 101974029
    const/4 p4, 0x0

    .line 101974030
    if-eqz p3, :cond_2

    .line 101974031
    .line 101974032
    const-string p3, ""

    .line 101974033
    .line 101974034
    goto :goto_0

    .line 101974035
    :cond_2
    move-object p3, p4

    .line 101974036
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lu0a/b4;-><init>(IZLjava/lang/String;Lu0a/b4$b;)V

    .line 101974037
    .line 101974038
    .line 101974039
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/b4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/b4;

    iget v1, p0, Lu0a/b4;->a:I

    iget v3, p1, Lu0a/b4;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lu0a/b4;->b:Z

    iget-boolean v3, p1, Lu0a/b4;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/b4;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/b4;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/b4;->d:Lu0a/b4$b;

    iget-object p1, p1, Lu0a/b4;->d:Lu0a/b4$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lu0a/b4;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/b4;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/b4;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/b4;->d:Lu0a/b4$b;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MessageAttachmentGetResponse(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/b4;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/b4;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nextOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/b4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachmentDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/b4;->d:Lu0a/b4$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
