.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(II)Ljava/lang/Integer;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Integer;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    mul-int p1, p1, p2

    .line 33947664
    .line 33947665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Ljava/lang/Number;

    .line 33554433
    .line 33554434
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33554435
    .line 33554436
    .line 33554437
    move-result p1

    .line 33554438
    check-cast p2, Ljava/lang/Number;

    .line 33554439
    .line 33554440
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33554441
    .line 33554442
    .line 33554443
    move-result p2

    .line 33554444
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$1;->invoke(II)Ljava/lang/Integer;

    .line 33554445
    .line 33554446
    .line 33554447
    move-result-object p1

    .line 33554448
    return-object p1
.end method
