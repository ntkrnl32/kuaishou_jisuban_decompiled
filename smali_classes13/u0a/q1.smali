.class public final Lu0a/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/q1$a;,
        Lu0a/q1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/q1$b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/q1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/q1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/q1;->Companion:Lu0a/q1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu0a/q1;-><init>(JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Lqhk/i1;)V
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
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 67567616
    and-int/lit8 p5, p1, 0x0

    .line 67567617
    .line 67567618
    if-eqz p5, :cond_0

    .line 67567619
    .line 67567620
    sget-object p5, Lu0a/q1$a;->a:Lu0a/q1$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p5}, Lu0a/q1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567623
    .line 67567624
    .line 67567625
    move-result-object p5

    .line 67567626
    const/4 v0, 0x0

    .line 67567627
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67567628
    .line 67567629
    .line 67567630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567631
    .line 67567632
    .line 67567633
    and-int/lit8 p5, p1, 0x1

    .line 67567634
    .line 67567635
    if-nez p5, :cond_1

    .line 67567636
    .line 67567637
    const-wide/16 p2, 0x0

    .line 67567638
    .line 67567639
    :cond_1
    iput-wide p2, p0, Lu0a/q1;->a:J

    .line 67567640
    .line 67567641
    and-int/lit8 p1, p1, 0x2

    .line 67567642
    .line 67567643
    if-nez p1, :cond_2

    .line 67567644
    .line 67567645
    const-string p1, ""

    .line 67567646
    .line 67567647
    iput-object p1, p0, Lu0a/q1;->b:Ljava/lang/String;

    .line 67567648
    .line 67567649
    goto :goto_0

    .line 67567650
    :cond_2
    iput-object p4, p0, Lu0a/q1;->b:Ljava/lang/String;

    .line 67567651
    .line 67567652
    :goto_0
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33554432
    const-string v0, "groupId"

    .line 33554433
    .line 33554434
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-wide p1, p0, Lu0a/q1;->a:J

    .line 33554441
    .line 33554442
    iput-object p3, p0, Lu0a/q1;->b:Ljava/lang/String;

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p3, p4, 0x1

    .line 67829761
    .line 67829762
    if-eqz p3, :cond_0

    .line 67829763
    .line 67829764
    const-wide/16 p1, 0x0

    .line 67829765
    .line 67829766
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 67829767
    .line 67829768
    if-eqz p3, :cond_1

    .line 67829769
    .line 67829770
    const-string p3, ""

    .line 67829771
    .line 67829772
    goto :goto_0

    .line 67829773
    :cond_1
    const/4 p3, 0x0

    .line 67829774
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lu0a/q1;-><init>(JLjava/lang/String;)V

    .line 67829775
    .line 67829776
    .line 67829777
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/q1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/q1;

    iget-wide v3, p0, Lu0a/q1;->a:J

    iget-wide v5, p1, Lu0a/q1;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/q1;->b:Ljava/lang/String;

    iget-object p1, p1, Lu0a/q1;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lu0a/q1;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/q1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupJoinRequestGetRequest(reqSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/q1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/q1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
