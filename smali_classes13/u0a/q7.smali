.class public final Lu0a/q7;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/q7$a;,
        Lu0a/q7$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/q7$b;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/q7$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/q7$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/q7;->Companion:Lu0a/q7$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu0a/q7;-><init>(IJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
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
    const/4 v0, 0x0

    .line 67567619
    if-eqz p5, :cond_0

    .line 67567620
    .line 67567621
    sget-object p5, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 67567622
    .line 67567623
    invoke-virtual {p5}, Lu0a/q7$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567624
    .line 67567625
    .line 67567626
    move-result-object p5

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
    iput v0, p0, Lu0a/q7;->a:I

    .line 67567638
    .line 67567639
    goto :goto_0

    .line 67567640
    :cond_1
    iput p2, p0, Lu0a/q7;->a:I

    .line 67567641
    .line 67567642
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67567643
    .line 67567644
    if-nez p1, :cond_2

    .line 67567645
    .line 67567646
    const-wide/16 p1, 0x0

    .line 67567647
    .line 67567648
    iput-wide p1, p0, Lu0a/q7;->b:J

    .line 67567649
    .line 67567650
    goto :goto_1

    .line 67567651
    :cond_2
    iput-wide p3, p0, Lu0a/q7;->b:J

    .line 67567652
    .line 67567653
    :goto_1
    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    iput p1, p0, Lu0a/q7;->a:I

    .line 33554436
    .line 33554437
    iput-wide p2, p0, Lu0a/q7;->b:J

    .line 33554438
    .line 33554439
    return-void
.end method

.method public synthetic constructor <init>(IJILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p5, p4, 0x1

    .line 67829761
    .line 67829762
    if-eqz p5, :cond_0

    .line 67829763
    .line 67829764
    const/4 p1, 0x0

    .line 67829765
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 67829766
    .line 67829767
    if-eqz p4, :cond_1

    .line 67829768
    .line 67829769
    const-wide/16 p2, 0x0

    .line 67829770
    .line 67829771
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lu0a/q7;-><init>(IJ)V

    .line 67829772
    .line 67829773
    .line 67829774
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/q7;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/q7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/q7;

    iget v1, p0, Lu0a/q7;->a:I

    iget v3, p1, Lu0a/q7;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/q7;->b:J

    iget-wide v5, p1, Lu0a/q7;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lu0a/q7;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/q7;->b:J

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

    const-string v1, "User(appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/q7;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/q7;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
