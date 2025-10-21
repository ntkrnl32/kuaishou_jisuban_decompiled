.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->h(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$drop$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0xa4,
        0xa9,
        0xaa
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "remaining",
        "$this$produce",
        "$this$produce"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $n:I

.field public final synthetic $this_drop:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->$n:I

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->$this_drop:Lkotlinx/coroutines/channels/ReceiveChannel;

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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;

    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->$n:I

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->$this_drop:Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;-><init>(ILkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18219008
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object v0

    .line 18219012
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->label:I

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
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$1:Ljava/lang/Object;

    .line 18219026
    .line 18219027
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219028
    .line 18219029
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$0:Ljava/lang/Object;

    .line 18219030
    .line 18219031
    check-cast v4, Lpgk/w;

    .line 18219032
    .line 18219033
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219034
    .line 18219035
    .line 18219036
    move-object p1, v4

    .line 18219037
    move-object v4, v1

    .line 18219038
    move-object v1, v0

    .line 18219039
    move-object v0, p0

    .line 18219040
    goto/16 :goto_5

    .line 18219041
    .line 18219042
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18219043
    .line 18219044
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219045
    .line 18219046
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219047
    .line 18219048
    .line 18219049
    throw p1

    .line 18219050
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$1:Ljava/lang/Object;

    .line 18219051
    .line 18219052
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219053
    .line 18219054
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$0:Ljava/lang/Object;

    .line 18219055
    .line 18219056
    check-cast v4, Lpgk/w;

    .line 18219057
    .line 18219058
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219059
    .line 18219060
    .line 18219061
    move-object v5, v4

    .line 18219062
    move-object v4, v1

    .line 18219063
    move-object v1, v0

    .line 18219064
    move-object v0, p0

    .line 18219065
    goto/16 :goto_6

    .line 18219066
    .line 18219067
    :cond_2
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->I$0:I

    .line 18219068
    .line 18219069
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$1:Ljava/lang/Object;

    .line 18219070
    .line 18219071
    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219072
    .line 18219073
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$0:Ljava/lang/Object;

    .line 18219074
    .line 18219075
    check-cast v6, Lpgk/w;

    .line 18219076
    .line 18219077
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219078
    .line 18219079
    .line 18219080
    move-object v7, v6

    .line 18219081
    move-object v6, v5

    .line 18219082
    move v5, v1

    .line 18219083
    move-object v1, v0

    .line 18219084
    move-object v0, p0

    .line 18219085
    goto :goto_2

    .line 18219086
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219087
    .line 18219088
    .line 18219089
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$0:Ljava/lang/Object;

    .line 18219090
    .line 18219091
    check-cast p1, Lpgk/w;

    .line 18219092
    .line 18219093
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->$n:I

    .line 18219094
    .line 18219095
    if-ltz v1, :cond_4

    .line 18219096
    .line 18219097
    const/4 v5, 0x1

    .line 18219098
    goto :goto_0

    .line 18219099
    :cond_4
    const/4 v5, 0x0

    .line 18219100
    :goto_0
    if-eqz v5, :cond_c

    .line 18219101
    .line 18219102
    if-lez v1, :cond_8

    .line 18219103
    .line 18219104
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->$this_drop:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18219105
    .line 18219106
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v5

    .line 18219110
    move-object v6, p1

    .line 18219111
    move-object p1, p0

    .line 18219112
    :goto_1
    iput-object v6, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$0:Ljava/lang/Object;

    .line 18219113
    .line 18219114
    iput-object v5, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$1:Ljava/lang/Object;

    .line 18219115
    .line 18219116
    iput v1, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->I$0:I

    .line 18219117
    .line 18219118
    iput v4, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->label:I

    .line 18219119
    .line 18219120
    invoke-interface {v5, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v7

    .line 18219124
    if-ne v7, v0, :cond_5

    .line 18219125
    .line 18219126
    return-object v0

    .line 18219127
    :cond_5
    move-object v8, v0

    .line 18219128
    move-object v0, p1

    .line 18219129
    move-object p1, v7

    .line 18219130
    move-object v7, v6

    .line 18219131
    move-object v6, v5

    .line 18219132
    move v5, v1

    .line 18219133
    move-object v1, v8

    .line 18219134
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 18219135
    .line 18219136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result p1

    .line 18219140
    if-eqz p1, :cond_7

    .line 18219141
    .line 18219142
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18219143
    .line 18219144
    .line 18219145
    add-int/lit8 p1, v5, -0x1

    .line 18219146
    .line 18219147
    if-nez p1, :cond_6

    .line 18219148
    .line 18219149
    goto :goto_3

    .line 18219150
    :cond_6
    move-object v5, v6

    .line 18219151
    move-object v6, v7

    .line 18219152
    move-object v8, v1

    .line 18219153
    move v1, p1

    .line 18219154
    move-object p1, v0

    .line 18219155
    move-object v0, v8

    .line 18219156
    goto :goto_1

    .line 18219157
    :cond_7
    :goto_3
    move-object p1, v7

    .line 18219158
    goto :goto_4

    .line 18219159
    :cond_8
    move-object v1, v0

    .line 18219160
    move-object v0, p0

    .line 18219161
    :goto_4
    iget-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->$this_drop:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18219162
    .line 18219163
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v4

    .line 18219167
    :goto_5
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$0:Ljava/lang/Object;

    .line 18219168
    .line 18219169
    iput-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$1:Ljava/lang/Object;

    .line 18219170
    .line 18219171
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->label:I

    .line 18219172
    .line 18219173
    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v5

    .line 18219177
    if-ne v5, v1, :cond_9

    .line 18219178
    .line 18219179
    return-object v1

    .line 18219180
    :cond_9
    move-object v8, v5

    .line 18219181
    move-object v5, p1

    .line 18219182
    move-object p1, v8

    .line 18219183
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 18219184
    .line 18219185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219186
    .line 18219187
    .line 18219188
    move-result p1

    .line 18219189
    if-eqz p1, :cond_b

    .line 18219190
    .line 18219191
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object p1

    .line 18219195
    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$0:Ljava/lang/Object;

    .line 18219196
    .line 18219197
    iput-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->L$1:Ljava/lang/Object;

    .line 18219198
    .line 18219199
    iput v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$drop$1;->label:I

    .line 18219200
    .line 18219201
    invoke-interface {v5, p1, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object p1

    .line 18219205
    if-ne p1, v1, :cond_a

    .line 18219206
    .line 18219207
    return-object v1

    .line 18219208
    :cond_a
    move-object p1, v5

    .line 18219209
    goto :goto_5

    .line 18219210
    :cond_b
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18219211
    .line 18219212
    return-object p1

    .line 18219213
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219214
    .line 18219215
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219216
    .line 18219217
    .line 18219218
    const-string v0, "Requested element count "

    .line 18219219
    .line 18219220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219221
    .line 18219222
    .line 18219223
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219224
    .line 18219225
    .line 18219226
    const-string v0, " is less than zero."

    .line 18219227
    .line 18219228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219229
    .line 18219230
    .line 18219231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object p1

    .line 18219235
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18219236
    .line 18219237
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object p1

    .line 18219241
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219242
    .line 18219243
    .line 18219244
    throw v0
.end method
