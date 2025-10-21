.class public final Lcom/kwai/kmp/framework/model/user/j0$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/j0$e$a;,
        Lcom/kwai/kmp/framework/model/user/j0$e$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/j0$e$b;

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
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/j0$e$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/j0$e$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kmp/framework/model/user/j0$e;->Companion:Lcom/kwai/kmp/framework/model/user/j0$e$b;

    .line 65543
    .line 65544
    const/4 v0, 0x2

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    new-instance v1, Lqhk/e;

    .line 65548
    .line 65549
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65550
    .line 65551
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v3, 0x0

    .line 65555
    aput-object v1, v0, v3

    .line 65556
    .line 65557
    new-instance v1, Lqhk/e;

    .line 65558
    .line 65559
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v2, 0x1

    .line 65563
    aput-object v1, v0, v2

    .line 65564
    .line 65565
    sput-object v0, Lcom/kwai/kmp/framework/model/user/j0$e;->c:[Lmhk/g;

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "authorIdList"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "authorHeadList"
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
    sget-object p4, Lcom/kwai/kmp/framework/model/user/j0$e$a;->a:Lcom/kwai/kmp/framework/model/user/j0$e$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p4}, Lcom/kwai/kmp/framework/model/user/j0$e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/j0$e;->a:Ljava/util/List;

    .line 67567639
    .line 67567640
    goto :goto_0

    .line 67567641
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/j0$e;->a:Ljava/util/List;

    .line 67567642
    .line 67567643
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67567644
    .line 67567645
    if-nez p1, :cond_2

    .line 67567646
    .line 67567647
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/j0$e;->b:Ljava/util/List;

    .line 67567648
    .line 67567649
    goto :goto_1

    .line 67567650
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/j0$e;->b:Ljava/util/List;

    .line 67567651
    .line 67567652
    :goto_1
    return-void
.end method
