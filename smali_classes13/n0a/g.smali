.class public final Ln0a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0a/g$a;,
        Ln0a/g$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ln0a/g$b;


# instance fields
.field public final a:I

.field public final b:Ln0a/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln0a/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0a/g$b;-><init>(Lrfk/u;)V

    sput-object v0, Ln0a/g;->Companion:Ln0a/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Ln0a/g;-><init>(ILn0a/f;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILn0a/f;Lqhk/i1;)V
    .locals 6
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
    sget-object p4, Ln0a/g$a;->a:Ln0a/g$a;

    .line 67567622
    .line 67567623
    invoke-virtual {p4}, Ln0a/g$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput v0, p0, Ln0a/g;->a:I

    .line 67567638
    .line 67567639
    goto :goto_0

    .line 67567640
    :cond_1
    iput p2, p0, Ln0a/g;->a:I

    .line 67567641
    .line 67567642
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67567643
    .line 67567644
    if-nez p1, :cond_2

    .line 67567645
    .line 67567646
    new-instance p1, Ln0a/f;

    .line 67567647
    .line 67567648
    const/4 v1, 0x0

    .line 67567649
    const/4 v2, 0x0

    .line 67567650
    const/4 v3, 0x0

    .line 67567651
    const/4 v4, 0x7

    .line 67567652
    const/4 v5, 0x0

    .line 67567653
    move-object v0, p1

    .line 67567654
    invoke-direct/range {v0 .. v5}, Ln0a/f;-><init>(Ln0a/i;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    .line 67567655
    .line 67567656
    .line 67567657
    iput-object p1, p0, Ln0a/g;->b:Ln0a/f;

    .line 67567658
    .line 67567659
    goto :goto_1

    .line 67567660
    :cond_2
    iput-object p3, p0, Ln0a/g;->b:Ln0a/f;

    .line 67567661
    .line 67567662
    :goto_1
    return-void
.end method

.method public constructor <init>(ILn0a/f;)V
    .locals 1

    .line 33554432
    const-string v0, "data"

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
    iput p1, p0, Ln0a/g;->a:I

    .line 33554441
    .line 33554442
    iput-object p2, p0, Ln0a/g;->b:Ln0a/f;

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(ILn0a/f;ILrfk/u;)V
    .locals 6

    .line 67829760
    and-int/lit8 p2, p3, 0x1

    .line 67829761
    .line 67829762
    if-eqz p2, :cond_0

    .line 67829763
    .line 67829764
    const/4 p1, 0x0

    .line 67829765
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 67829766
    .line 67829767
    if-eqz p2, :cond_1

    .line 67829768
    .line 67829769
    new-instance p2, Ln0a/f;

    .line 67829770
    .line 67829771
    const/4 v1, 0x0

    .line 67829772
    const/4 v2, 0x0

    .line 67829773
    const/4 v3, 0x0

    .line 67829774
    const/4 v4, 0x7

    .line 67829775
    const/4 v5, 0x0

    .line 67829776
    move-object v0, p2

    .line 67829777
    invoke-direct/range {v0 .. v5}, Ln0a/f;-><init>(Ln0a/i;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    .line 67829778
    .line 67829779
    .line 67829780
    goto :goto_0

    .line 67829781
    :cond_1
    const/4 p2, 0x0

    .line 67829782
    :goto_0
    invoke-direct {p0, p1, p2}, Ln0a/g;-><init>(ILn0a/f;)V

    .line 67829783
    .line 67829784
    .line 67829785
    return-void
.end method


# virtual methods
.method public final a()Ln0a/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln0a/g;->b:Ln0a/f;

    .line 65537
    .line 65538
    return-object v0
.end method
