.class public final Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->g(Lrgk/e;Lqfk/r;)Lrgk/e;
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

.field public final synthetic c:Lqfk/r;


# direct methods
.method public constructor <init>(Lrgk/e;Lqfk/r;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;->b:Lrgk/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;->c:Lqfk/r;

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
    .locals 11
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_0

    .line 34603011
    .line 34603012
    move-object v0, p2

    .line 34603013
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;

    .line 34603014
    .line 34603015
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->label:I

    .line 34603025
    .line 34603026
    goto :goto_0

    .line 34603027
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;

    .line 34603028
    .line 34603029
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;Ldfk/c;)V

    .line 34603030
    .line 34603031
    .line 34603032
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->result:Ljava/lang/Object;

    .line 34603033
    .line 34603034
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->label:I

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
    iget-wide v5, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->J$0:J

    .line 34603049
    .line 34603050
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    .line 34603051
    .line 34603052
    check-cast p1, Ljava/lang/Throwable;

    .line 34603053
    .line 34603054
    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603055
    .line 34603056
    check-cast v2, Lrgk/f;

    .line 34603057
    .line 34603058
    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603059
    .line 34603060
    check-cast v7, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;

    .line 34603061
    .line 34603062
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603063
    .line 34603064
    .line 34603065
    goto :goto_3

    .line 34603066
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603067
    .line 34603068
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34603069
    .line 34603070
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    throw p1

    .line 34603074
    :cond_2
    iget p1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->I$0:I

    .line 34603075
    .line 34603076
    iget-wide v5, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->J$0:J

    .line 34603077
    .line 34603078
    iget-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603079
    .line 34603080
    check-cast v2, Lrgk/f;

    .line 34603081
    .line 34603082
    iget-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603083
    .line 34603084
    check-cast v7, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;

    .line 34603085
    .line 34603086
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603087
    .line 34603088
    .line 34603089
    goto :goto_2

    .line 34603090
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603091
    .line 34603092
    .line 34603093
    const-wide/16 v5, 0x0

    .line 34603094
    .line 34603095
    move-object p2, p0

    .line 34603096
    :goto_1
    const/4 v2, 0x0

    .line 34603097
    iget-object v7, p2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;->b:Lrgk/e;

    .line 34603098
    .line 34603099
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603100
    .line 34603101
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603102
    .line 34603103
    const/4 v8, 0x0

    .line 34603104
    iput-object v8, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    .line 34603105
    .line 34603106
    iput-wide v5, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->J$0:J

    .line 34603107
    .line 34603108
    iput v2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->I$0:I

    .line 34603109
    .line 34603110
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->label:I

    .line 34603111
    .line 34603112
    invoke-static {v7, p1, v0}, Lrgk/g;->v(Lrgk/e;Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v7

    .line 34603116
    if-ne v7, v1, :cond_4

    .line 34603117
    .line 34603118
    return-object v1

    .line 34603119
    :cond_4
    move-object v2, p1

    .line 34603120
    const/4 p1, 0x0

    .line 34603121
    move-object v10, v7

    .line 34603122
    move-object v7, p2

    .line 34603123
    move-object p2, v10

    .line 34603124
    :goto_2
    check-cast p2, Ljava/lang/Throwable;

    .line 34603125
    .line 34603126
    if-eqz p2, :cond_7

    .line 34603127
    .line 34603128
    iget-object p1, v7, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;->c:Lqfk/r;

    .line 34603129
    .line 34603130
    invoke-static {v5, v6}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v8

    .line 34603134
    iput-object v7, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$0:Ljava/lang/Object;

    .line 34603135
    .line 34603136
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$1:Ljava/lang/Object;

    .line 34603137
    .line 34603138
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->L$2:Ljava/lang/Object;

    .line 34603139
    .line 34603140
    iput-wide v5, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->J$0:J

    .line 34603141
    .line 34603142
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1;->label:I

    .line 34603143
    .line 34603144
    const/4 v9, 0x6

    .line 34603145
    invoke-static {v9}, Lrfk/c0;->e(I)V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-interface {p1, v2, p2, v8, v0}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p1

    .line 34603152
    const/4 v8, 0x7

    .line 34603153
    invoke-static {v8}, Lrfk/c0;->e(I)V

    .line 34603154
    .line 34603155
    .line 34603156
    if-ne p1, v1, :cond_5

    .line 34603157
    .line 34603158
    return-object v1

    .line 34603159
    :cond_5
    move-object v10, p2

    .line 34603160
    move-object p2, p1

    .line 34603161
    move-object p1, v10

    .line 34603162
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 34603163
    .line 34603164
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result p2

    .line 34603168
    if-eqz p2, :cond_6

    .line 34603169
    .line 34603170
    const-wide/16 p1, 0x1

    .line 34603171
    .line 34603172
    add-long/2addr v5, p1

    .line 34603173
    move-object p2, v7

    .line 34603174
    const/4 p1, 0x1

    .line 34603175
    goto :goto_4

    .line 34603176
    :cond_6
    throw p1

    .line 34603177
    :cond_7
    move-object p2, v7

    .line 34603178
    :goto_4
    if-nez p1, :cond_8

    .line 34603179
    .line 34603180
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603181
    .line 34603182
    return-object p1

    .line 34603183
    :cond_8
    move-object p1, v2

    .line 34603184
    goto :goto_1
.end method
