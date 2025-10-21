.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->E(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
        "-TR;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$map$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x1e7,
        0x14d,
        0x14d
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$consume$iv$iv",
        "$this$produce",
        "$this$consume$iv$iv",
        "$this$produce",
        "$this$consume$iv$iv"
    }
    s = {
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $this_map:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic $transform:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TE;",
            "Ldfk/c<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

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
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$transform:Lqfk/p;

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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$transform:Lqfk/p;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TR;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18219008
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object v0

    .line 18219012
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:I

    .line 18219013
    .line 18219014
    const/4 v2, 0x0

    .line 18219015
    const/4 v3, 0x3

    .line 18219016
    const/4 v4, 0x2

    .line 18219017
    const/4 v5, 0x1

    .line 18219018
    if-eqz v1, :cond_3

    .line 18219019
    .line 18219020
    if-eq v1, v5, :cond_2

    .line 18219021
    .line 18219022
    if-eq v1, v4, :cond_1

    .line 18219023
    .line 18219024
    if-ne v1, v3, :cond_0

    .line 18219025
    .line 18219026
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 18219027
    .line 18219028
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219029
    .line 18219030
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 18219031
    .line 18219032
    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18219033
    .line 18219034
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 18219035
    .line 18219036
    check-cast v7, Lqfk/p;

    .line 18219037
    .line 18219038
    iget-object v8, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 18219039
    .line 18219040
    check-cast v8, Lpgk/w;

    .line 18219041
    .line 18219042
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18219043
    .line 18219044
    .line 18219045
    move-object p1, v8

    .line 18219046
    move-object v8, p0

    .line 18219047
    goto :goto_0

    .line 18219048
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18219049
    .line 18219050
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219051
    .line 18219052
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219053
    .line 18219054
    .line 18219055
    throw p1

    .line 18219056
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$4:Ljava/lang/Object;

    .line 18219057
    .line 18219058
    check-cast v1, Lpgk/w;

    .line 18219059
    .line 18219060
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 18219061
    .line 18219062
    check-cast v6, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219063
    .line 18219064
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 18219065
    .line 18219066
    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18219067
    .line 18219068
    iget-object v8, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 18219069
    .line 18219070
    check-cast v8, Lqfk/p;

    .line 18219071
    .line 18219072
    iget-object v9, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 18219073
    .line 18219074
    check-cast v9, Lpgk/w;

    .line 18219075
    .line 18219076
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219077
    .line 18219078
    .line 18219079
    move-object v10, p0

    .line 18219080
    goto/16 :goto_2

    .line 18219081
    .line 18219082
    :catchall_0
    move-exception p1

    .line 18219083
    move-object v6, v7

    .line 18219084
    goto/16 :goto_3

    .line 18219085
    .line 18219086
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 18219087
    .line 18219088
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219089
    .line 18219090
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 18219091
    .line 18219092
    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18219093
    .line 18219094
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 18219095
    .line 18219096
    check-cast v7, Lqfk/p;

    .line 18219097
    .line 18219098
    iget-object v8, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 18219099
    .line 18219100
    check-cast v8, Lpgk/w;

    .line 18219101
    .line 18219102
    :try_start_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18219103
    .line 18219104
    .line 18219105
    move-object v9, p0

    .line 18219106
    goto :goto_1

    .line 18219107
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219108
    .line 18219109
    .line 18219110
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 18219111
    .line 18219112
    check-cast p1, Lpgk/w;

    .line 18219113
    .line 18219114
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$this_map:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18219115
    .line 18219116
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->$transform:Lqfk/p;

    .line 18219117
    .line 18219118
    :try_start_3
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v7

    .line 18219122
    move-object v8, p0

    .line 18219123
    move-object v11, v7

    .line 18219124
    move-object v7, v1

    .line 18219125
    move-object v1, v11

    .line 18219126
    :goto_0
    iput-object p1, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 18219127
    .line 18219128
    iput-object v7, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 18219129
    .line 18219130
    iput-object v6, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 18219131
    .line 18219132
    iput-object v1, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 18219133
    .line 18219134
    iput v5, v8, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:I

    .line 18219135
    .line 18219136
    invoke-interface {v1, v8}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v9

    .line 18219140
    if-ne v9, v0, :cond_4

    .line 18219141
    .line 18219142
    return-object v0

    .line 18219143
    :cond_4
    move-object v11, v8

    .line 18219144
    move-object v8, p1

    .line 18219145
    move-object p1, v9

    .line 18219146
    move-object v9, v11

    .line 18219147
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 18219148
    .line 18219149
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219150
    .line 18219151
    .line 18219152
    move-result p1

    .line 18219153
    if-eqz p1, :cond_7

    .line 18219154
    .line 18219155
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object p1

    .line 18219159
    iput-object v8, v9, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 18219160
    .line 18219161
    iput-object v7, v9, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 18219162
    .line 18219163
    iput-object v6, v9, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 18219164
    .line 18219165
    iput-object v1, v9, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 18219166
    .line 18219167
    iput-object v8, v9, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$4:Ljava/lang/Object;

    .line 18219168
    .line 18219169
    iput v4, v9, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:I

    .line 18219170
    .line 18219171
    invoke-interface {v7, p1, v9}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219175
    if-ne p1, v0, :cond_5

    .line 18219176
    .line 18219177
    return-object v0

    .line 18219178
    :cond_5
    move-object v10, v9

    .line 18219179
    move-object v9, v8

    .line 18219180
    move-object v8, v7

    .line 18219181
    move-object v7, v6

    .line 18219182
    move-object v6, v1

    .line 18219183
    move-object v1, v9

    .line 18219184
    :goto_2
    :try_start_4
    iput-object v9, v10, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$0:Ljava/lang/Object;

    .line 18219185
    .line 18219186
    iput-object v8, v10, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$1:Ljava/lang/Object;

    .line 18219187
    .line 18219188
    iput-object v7, v10, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$2:Ljava/lang/Object;

    .line 18219189
    .line 18219190
    iput-object v6, v10, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$3:Ljava/lang/Object;

    .line 18219191
    .line 18219192
    iput-object v2, v10, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->L$4:Ljava/lang/Object;

    .line 18219193
    .line 18219194
    iput v3, v10, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$map$1;->label:I

    .line 18219195
    .line 18219196
    invoke-interface {v1, p1, v10}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18219200
    if-ne p1, v0, :cond_6

    .line 18219201
    .line 18219202
    return-object v0

    .line 18219203
    :cond_6
    move-object v1, v6

    .line 18219204
    move-object v6, v7

    .line 18219205
    move-object v7, v8

    .line 18219206
    move-object p1, v9

    .line 18219207
    move-object v8, v10

    .line 18219208
    goto :goto_0

    .line 18219209
    :cond_7
    :try_start_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 18219210
    .line 18219211
    invoke-static {v6, v2}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 18219212
    .line 18219213
    .line 18219214
    return-object p1

    .line 18219215
    :catchall_1
    move-exception p1

    .line 18219216
    :goto_3
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 18219217
    :catchall_2
    move-exception v0

    .line 18219218
    invoke-static {v6, p1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 18219219
    .line 18219220
    .line 18219221
    throw v0
.end method
