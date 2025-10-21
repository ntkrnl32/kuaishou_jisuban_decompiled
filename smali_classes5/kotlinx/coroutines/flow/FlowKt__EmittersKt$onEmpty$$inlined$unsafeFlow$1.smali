.class public final Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->d(Lrgk/e;Lqfk/p;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/e;

.field public final synthetic c:Lqfk/p;


# direct methods
.method public constructor <init>(Lrgk/e;Lqfk/p;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1;->b:Lrgk/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1;->c:Lqfk/p;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34603008
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_0

    .line 34603011
    .line 34603012
    move-object v0, p2

    .line 34603013
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;

    .line 34603014
    .line 34603015
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->label:I

    .line 34603025
    .line 34603026
    goto :goto_0

    .line 34603027
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;

    .line 34603028
    .line 34603029
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1;Ldfk/c;)V

    .line 34603030
    .line 34603031
    .line 34603032
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->result:Ljava/lang/Object;

    .line 34603033
    .line 34603034
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->label:I

    .line 34603039
    .line 34603040
    const/4 v3, 0x2

    .line 34603041
    const/4 v4, 0x1

    .line 34603042
    if-eqz v2, :cond_3

    .line 34603043
    .line 34603044
    if-eq v2, v4, :cond_2

    .line 34603045
    .line 34603046
    if-ne v2, v3, :cond_1

    .line 34603047
    .line 34603048
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603049
    .line 34603050
    check-cast p1, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 34603051
    .line 34603052
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603053
    .line 34603054
    .line 34603055
    goto :goto_2

    .line 34603056
    :catchall_0
    move-exception p2

    .line 34603057
    goto :goto_3

    .line 34603058
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603059
    .line 34603060
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34603061
    .line 34603062
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    throw p1

    .line 34603066
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    .line 34603067
    .line 34603068
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34603069
    .line 34603070
    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603071
    .line 34603072
    check-cast v2, Lrgk/f;

    .line 34603073
    .line 34603074
    iget-object v4, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603075
    .line 34603076
    check-cast v4, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1;

    .line 34603077
    .line 34603078
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603079
    .line 34603080
    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603083
    .line 34603084
    .line 34603085
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34603086
    .line 34603087
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 34603088
    .line 34603089
    .line 34603090
    iput-boolean v4, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34603091
    .line 34603092
    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1;->b:Lrgk/e;

    .line 34603093
    .line 34603094
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$1$1;

    .line 34603095
    .line 34603096
    invoke-direct {v5, p2, p1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lrgk/f;)V

    .line 34603097
    .line 34603098
    .line 34603099
    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603100
    .line 34603101
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603102
    .line 34603103
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    .line 34603104
    .line 34603105
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->label:I

    .line 34603106
    .line 34603107
    invoke-interface {v2, v5, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v2

    .line 34603111
    if-ne v2, v1, :cond_4

    .line 34603112
    .line 34603113
    return-object v1

    .line 34603114
    :cond_4
    move-object v4, p0

    .line 34603115
    move-object v2, p1

    .line 34603116
    move-object p1, p2

    .line 34603117
    :goto_1
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34603118
    .line 34603119
    if-eqz p1, :cond_6

    .line 34603120
    .line 34603121
    new-instance p1, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 34603122
    .line 34603123
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p2

    .line 34603127
    invoke-direct {p1, v2, p2}, Lkotlinx/coroutines/flow/internal/SafeCollector;-><init>(Lrgk/f;Lkotlin/coroutines/CoroutineContext;)V

    .line 34603128
    .line 34603129
    .line 34603130
    :try_start_1
    iget-object p2, v4, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1;->c:Lqfk/p;

    .line 34603131
    .line 34603132
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603133
    .line 34603134
    const/4 v2, 0x0

    .line 34603135
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603136
    .line 34603137
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    .line 34603138
    .line 34603139
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1$1;->label:I

    .line 34603140
    .line 34603141
    const/4 v2, 0x6

    .line 34603142
    invoke-static {v2}, Lrfk/c0;->e(I)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p2

    .line 34603149
    const/4 v0, 0x7

    .line 34603150
    invoke-static {v0}, Lrfk/c0;->e(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603151
    .line 34603152
    .line 34603153
    if-ne p2, v1, :cond_5

    .line 34603154
    .line 34603155
    return-object v1

    .line 34603156
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/SafeCollector;->releaseIntercepted()V

    .line 34603157
    .line 34603158
    .line 34603159
    goto :goto_4

    .line 34603160
    :goto_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/SafeCollector;->releaseIntercepted()V

    .line 34603161
    .line 34603162
    .line 34603163
    throw p2

    .line 34603164
    :cond_6
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603165
    .line 34603166
    return-object p1
.end method
