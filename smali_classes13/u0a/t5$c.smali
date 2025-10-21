.class public final Lu0a/t5$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/t5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/t5$c$a;,
        Lu0a/t5$c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/t5$c$b;


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/t5$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/t5$c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/t5$c;->Companion:Lu0a/t5$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lu0a/t5$c;-><init>(I[BILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(II[BLqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # [B
        .annotation runtime Luhk/e;
            number = 0x2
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

    .line 67567616
    and-int/lit8 p4, p1, 0x0

    .line 67567617
    .line 67567618
    const/4 v0, 0x0

    .line 67567619
    if-eqz p4, :cond_0

    .line 67567620
    .line 67567621
    sget-object p4, Lu0a/t5$c$a;->a:Lu0a/t5$c$a;

    .line 67567622
    .line 67567623
    invoke-virtual {p4}, Lu0a/t5$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567624
    .line 67567625
    .line 67567626
    move-result-object p4

    .line 67567627
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67567628
    .line 67567629
    .line 67567630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567631
    .line 67567632
    .line 67567633
    and-int/lit8 p4, p1, 0x1

    .line 67567634
    .line 67567635
    if-nez p4, :cond_1

    .line 67567636
    .line 67567637
    iput v0, p0, Lu0a/t5$c;->a:I

    .line 67567638
    .line 67567639
    goto :goto_0

    .line 67567640
    :cond_1
    iput p2, p0, Lu0a/t5$c;->a:I

    .line 67567641
    .line 67567642
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67567643
    .line 67567644
    if-nez p1, :cond_2

    .line 67567645
    .line 67567646
    new-array p1, v0, [B

    .line 67567647
    .line 67567648
    iput-object p1, p0, Lu0a/t5$c;->b:[B

    .line 67567649
    .line 67567650
    goto :goto_1

    .line 67567651
    :cond_2
    iput-object p3, p0, Lu0a/t5$c;->b:[B

    .line 67567652
    .line 67567653
    :goto_1
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    .line 33554432
    const-string v0, "content"

    .line 33554433
    .line 33554434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput p1, p0, Lu0a/t5$c;->a:I

    .line 33554441
    .line 33554442
    iput-object p2, p0, Lu0a/t5$c;->b:[B

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(I[BILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p2, p3, 0x1

    .line 67829761
    .line 67829762
    const/4 p4, 0x0

    .line 67829763
    if-eqz p2, :cond_0

    .line 67829764
    .line 67829765
    const/4 p1, 0x0

    .line 67829766
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 67829767
    .line 67829768
    if-eqz p2, :cond_1

    .line 67829769
    .line 67829770
    new-array p2, p4, [B

    .line 67829771
    .line 67829772
    goto :goto_0

    .line 67829773
    :cond_1
    const/4 p2, 0x0

    .line 67829774
    :goto_0
    invoke-direct {p0, p1, p2}, Lu0a/t5$c;-><init>(I[B)V

    .line 67829775
    .line 67829776
    .line 67829777
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/t5$c;->b:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/t5$c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/t5$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/t5$c;

    iget v1, p0, Lu0a/t5$c;->a:I

    iget v3, p1, Lu0a/t5$c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/t5$c;->b:[B

    iget-object p1, p1, Lu0a/t5$c;->b:[B

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lu0a/t5$c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/t5$c;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReferenceMessage(contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/t5$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/t5$c;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
