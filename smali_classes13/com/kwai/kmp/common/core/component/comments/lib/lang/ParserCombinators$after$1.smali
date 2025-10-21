.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$after$1;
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
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
        "*>;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$after$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$after$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$after$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$after$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$after$1;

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
    check-cast p2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$after$1;->invoke(Lgw9/b;Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554440
    .line 33554441
    return-object p1
.end method

.method public final invoke(Lgw9/b;Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "*>;",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "*>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators$after$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "<anonymous parameter 1>"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method
