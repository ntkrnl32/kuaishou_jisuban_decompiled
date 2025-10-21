.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->f(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lpgk/w<",
        "-TE;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$distinctBy$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x183,
        0x184,
        0x186
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "keys",
        "$this$produce",
        "keys",
        "e",
        "$this$produce",
        "keys",
        "k"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $selector:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TE;",
            "Ldfk/c<",
            "-TK;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_distinctBy:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lqfk/p<",
            "-TE;-",
            "Ldfk/c<",
            "-TK;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->$this_distinctBy:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->$selector:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->$this_distinctBy:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->$selector:Lqfk/p;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TE;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18219008
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object v0

    .line 18219012
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->label:I

    .line 18219013
    .line 18219014
    const/4 v2, 0x3

    .line 18219015
    const/4 v3, 0x2

    .line 18219016
    const/4 v4, 0x1

    .line 18219017
    if-eqz v1, :cond_3

    .line 18219018
    .line 18219019
    if-eq v1, v4, :cond_2

    .line 18219020
    .line 18219021
    if-eq v1, v3, :cond_1

    .line 18219022
    .line 18219023
    if-ne v1, v2, :cond_0

    .line 18219024
    .line 18219025
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$3:Ljava/lang/Object;

    .line 18219026
    .line 18219027
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$2:Ljava/lang/Object;

    .line 18219028
    .line 18219029
    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219030
    .line 18219031
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$1:Ljava/lang/Object;

    .line 18219032
    .line 18219033
    check-cast v6, Ljava/util/HashSet;

    .line 18219034
    .line 18219035
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$0:Ljava/lang/Object;

    .line 18219036
    .line 18219037
    check-cast v7, Lpgk/w;

    .line 18219038
    .line 18219039
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219040
    .line 18219041
    .line 18219042
    move-object p1, p0

    .line 18219043
    goto/16 :goto_3

    .line 18219044
    .line 18219045
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18219046
    .line 18219047
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219048
    .line 18219049
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219050
    .line 18219051
    .line 18219052
    throw p1

    .line 18219053
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$3:Ljava/lang/Object;

    .line 18219054
    .line 18219055
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$2:Ljava/lang/Object;

    .line 18219056
    .line 18219057
    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219058
    .line 18219059
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$1:Ljava/lang/Object;

    .line 18219060
    .line 18219061
    check-cast v6, Ljava/util/HashSet;

    .line 18219062
    .line 18219063
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$0:Ljava/lang/Object;

    .line 18219064
    .line 18219065
    check-cast v7, Lpgk/w;

    .line 18219066
    .line 18219067
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219068
    .line 18219069
    .line 18219070
    move-object v8, v7

    .line 18219071
    move-object v7, v6

    .line 18219072
    move-object v6, v1

    .line 18219073
    move-object v1, v0

    .line 18219074
    move-object v0, p0

    .line 18219075
    goto/16 :goto_2

    .line 18219076
    .line 18219077
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$2:Ljava/lang/Object;

    .line 18219078
    .line 18219079
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219080
    .line 18219081
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$1:Ljava/lang/Object;

    .line 18219082
    .line 18219083
    check-cast v5, Ljava/util/HashSet;

    .line 18219084
    .line 18219085
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$0:Ljava/lang/Object;

    .line 18219086
    .line 18219087
    check-cast v6, Lpgk/w;

    .line 18219088
    .line 18219089
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219090
    .line 18219091
    .line 18219092
    move-object v7, v6

    .line 18219093
    move-object v6, v5

    .line 18219094
    move-object v5, v1

    .line 18219095
    move-object v1, v0

    .line 18219096
    move-object v0, p0

    .line 18219097
    goto :goto_1

    .line 18219098
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219099
    .line 18219100
    .line 18219101
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$0:Ljava/lang/Object;

    .line 18219102
    .line 18219103
    check-cast p1, Lpgk/w;

    .line 18219104
    .line 18219105
    new-instance v1, Ljava/util/HashSet;

    .line 18219106
    .line 18219107
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18219108
    .line 18219109
    .line 18219110
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->$this_distinctBy:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18219111
    .line 18219112
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v5

    .line 18219116
    move-object v6, p1

    .line 18219117
    move-object p1, p0

    .line 18219118
    move-object v10, v5

    .line 18219119
    move-object v5, v1

    .line 18219120
    move-object v1, v10

    .line 18219121
    :goto_0
    iput-object v6, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$0:Ljava/lang/Object;

    .line 18219122
    .line 18219123
    iput-object v5, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$1:Ljava/lang/Object;

    .line 18219124
    .line 18219125
    iput-object v1, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$2:Ljava/lang/Object;

    .line 18219126
    .line 18219127
    const/4 v7, 0x0

    .line 18219128
    iput-object v7, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$3:Ljava/lang/Object;

    .line 18219129
    .line 18219130
    iput v4, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->label:I

    .line 18219131
    .line 18219132
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v7

    .line 18219136
    if-ne v7, v0, :cond_4

    .line 18219137
    .line 18219138
    return-object v0

    .line 18219139
    :cond_4
    move-object v10, v0

    .line 18219140
    move-object v0, p1

    .line 18219141
    move-object p1, v7

    .line 18219142
    move-object v7, v6

    .line 18219143
    move-object v6, v5

    .line 18219144
    move-object v5, v1

    .line 18219145
    move-object v1, v10

    .line 18219146
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 18219147
    .line 18219148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219149
    .line 18219150
    .line 18219151
    move-result p1

    .line 18219152
    if-eqz p1, :cond_8

    .line 18219153
    .line 18219154
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18219155
    .line 18219156
    .line 18219157
    move-result-object p1

    .line 18219158
    iget-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->$selector:Lqfk/p;

    .line 18219159
    .line 18219160
    iput-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$0:Ljava/lang/Object;

    .line 18219161
    .line 18219162
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$1:Ljava/lang/Object;

    .line 18219163
    .line 18219164
    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$2:Ljava/lang/Object;

    .line 18219165
    .line 18219166
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$3:Ljava/lang/Object;

    .line 18219167
    .line 18219168
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->label:I

    .line 18219169
    .line 18219170
    invoke-interface {v8, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v8

    .line 18219174
    if-ne v8, v1, :cond_5

    .line 18219175
    .line 18219176
    return-object v1

    .line 18219177
    :cond_5
    move-object v10, v6

    .line 18219178
    move-object v6, p1

    .line 18219179
    move-object p1, v8

    .line 18219180
    move-object v8, v7

    .line 18219181
    move-object v7, v10

    .line 18219182
    :goto_2
    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18219183
    .line 18219184
    .line 18219185
    move-result v9

    .line 18219186
    if-nez v9, :cond_7

    .line 18219187
    .line 18219188
    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$0:Ljava/lang/Object;

    .line 18219189
    .line 18219190
    iput-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$1:Ljava/lang/Object;

    .line 18219191
    .line 18219192
    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$2:Ljava/lang/Object;

    .line 18219193
    .line 18219194
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->L$3:Ljava/lang/Object;

    .line 18219195
    .line 18219196
    iput v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$distinctBy$1;->label:I

    .line 18219197
    .line 18219198
    invoke-interface {v8, v6, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v6

    .line 18219202
    if-ne v6, v1, :cond_6

    .line 18219203
    .line 18219204
    return-object v1

    .line 18219205
    :cond_6
    move-object v6, v7

    .line 18219206
    move-object v7, v8

    .line 18219207
    move-object v10, v1

    .line 18219208
    move-object v1, p1

    .line 18219209
    move-object p1, v0

    .line 18219210
    move-object v0, v10

    .line 18219211
    :goto_3
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219212
    .line 18219213
    .line 18219214
    move-object v1, v5

    .line 18219215
    move-object v5, v6

    .line 18219216
    move-object v6, v7

    .line 18219217
    goto :goto_0

    .line 18219218
    :cond_7
    move-object p1, v0

    .line 18219219
    move-object v0, v1

    .line 18219220
    move-object v1, v5

    .line 18219221
    move-object v5, v7

    .line 18219222
    move-object v6, v8

    .line 18219223
    goto :goto_0

    .line 18219224
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18219225
    .line 18219226
    return-object p1
.end method
