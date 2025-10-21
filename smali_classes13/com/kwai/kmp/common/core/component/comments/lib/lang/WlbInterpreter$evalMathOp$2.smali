.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Number;",
        "Ljava/lang/Number;",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "l"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "r"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-wide v0

    .line 33947677
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-wide p1

    .line 33947681
    mul-double v0, v0, p1

    .line 33947682
    .line 33947683
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Ljava/lang/Number;

    .line 33554433
    .line 33554434
    check-cast p2, Ljava/lang/Number;

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalMathOp$2;->invoke(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p1

    .line 33554440
    return-object p1
.end method
