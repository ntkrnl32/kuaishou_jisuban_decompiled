.class public final Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->c(Lrgk/e;Lqfk/q;)Lrgk/e;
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

.field public final synthetic c:Lqfk/q;


# direct methods
.method public constructor <init>(Lrgk/e;Lqfk/q;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;->b:Lrgk/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;->c:Lqfk/q;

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
    .locals 8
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_0

    .line 34603011
    .line 34603012
    move-object v0, p2

    .line 34603013
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;

    .line 34603014
    .line 34603015
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->label:I

    .line 34603025
    .line 34603026
    goto :goto_0

    .line 34603027
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;

    .line 34603028
    .line 34603029
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;Ldfk/c;)V

    .line 34603030
    .line 34603031
    .line 34603032
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->result:Ljava/lang/Object;

    .line 34603033
    .line 34603034
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->label:I

    .line 34603039
    .line 34603040
    const/4 v3, 0x3

    .line 34603041
    const/4 v4, 0x2

    .line 34603042
    const/4 v5, 0x1

    .line 34603043
    const/4 v6, 0x0

    .line 34603044
    if-eqz v2, :cond_4

    .line 34603045
    .line 34603046
    if-eq v2, v5, :cond_3

    .line 34603047
    .line 34603048
    if-eq v2, v4, :cond_2

    .line 34603049
    .line 34603050
    if-ne v2, v3, :cond_1

    .line 34603051
    .line 34603052
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603053
    .line 34603054
    check-cast p1, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 34603055
    .line 34603056
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603057
    .line 34603058
    .line 34603059
    goto :goto_2

    .line 34603060
    :catchall_0
    move-exception p2

    .line 34603061
    goto :goto_3

    .line 34603062
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603063
    .line 34603064
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34603065
    .line 34603066
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    throw p1

    .line 34603070
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603071
    .line 34603072
    check-cast p1, Ljava/lang/Throwable;

    .line 34603073
    .line 34603074
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603075
    .line 34603076
    .line 34603077
    goto :goto_5

    .line 34603078
    :cond_3
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603079
    .line 34603080
    check-cast p1, Lrgk/f;

    .line 34603081
    .line 34603082
    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603083
    .line 34603084
    check-cast v2, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 34603085
    .line 34603086
    :try_start_1
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34603087
    .line 34603088
    .line 34603089
    goto :goto_1

    .line 34603090
    :catchall_1
    move-exception p1

    .line 34603091
    goto :goto_4

    .line 34603092
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603093
    .line 34603094
    .line 34603095
    :try_start_2
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;->b:Lrgk/e;

    .line 34603096
    .line 34603097
    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603098
    .line 34603099
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603100
    .line 34603101
    iput v5, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->label:I

    .line 34603102
    .line 34603103
    invoke-interface {p2, p1, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34603107
    if-ne p2, v1, :cond_5

    .line 34603108
    .line 34603109
    return-object v1

    .line 34603110
    :cond_5
    move-object v2, p0

    .line 34603111
    :goto_1
    new-instance p2, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 34603112
    .line 34603113
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v4

    .line 34603117
    invoke-direct {p2, p1, v4}, Lkotlinx/coroutines/flow/internal/SafeCollector;-><init>(Lrgk/f;Lkotlin/coroutines/CoroutineContext;)V

    .line 34603118
    .line 34603119
    .line 34603120
    :try_start_3
    iget-object p1, v2, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;->c:Lqfk/q;

    .line 34603121
    .line 34603122
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603123
    .line 34603124
    iput-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603125
    .line 34603126
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->label:I

    .line 34603127
    .line 34603128
    const/4 v2, 0x6

    .line 34603129
    invoke-static {v2}, Lrfk/c0;->e(I)V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-interface {p1, p2, v6, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    const/4 v0, 0x7

    .line 34603137
    invoke-static {v0}, Lrfk/c0;->e(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34603138
    .line 34603139
    .line 34603140
    if-ne p1, v1, :cond_6

    .line 34603141
    .line 34603142
    return-object v1

    .line 34603143
    :cond_6
    move-object p1, p2

    .line 34603144
    :goto_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/SafeCollector;->releaseIntercepted()V

    .line 34603145
    .line 34603146
    .line 34603147
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603148
    .line 34603149
    return-object p1

    .line 34603150
    :catchall_2
    move-exception p1

    .line 34603151
    move-object v7, p2

    .line 34603152
    move-object p2, p1

    .line 34603153
    move-object p1, v7

    .line 34603154
    :goto_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/SafeCollector;->releaseIntercepted()V

    .line 34603155
    .line 34603156
    .line 34603157
    throw p2

    .line 34603158
    :catchall_3
    move-exception p1

    .line 34603159
    move-object v2, p0

    .line 34603160
    :goto_4
    new-instance p2, Lrgk/x;

    .line 34603161
    .line 34603162
    invoke-direct {p2, p1}, Lrgk/x;-><init>(Ljava/lang/Throwable;)V

    .line 34603163
    .line 34603164
    .line 34603165
    iget-object v2, v2, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;->c:Lqfk/q;

    .line 34603166
    .line 34603167
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603168
    .line 34603169
    iput-object v6, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603170
    .line 34603171
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;->label:I

    .line 34603172
    .line 34603173
    invoke-static {p2, v2, p1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->b(Lrgk/f;Lqfk/q;Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Object;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p2

    .line 34603177
    if-ne p2, v1, :cond_7

    .line 34603178
    .line 34603179
    return-object v1

    .line 34603180
    :cond_7
    :goto_5
    throw p1
.end method
