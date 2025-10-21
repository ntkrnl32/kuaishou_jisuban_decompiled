.class public final Lu0a/d5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/d5$a;,
        Lu0a/d5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/d5$b;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/d5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/d5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/d5;->Companion:Lu0a/d5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lu0a/d5;-><init>(JJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLqhk/i1;)V
    .locals 2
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
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 67567616
    and-int/lit8 p6, p1, 0x0

    .line 67567617
    .line 67567618
    if-eqz p6, :cond_0

    .line 67567619
    .line 67567620
    sget-object p6, Lu0a/d5$a;->a:Lu0a/d5$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p6}, Lu0a/d5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567623
    .line 67567624
    .line 67567625
    move-result-object p6

    .line 67567626
    const/4 v0, 0x0

    .line 67567627
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67567628
    .line 67567629
    .line 67567630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567631
    .line 67567632
    .line 67567633
    and-int/lit8 p6, p1, 0x1

    .line 67567634
    .line 67567635
    const-wide/16 v0, 0x0

    .line 67567636
    .line 67567637
    if-nez p6, :cond_1

    .line 67567638
    .line 67567639
    iput-wide v0, p0, Lu0a/d5;->a:J

    .line 67567640
    .line 67567641
    goto :goto_0

    .line 67567642
    :cond_1
    iput-wide p2, p0, Lu0a/d5;->a:J

    .line 67567643
    .line 67567644
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67567645
    .line 67567646
    if-nez p1, :cond_2

    .line 67567647
    .line 67567648
    iput-wide v0, p0, Lu0a/d5;->b:J

    .line 67567649
    .line 67567650
    goto :goto_1

    .line 67567651
    :cond_2
    iput-wide p4, p0, Lu0a/d5;->b:J

    .line 67567652
    .line 67567653
    :goto_1
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    iput-wide p1, p0, Lu0a/d5;->a:J

    .line 33554436
    .line 33554437
    iput-wide p3, p0, Lu0a/d5;->b:J

    .line 33554438
    .line 33554439
    return-void
.end method

.method public synthetic constructor <init>(JJILrfk/u;)V
    .locals 2

    .line 67829760
    and-int/lit8 p6, p5, 0x1

    .line 67829761
    .line 67829762
    const-wide/16 v0, 0x0

    .line 67829763
    .line 67829764
    if-eqz p6, :cond_0

    .line 67829765
    .line 67829766
    move-wide p1, v0

    .line 67829767
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 67829768
    .line 67829769
    if-eqz p5, :cond_1

    .line 67829770
    .line 67829771
    move-wide p3, v0

    .line 67829772
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lu0a/d5;-><init>(JJ)V

    .line 67829773
    .line 67829774
    .line 67829775
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/d5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/d5;

    iget-wide v3, p0, Lu0a/d5;->a:J

    iget-wide v5, p1, Lu0a/d5;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/d5;->b:J

    iget-wide v5, p1, Lu0a/d5;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lu0a/d5;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lu0a/d5;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlaceHolderMessage(minSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/d5;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/d5;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
