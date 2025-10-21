.class public final Lcom/kwai/kmp/framework/model/user/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/d$a;,
        Lcom/kwai/kmp/framework/model/user/d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/d$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/d$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/d;->Companion:Lcom/kwai/kmp/framework/model/user/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/kmp/framework/model/user/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "encryptedUserName"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "encryptedUserId"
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
    sget-object p4, Lcom/kwai/kmp/framework/model/user/d$a;->a:Lcom/kwai/kmp/framework/model/user/d$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p4}, Lcom/kwai/kmp/framework/model/user/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v0, ""

    .line 67567636
    .line 67567637
    if-nez p4, :cond_1

    .line 67567638
    .line 67567639
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/d;->a:Ljava/lang/String;

    .line 67567640
    .line 67567641
    goto :goto_0

    .line 67567642
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/d;->a:Ljava/lang/String;

    .line 67567643
    .line 67567644
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67567645
    .line 67567646
    if-nez p1, :cond_2

    .line 67567647
    .line 67567648
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/d;->b:Ljava/lang/String;

    .line 67567649
    .line 67567650
    goto :goto_1

    .line 67567651
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/d;->b:Ljava/lang/String;

    .line 67567652
    .line 67567653
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33554432
    const-string v0, "mEncryptedUserName"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "mEncryptedUserId"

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
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/d;->a:Ljava/lang/String;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/d;->b:Ljava/lang/String;

    .line 33554448
    .line 33554449
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p1, p3, 0x1

    .line 67829761
    .line 67829762
    const/4 p2, 0x0

    .line 67829763
    const-string p4, ""

    .line 67829764
    .line 67829765
    if-eqz p1, :cond_0

    .line 67829766
    .line 67829767
    move-object p1, p4

    .line 67829768
    goto :goto_0

    .line 67829769
    :cond_0
    move-object p1, p2

    .line 67829770
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67829771
    .line 67829772
    if-eqz p3, :cond_1

    .line 67829773
    .line 67829774
    move-object p2, p4

    .line 67829775
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/framework/model/user/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829776
    .line 67829777
    .line 67829778
    return-void
.end method
