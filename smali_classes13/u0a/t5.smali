.class public final Lu0a/t5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/t5$a;,
        Lu0a/t5$b;,
        Lu0a/t5$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/t5$b;


# instance fields
.field public final a:Lu0a/w3;

.field public final b:Lu0a/t5$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/t5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/t5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/t5;->Companion:Lu0a/t5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lu0a/t5;-><init>(Lu0a/w3;Lu0a/t5$c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/w3;Lu0a/t5$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Lu0a/w3;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/t5$c;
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
    if-eqz p4, :cond_0

    .line 67567619
    .line 67567620
    sget-object p4, Lu0a/t5$a;->a:Lu0a/t5$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p4}, Lu0a/t5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567623
    .line 67567624
    .line 67567625
    move-result-object p4

    .line 67567626
    const/4 v0, 0x0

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
    const/4 v0, 0x0

    .line 67567636
    if-nez p4, :cond_1

    .line 67567637
    .line 67567638
    iput-object v0, p0, Lu0a/t5;->a:Lu0a/w3;

    .line 67567639
    .line 67567640
    goto :goto_0

    .line 67567641
    :cond_1
    iput-object p2, p0, Lu0a/t5;->a:Lu0a/w3;

    .line 67567642
    .line 67567643
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67567644
    .line 67567645
    if-nez p1, :cond_2

    .line 67567646
    .line 67567647
    iput-object v0, p0, Lu0a/t5;->b:Lu0a/t5$c;

    .line 67567648
    .line 67567649
    goto :goto_1

    .line 67567650
    :cond_2
    iput-object p3, p0, Lu0a/t5;->b:Lu0a/t5$c;

    .line 67567651
    .line 67567652
    :goto_1
    return-void
.end method

.method public constructor <init>(Lu0a/w3;Lu0a/t5$c;)V
    .locals 0

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    iput-object p1, p0, Lu0a/t5;->a:Lu0a/w3;

    .line 33554436
    .line 33554437
    iput-object p2, p0, Lu0a/t5;->b:Lu0a/t5$c;

    .line 33554438
    .line 33554439
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/w3;Lu0a/t5$c;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p1, 0x0

    .line 67829761
    invoke-direct {p0, p1, p1}, Lu0a/t5;-><init>(Lu0a/w3;Lu0a/t5$c;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method


# virtual methods
.method public final a()Lu0a/t5$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/t5;->b:Lu0a/t5$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/t5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/t5;

    iget-object v1, p0, Lu0a/t5;->a:Lu0a/w3;

    iget-object v3, p1, Lu0a/t5;->a:Lu0a/w3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/t5;->b:Lu0a/t5$c;

    iget-object p1, p1, Lu0a/t5;->b:Lu0a/t5$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu0a/t5;->a:Lu0a/w3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/w3;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lu0a/t5;->b:Lu0a/t5$c;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lu0a/t5$c;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Reference(originMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/t5;->a:Lu0a/w3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", referenceMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/t5;->b:Lu0a/t5$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
