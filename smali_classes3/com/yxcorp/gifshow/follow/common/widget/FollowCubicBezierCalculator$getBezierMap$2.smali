.class public final Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.follow.common.widget.FollowCubicBezierCalculator$getBezierMap$2"
    f = "FollowCubicBezierCalculator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clazz:Ljava/lang/reflect/Type;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/reflect/Type;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;>;",
            "Ljava/lang/reflect/Type;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->$clazz:Ljava/lang/reflect/Type;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->$clazz:Ljava/lang/reflect/Type;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;-><init>(Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/reflect/Type;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->label:I

    .line 17367057
    .line 17367058
    if-nez v0, :cond_3

    .line 17367059
    .line 17367060
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->this$0:Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator;->h:Landroid/content/SharedPreferences;

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->$name:Ljava/lang/String;

    .line 17367068
    .line 17367069
    const-string v1, ""

    .line 17367070
    .line 17367071
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_2

    .line 17367078
    .line 17367079
    if-ne p1, v1, :cond_1

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/widget/FollowCubicBezierCalculator$getBezierMap$2;->$clazz:Ljava/lang/reflect/Type;

    .line 17367083
    .line 17367084
    invoke-static {p1, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    check-cast p1, Ljava/util/HashMap;

    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17367092
    :goto_1
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367093
    .line 17367094
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367095
    .line 17367096
    return-object p1

    .line 17367097
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367098
    .line 17367099
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367100
    .line 17367101
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    throw p1
.end method
