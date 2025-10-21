.class public final Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__LimitKt;->d(Lrgk/e;Lqfk/p;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lrgk/f;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lrgk/f<",
            "-TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;->c:Lrgk/f;

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;->d:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34603008
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_0

    .line 34603011
    .line 34603012
    move-object v0, p2

    .line 34603013
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;

    .line 34603014
    .line 34603015
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->label:I

    .line 34603016
    .line 34603017
    const/high16 v2, -0x80000000

    .line 34603018
    .line 34603019
    and-int v3, v1, v2

    .line 34603020
    .line 34603021
    if-eqz v3, :cond_0

    .line 34603022
    .line 34603023
    sub-int/2addr v1, v2

    .line 34603024
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->label:I

    .line 34603025
    .line 34603026
    goto :goto_0

    .line 34603027
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;

    .line 34603028
    .line 34603029
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;Ldfk/c;)V

    .line 34603030
    .line 34603031
    .line 34603032
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->result:Ljava/lang/Object;

    .line 34603033
    .line 34603034
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->label:I

    .line 34603039
    .line 34603040
    const/4 v3, 0x3

    .line 34603041
    const/4 v4, 0x2

    .line 34603042
    const/4 v5, 0x1

    .line 34603043
    if-eqz v2, :cond_4

    .line 34603044
    .line 34603045
    if-eq v2, v5, :cond_3

    .line 34603046
    .line 34603047
    if-eq v2, v4, :cond_2

    .line 34603048
    .line 34603049
    if-ne v2, v3, :cond_1

    .line 34603050
    .line 34603051
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603052
    .line 34603053
    .line 34603054
    goto :goto_3

    .line 34603055
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603056
    .line 34603057
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34603058
    .line 34603059
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    throw p1

    .line 34603063
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->L$1:Ljava/lang/Object;

    .line 34603064
    .line 34603065
    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34603066
    .line 34603067
    check-cast v2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;

    .line 34603068
    .line 34603069
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603070
    .line 34603071
    .line 34603072
    goto :goto_2

    .line 34603073
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603074
    .line 34603075
    .line 34603076
    goto :goto_1

    .line 34603077
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34603081
    .line 34603082
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34603083
    .line 34603084
    if-eqz p2, :cond_6

    .line 34603085
    .line 34603086
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;->c:Lrgk/f;

    .line 34603087
    .line 34603088
    iput v5, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->label:I

    .line 34603089
    .line 34603090
    invoke-interface {p2, p1, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    if-ne p1, v1, :cond_5

    .line 34603095
    .line 34603096
    return-object v1

    .line 34603097
    :cond_5
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603098
    .line 34603099
    return-object p1

    .line 34603100
    :cond_6
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;->d:Lqfk/p;

    .line 34603101
    .line 34603102
    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34603103
    .line 34603104
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->L$1:Ljava/lang/Object;

    .line 34603105
    .line 34603106
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->label:I

    .line 34603107
    .line 34603108
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p2

    .line 34603112
    if-ne p2, v1, :cond_7

    .line 34603113
    .line 34603114
    return-object v1

    .line 34603115
    :cond_7
    move-object v2, p0

    .line 34603116
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 34603117
    .line 34603118
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p2

    .line 34603122
    if-nez p2, :cond_9

    .line 34603123
    .line 34603124
    iget-object p2, v2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34603125
    .line 34603126
    iput-boolean v5, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34603127
    .line 34603128
    iget-object p2, v2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1;->c:Lrgk/f;

    .line 34603129
    .line 34603130
    const/4 v2, 0x0

    .line 34603131
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34603132
    .line 34603133
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->L$1:Ljava/lang/Object;

    .line 34603134
    .line 34603135
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$dropWhile$1$1$emit$1;->label:I

    .line 34603136
    .line 34603137
    invoke-interface {p2, p1, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    if-ne p1, v1, :cond_8

    .line 34603142
    .line 34603143
    return-object v1

    .line 34603144
    :cond_8
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603145
    .line 34603146
    return-object p1

    .line 34603147
    :cond_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603148
    .line 34603149
    return-object p1
.end method
