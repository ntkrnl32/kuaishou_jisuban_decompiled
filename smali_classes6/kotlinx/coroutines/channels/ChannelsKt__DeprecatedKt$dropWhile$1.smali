.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->j(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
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
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$dropWhile$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x4
    }
    l = {
        0xb5,
        0xb6,
        0xb7,
        0xbb,
        0xbc
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$produce",
        "e",
        "$this$produce",
        "$this$produce",
        "$this$produce"
    }
    s = {
        "L$0",
        "L$0",
        "L$2",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $predicate:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TE;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_dropWhile:Lkotlinx/coroutines/channels/ReceiveChannel;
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
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->$this_dropWhile:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->$predicate:Lqfk/p;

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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->$this_dropWhile:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->$predicate:Lqfk/p;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->label:I

    .line 18219013
    .line 18219014
    const/4 v2, 0x5

    .line 18219015
    const/4 v3, 0x4

    .line 18219016
    const/4 v4, 0x3

    .line 18219017
    const/4 v5, 0x2

    .line 18219018
    const/4 v6, 0x1

    .line 18219019
    const/4 v7, 0x0

    .line 18219020
    if-eqz v1, :cond_5

    .line 18219021
    .line 18219022
    if-eq v1, v6, :cond_4

    .line 18219023
    .line 18219024
    if-eq v1, v5, :cond_3

    .line 18219025
    .line 18219026
    if-eq v1, v4, :cond_2

    .line 18219027
    .line 18219028
    if-eq v1, v3, :cond_1

    .line 18219029
    .line 18219030
    if-ne v1, v2, :cond_0

    .line 18219031
    .line 18219032
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$1:Ljava/lang/Object;

    .line 18219033
    .line 18219034
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219035
    .line 18219036
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219037
    .line 18219038
    check-cast v4, Lpgk/w;

    .line 18219039
    .line 18219040
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219041
    .line 18219042
    .line 18219043
    move-object p1, v1

    .line 18219044
    move-object v9, v4

    .line 18219045
    move-object v1, v0

    .line 18219046
    move-object v0, p0

    .line 18219047
    goto/16 :goto_5

    .line 18219048
    .line 18219049
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18219050
    .line 18219051
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219052
    .line 18219053
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219054
    .line 18219055
    .line 18219056
    throw p1

    .line 18219057
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$1:Ljava/lang/Object;

    .line 18219058
    .line 18219059
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219060
    .line 18219061
    iget-object v4, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219062
    .line 18219063
    check-cast v4, Lpgk/w;

    .line 18219064
    .line 18219065
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219066
    .line 18219067
    .line 18219068
    move-object v9, v4

    .line 18219069
    move-object v4, v1

    .line 18219070
    move-object v1, v0

    .line 18219071
    move-object v0, p0

    .line 18219072
    goto/16 :goto_6

    .line 18219073
    .line 18219074
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219075
    .line 18219076
    check-cast v1, Lpgk/w;

    .line 18219077
    .line 18219078
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219079
    .line 18219080
    .line 18219081
    move-object v10, v1

    .line 18219082
    move-object v1, v0

    .line 18219083
    move-object v0, p0

    .line 18219084
    goto/16 :goto_3

    .line 18219085
    .line 18219086
    :cond_3
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$2:Ljava/lang/Object;

    .line 18219087
    .line 18219088
    iget-object v8, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$1:Ljava/lang/Object;

    .line 18219089
    .line 18219090
    check-cast v8, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219091
    .line 18219092
    iget-object v9, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219093
    .line 18219094
    check-cast v9, Lpgk/w;

    .line 18219095
    .line 18219096
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219097
    .line 18219098
    .line 18219099
    move-object v10, v9

    .line 18219100
    move-object v9, v1

    .line 18219101
    move-object v1, v0

    .line 18219102
    move-object v0, p0

    .line 18219103
    goto :goto_2

    .line 18219104
    :cond_4
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$1:Ljava/lang/Object;

    .line 18219105
    .line 18219106
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219107
    .line 18219108
    iget-object v8, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219109
    .line 18219110
    check-cast v8, Lpgk/w;

    .line 18219111
    .line 18219112
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219113
    .line 18219114
    .line 18219115
    move-object v9, v8

    .line 18219116
    move-object v8, v1

    .line 18219117
    move-object v1, v0

    .line 18219118
    move-object v0, p0

    .line 18219119
    goto :goto_1

    .line 18219120
    :cond_5
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219121
    .line 18219122
    .line 18219123
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219124
    .line 18219125
    check-cast p1, Lpgk/w;

    .line 18219126
    .line 18219127
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->$this_dropWhile:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18219128
    .line 18219129
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v1

    .line 18219133
    move-object v8, p1

    .line 18219134
    move-object p1, p0

    .line 18219135
    :goto_0
    iput-object v8, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219136
    .line 18219137
    iput-object v1, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$1:Ljava/lang/Object;

    .line 18219138
    .line 18219139
    iput-object v7, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$2:Ljava/lang/Object;

    .line 18219140
    .line 18219141
    iput v6, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->label:I

    .line 18219142
    .line 18219143
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v9

    .line 18219147
    if-ne v9, v0, :cond_6

    .line 18219148
    .line 18219149
    return-object v0

    .line 18219150
    :cond_6
    move-object v11, v0

    .line 18219151
    move-object v0, p1

    .line 18219152
    move-object p1, v9

    .line 18219153
    move-object v9, v8

    .line 18219154
    move-object v8, v1

    .line 18219155
    move-object v1, v11

    .line 18219156
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 18219157
    .line 18219158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219159
    .line 18219160
    .line 18219161
    move-result p1

    .line 18219162
    if-eqz p1, :cond_a

    .line 18219163
    .line 18219164
    invoke-interface {v8}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object p1

    .line 18219168
    iget-object v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->$predicate:Lqfk/p;

    .line 18219169
    .line 18219170
    iput-object v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219171
    .line 18219172
    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$1:Ljava/lang/Object;

    .line 18219173
    .line 18219174
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$2:Ljava/lang/Object;

    .line 18219175
    .line 18219176
    iput v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->label:I

    .line 18219177
    .line 18219178
    invoke-interface {v10, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object v10

    .line 18219182
    if-ne v10, v1, :cond_7

    .line 18219183
    .line 18219184
    return-object v1

    .line 18219185
    :cond_7
    move-object v11, v9

    .line 18219186
    move-object v9, p1

    .line 18219187
    move-object p1, v10

    .line 18219188
    move-object v10, v11

    .line 18219189
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 18219190
    .line 18219191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219192
    .line 18219193
    .line 18219194
    move-result p1

    .line 18219195
    if-nez p1, :cond_9

    .line 18219196
    .line 18219197
    iput-object v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219198
    .line 18219199
    iput-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$1:Ljava/lang/Object;

    .line 18219200
    .line 18219201
    iput-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$2:Ljava/lang/Object;

    .line 18219202
    .line 18219203
    iput v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->label:I

    .line 18219204
    .line 18219205
    invoke-interface {v10, v9, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object p1

    .line 18219209
    if-ne p1, v1, :cond_8

    .line 18219210
    .line 18219211
    return-object v1

    .line 18219212
    :cond_8
    :goto_3
    move-object v9, v10

    .line 18219213
    goto :goto_4

    .line 18219214
    :cond_9
    move-object p1, v0

    .line 18219215
    move-object v0, v1

    .line 18219216
    move-object v1, v8

    .line 18219217
    move-object v8, v10

    .line 18219218
    goto :goto_0

    .line 18219219
    :cond_a
    :goto_4
    iget-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->$this_dropWhile:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18219220
    .line 18219221
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object p1

    .line 18219225
    :goto_5
    iput-object v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219226
    .line 18219227
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$1:Ljava/lang/Object;

    .line 18219228
    .line 18219229
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->label:I

    .line 18219230
    .line 18219231
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v4

    .line 18219235
    if-ne v4, v1, :cond_b

    .line 18219236
    .line 18219237
    return-object v1

    .line 18219238
    :cond_b
    move-object v11, v4

    .line 18219239
    move-object v4, p1

    .line 18219240
    move-object p1, v11

    .line 18219241
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 18219242
    .line 18219243
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219244
    .line 18219245
    .line 18219246
    move-result p1

    .line 18219247
    if-eqz p1, :cond_d

    .line 18219248
    .line 18219249
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object p1

    .line 18219253
    iput-object v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$0:Ljava/lang/Object;

    .line 18219254
    .line 18219255
    iput-object v4, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->L$1:Ljava/lang/Object;

    .line 18219256
    .line 18219257
    iput v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$dropWhile$1;->label:I

    .line 18219258
    .line 18219259
    invoke-interface {v9, p1, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object p1

    .line 18219263
    if-ne p1, v1, :cond_c

    .line 18219264
    .line 18219265
    return-object v1

    .line 18219266
    :cond_c
    move-object p1, v4

    .line 18219267
    goto :goto_5

    .line 18219268
    :cond_d
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18219269
    .line 18219270
    return-object p1
.end method
