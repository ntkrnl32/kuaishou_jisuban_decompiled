.class public final Ln0a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0a/c$a;,
        Ln0a/c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ln0a/c$b;

.field public static final c:[Lmhk/g;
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
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln0a/k;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln0a/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Ln0a/c$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ln0a/c$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ln0a/c;->Companion:Ln0a/c$b;

    .line 65543
    .line 65544
    const/4 v0, 0x2

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    new-instance v1, Lqhk/n0;

    .line 65548
    .line 65549
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65550
    .line 65551
    sget-object v3, Ln0a/k$a;->a:Ln0a/k$a;

    .line 65552
    .line 65553
    invoke-direct {v1, v2, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v4, 0x0

    .line 65557
    aput-object v1, v0, v4

    .line 65558
    .line 65559
    new-instance v1, Lqhk/n0;

    .line 65560
    .line 65561
    invoke-direct {v1, v2, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v2, 0x1

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    sput-object v0, Ln0a/c;->c:[Lmhk/g;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Ln0a/c;-><init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/util/Map;Lqhk/i1;)V
    .locals 1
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
    sget-object p4, Ln0a/c$a;->a:Ln0a/c$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p4}, Ln0a/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p4, :cond_1

    .line 67567636
    .line 67567637
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 67567638
    .line 67567639
    .line 67567640
    move-result-object p2

    .line 67567641
    :cond_1
    iput-object p2, p0, Ln0a/c;->a:Ljava/util/Map;

    .line 67567642
    .line 67567643
    and-int/lit8 p1, p1, 0x2

    .line 67567644
    .line 67567645
    if-nez p1, :cond_2

    .line 67567646
    .line 67567647
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object p1

    .line 67567651
    iput-object p1, p0, Ln0a/c;->b:Ljava/util/Map;

    .line 67567652
    .line 67567653
    goto :goto_0

    .line 67567654
    :cond_2
    iput-object p3, p0, Ln0a/c;->b:Ljava/util/Map;

    .line 67567655
    .line 67567656
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln0a/k;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln0a/k;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "imcClientConfigVersionInfo"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "imcResourceVersionInfo"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Ln0a/c;->a:Ljava/util/Map;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Ln0a/c;->b:Ljava/util/Map;

    .line 33554448
    .line 33554449
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p1, p3, 0x1

    .line 67829761
    .line 67829762
    const/4 p2, 0x0

    .line 67829763
    if-eqz p1, :cond_0

    .line 67829764
    .line 67829765
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 67829766
    .line 67829767
    .line 67829768
    move-result-object p1

    .line 67829769
    goto :goto_0

    .line 67829770
    :cond_0
    move-object p1, p2

    .line 67829771
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67829772
    .line 67829773
    if-eqz p3, :cond_1

    .line 67829774
    .line 67829775
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 67829776
    .line 67829777
    .line 67829778
    move-result-object p2

    .line 67829779
    :cond_1
    invoke-direct {p0, p1, p2}, Ln0a/c;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 67829780
    .line 67829781
    .line 67829782
    return-void
.end method
