.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$before$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Lgw9/b<",
        "*>;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$before$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$before$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$before$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$before$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$before$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Lgw9/b;

    .line 33554433
    .line 33554434
    check-cast p2, Ljava/lang/String;

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$before$1;->invoke(Lgw9/b;Ljava/lang/String;)Ljava/lang/String;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p1

    .line 33554440
    return-object p1
.end method

.method public final invoke(Lgw9/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$before$1;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-string v1, "<anonymous parameter 0>"

    .line 33947664
    .line 33947665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p1, "input"

    .line 33947669
    .line 33947670
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators;

    .line 33947674
    .line 33947675
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators;

    .line 33947679
    .line 33947680
    const-string v3, "3"

    .line 33947681
    .line 33947682
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    if-eq v1, v0, :cond_1

    .line 33947687
    .line 33947688
    check-cast v1, Ljava/lang/String;

    .line 33947689
    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    const/4 p1, 0x0

    .line 33947695
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v0

    .line 33947699
    if-ge p1, v0, :cond_2

    .line 33947700
    .line 33947701
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v0

    .line 33947705
    invoke-static {v0}, Lfgk/b;->r(C)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v0

    .line 33947709
    if-eqz v0, :cond_2

    .line 33947710
    .line 33947711
    add-int/lit8 p1, p1, 0x1

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_2
    invoke-static {p2, p1}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v1

    .line 33947718
    :goto_1
    return-object v1
.end method
