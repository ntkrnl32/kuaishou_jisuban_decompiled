.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/p<",
        "Lcgk/o<",
        "-",
        "Lgw9/b<",
        "+",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;",
        ">;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.common.core.component.comments.lib.lang.WlbParser$primary$1"
    f = "lang.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6
    }
    l = {
        0x2f,
        0x31,
        0x32,
        0x33,
        0x34,
        0x35,
        0x36,
        0x37
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$sequence",
        "$this$sequence",
        "$this$sequence",
        "$this$sequence",
        "$this$sequence",
        "$this$sequence"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;

    invoke-direct {v0, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Lgw9/b<",
            "+",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;",
            ">;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;

    .line 18219015
    .line 18219016
    const-string v4, "1"

    .line 18219017
    .line 18219018
    move-object/from16 v5, p1

    .line 18219019
    .line 18219020
    invoke-static {v5, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219021
    .line 18219022
    .line 18219023
    move-result-object v3

    .line 18219024
    if-eq v3, v2, :cond_0

    .line 18219025
    .line 18219026
    return-object v3

    .line 18219027
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object v3

    .line 18219031
    iget v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->label:I

    .line 18219032
    .line 18219033
    const/4 v6, 0x3

    .line 18219034
    const/4 v7, 0x2

    .line 18219035
    const/4 v8, 0x0

    .line 18219036
    const/4 v9, 0x4

    .line 18219037
    const/4 v10, 0x1

    .line 18219038
    const/4 v11, 0x0

    .line 18219039
    packed-switch v4, :pswitch_data_0

    .line 18219040
    .line 18219041
    .line 18219042
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18219043
    .line 18219044
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219045
    .line 18219046
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219047
    .line 18219048
    .line 18219049
    throw v1

    .line 18219050
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219051
    .line 18219052
    .line 18219053
    goto/16 :goto_b

    .line 18219054
    .line 18219055
    :pswitch_1
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219056
    .line 18219057
    check-cast v1, Lcgk/o;

    .line 18219058
    .line 18219059
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219060
    .line 18219061
    .line 18219062
    goto/16 :goto_a

    .line 18219063
    .line 18219064
    :pswitch_2
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219065
    .line 18219066
    check-cast v4, Lcgk/o;

    .line 18219067
    .line 18219068
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219069
    .line 18219070
    .line 18219071
    goto/16 :goto_8

    .line 18219072
    .line 18219073
    :pswitch_3
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219074
    .line 18219075
    check-cast v4, Lcgk/o;

    .line 18219076
    .line 18219077
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219078
    .line 18219079
    .line 18219080
    goto/16 :goto_6

    .line 18219081
    .line 18219082
    :pswitch_4
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219083
    .line 18219084
    check-cast v4, Lcgk/o;

    .line 18219085
    .line 18219086
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219087
    .line 18219088
    .line 18219089
    goto/16 :goto_4

    .line 18219090
    .line 18219091
    :pswitch_5
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219092
    .line 18219093
    check-cast v4, Lcgk/o;

    .line 18219094
    .line 18219095
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219096
    .line 18219097
    .line 18219098
    goto/16 :goto_3

    .line 18219099
    .line 18219100
    :pswitch_6
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219101
    .line 18219102
    check-cast v4, Lcgk/o;

    .line 18219103
    .line 18219104
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219105
    .line 18219106
    .line 18219107
    goto/16 :goto_2

    .line 18219108
    .line 18219109
    :pswitch_7
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219110
    .line 18219111
    check-cast v4, Lcgk/o;

    .line 18219112
    .line 18219113
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219114
    .line 18219115
    .line 18219116
    goto :goto_1

    .line 18219117
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219118
    .line 18219119
    .line 18219120
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219121
    .line 18219122
    check-cast v4, Lcgk/o;

    .line 18219123
    .line 18219124
    new-array v5, v9, [Lgw9/b;

    .line 18219125
    .line 18219126
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->h:Lgw9/b;

    .line 18219127
    .line 18219128
    aput-object v12, v5, v8

    .line 18219129
    .line 18219130
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->b:Lgw9/b;

    .line 18219131
    .line 18219132
    invoke-static {v12}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->f(Lgw9/b;)Lgw9/b;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v12

    .line 18219136
    aput-object v12, v5, v10

    .line 18219137
    .line 18219138
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18219139
    .line 18219140
    sget-object v13, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->DOT:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219141
    .line 18219142
    invoke-virtual {v12, v13}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)Lgw9/b;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v12

    .line 18219146
    sget-object v13, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->f:Lgw9/b;

    .line 18219147
    .line 18219148
    invoke-static {v12, v13}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->m(Lgw9/b;Lgw9/b;)Lgw9/b;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object v12

    .line 18219152
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v13

    .line 18219156
    invoke-static {v12, v13}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->i(Lgw9/b;Ljava/lang/Object;)Lgw9/b;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object v12

    .line 18219160
    aput-object v12, v5, v7

    .line 18219161
    .line 18219162
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->c:Lgw9/b;

    .line 18219163
    .line 18219164
    invoke-static {v12}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->f(Lgw9/b;)Lgw9/b;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v12

    .line 18219168
    aput-object v12, v5, v6

    .line 18219169
    .line 18219170
    const-string v12, "25"

    .line 18219171
    .line 18219172
    invoke-static {v5, v11, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v12

    .line 18219176
    if-eq v12, v2, :cond_1

    .line 18219177
    .line 18219178
    check-cast v12, Lgw9/b;

    .line 18219179
    .line 18219180
    goto :goto_0

    .line 18219181
    :cond_1
    const-string v12, "parsers"

    .line 18219182
    .line 18219183
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219184
    .line 18219185
    .line 18219186
    new-instance v12, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chain$1;

    .line 18219187
    .line 18219188
    invoke-direct {v12, v5}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chain$1;-><init>([Lgw9/b;)V

    .line 18219189
    .line 18219190
    .line 18219191
    const-string v5, "chain"

    .line 18219192
    .line 18219193
    invoke-static {v5, v12}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v12

    .line 18219197
    :goto_0
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;

    .line 18219198
    .line 18219199
    invoke-static {v12, v5}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v5

    .line 18219203
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219204
    .line 18219205
    iput v10, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->label:I

    .line 18219206
    .line 18219207
    invoke-virtual {v4, v5, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v5

    .line 18219211
    if-ne v5, v3, :cond_2

    .line 18219212
    .line 18219213
    return-object v3

    .line 18219214
    :cond_2
    :goto_1
    const-string v5, "null"

    .line 18219215
    .line 18219216
    invoke-static {v5}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->g(Ljava/lang/String;)Lgw9/b;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object v5

    .line 18219220
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$2;

    .line 18219221
    .line 18219222
    invoke-static {v5, v12}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object v5

    .line 18219226
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219227
    .line 18219228
    iput v7, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->label:I

    .line 18219229
    .line 18219230
    invoke-virtual {v4, v5, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v5

    .line 18219234
    if-ne v5, v3, :cond_3

    .line 18219235
    .line 18219236
    return-object v3

    .line 18219237
    :cond_3
    :goto_2
    const-string v5, "true"

    .line 18219238
    .line 18219239
    invoke-static {v5}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->g(Ljava/lang/String;)Lgw9/b;

    .line 18219240
    .line 18219241
    .line 18219242
    move-result-object v5

    .line 18219243
    sget-object v7, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$3;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$3;

    .line 18219244
    .line 18219245
    invoke-static {v5, v7}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v5

    .line 18219249
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219250
    .line 18219251
    iput v6, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->label:I

    .line 18219252
    .line 18219253
    invoke-virtual {v4, v5, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-object v5

    .line 18219257
    if-ne v5, v3, :cond_4

    .line 18219258
    .line 18219259
    return-object v3

    .line 18219260
    :cond_4
    :goto_3
    const-string v5, "false"

    .line 18219261
    .line 18219262
    invoke-static {v5}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->g(Ljava/lang/String;)Lgw9/b;

    .line 18219263
    .line 18219264
    .line 18219265
    move-result-object v5

    .line 18219266
    sget-object v6, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$4;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$4;

    .line 18219267
    .line 18219268
    invoke-static {v5, v6}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v5

    .line 18219272
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219273
    .line 18219274
    iput v9, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->label:I

    .line 18219275
    .line 18219276
    invoke-virtual {v4, v5, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-object v5

    .line 18219280
    if-ne v5, v3, :cond_5

    .line 18219281
    .line 18219282
    return-object v3

    .line 18219283
    :cond_5
    :goto_4
    const/4 v14, 0x0

    .line 18219284
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219285
    .line 18219286
    .line 18219287
    move-result v5

    .line 18219288
    if-eqz v5, :cond_6

    .line 18219289
    .line 18219290
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v12

    .line 18219294
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219295
    .line 18219296
    .line 18219297
    move-result-object v13

    .line 18219298
    const/4 v15, 0x0

    .line 18219299
    const-class v16, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 18219300
    .line 18219301
    const-string v17, "14"

    .line 18219302
    .line 18219303
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v5

    .line 18219307
    if-eq v5, v2, :cond_6

    .line 18219308
    .line 18219309
    check-cast v5, Lgw9/b;

    .line 18219310
    .line 18219311
    goto :goto_5

    .line 18219312
    :cond_6
    const/16 v5, 0x22

    .line 18219313
    .line 18219314
    const-string v6, "13"

    .line 18219315
    .line 18219316
    invoke-static {v1, v6, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 18219317
    .line 18219318
    .line 18219319
    move-result-object v6

    .line 18219320
    if-eq v6, v2, :cond_7

    .line 18219321
    .line 18219322
    check-cast v6, Lgw9/b;

    .line 18219323
    .line 18219324
    move-object v5, v6

    .line 18219325
    goto :goto_5

    .line 18219326
    :cond_7
    new-instance v6, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;

    .line 18219327
    .line 18219328
    invoke-direct {v6, v5}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;-><init>(C)V

    .line 18219329
    .line 18219330
    .line 18219331
    const-string v5, "javaString"

    .line 18219332
    .line 18219333
    invoke-static {v5, v6}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 18219334
    .line 18219335
    .line 18219336
    move-result-object v5

    .line 18219337
    :goto_5
    sget-object v6, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$5;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$5;

    .line 18219338
    .line 18219339
    invoke-static {v5, v6}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219340
    .line 18219341
    .line 18219342
    move-result-object v5

    .line 18219343
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219344
    .line 18219345
    const/4 v6, 0x5

    .line 18219346
    iput v6, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->label:I

    .line 18219347
    .line 18219348
    invoke-virtual {v4, v5, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219349
    .line 18219350
    .line 18219351
    move-result-object v5

    .line 18219352
    if-ne v5, v3, :cond_8

    .line 18219353
    .line 18219354
    return-object v3

    .line 18219355
    :cond_8
    :goto_6
    const-string v5, "11"

    .line 18219356
    .line 18219357
    invoke-static {v11, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219358
    .line 18219359
    .line 18219360
    move-result-object v5

    .line 18219361
    if-eq v5, v2, :cond_9

    .line 18219362
    .line 18219363
    check-cast v5, Lgw9/b;

    .line 18219364
    .line 18219365
    goto :goto_7

    .line 18219366
    :cond_9
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;

    .line 18219367
    .line 18219368
    const-string v6, "floatNumber"

    .line 18219369
    .line 18219370
    invoke-static {v6, v5}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->b(Ljava/lang/String;Lqfk/a;)Lgw9/b;

    .line 18219371
    .line 18219372
    .line 18219373
    move-result-object v5

    .line 18219374
    sget-object v6, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$2;

    .line 18219375
    .line 18219376
    invoke-static {v5, v6}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219377
    .line 18219378
    .line 18219379
    move-result-object v5

    .line 18219380
    :goto_7
    sget-object v6, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$6;

    .line 18219381
    .line 18219382
    invoke-static {v5, v6}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object v5

    .line 18219386
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219387
    .line 18219388
    const/4 v6, 0x6

    .line 18219389
    iput v6, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->label:I

    .line 18219390
    .line 18219391
    invoke-virtual {v4, v5, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-object v5

    .line 18219395
    if-ne v5, v3, :cond_a

    .line 18219396
    .line 18219397
    return-object v3

    .line 18219398
    :cond_a
    :goto_8
    const-string v5, "10"

    .line 18219399
    .line 18219400
    invoke-static {v11, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object v1

    .line 18219404
    if-eq v1, v2, :cond_b

    .line 18219405
    .line 18219406
    check-cast v1, Lgw9/b;

    .line 18219407
    .line 18219408
    goto :goto_9

    .line 18219409
    :cond_b
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;

    .line 18219410
    .line 18219411
    const-string v2, "integer"

    .line 18219412
    .line 18219413
    invoke-static {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->b(Ljava/lang/String;Lqfk/a;)Lgw9/b;

    .line 18219414
    .line 18219415
    .line 18219416
    move-result-object v1

    .line 18219417
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$2;

    .line 18219418
    .line 18219419
    invoke-static {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219420
    .line 18219421
    .line 18219422
    move-result-object v1

    .line 18219423
    :goto_9
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$7;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$7;

    .line 18219424
    .line 18219425
    invoke-static {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219426
    .line 18219427
    .line 18219428
    move-result-object v1

    .line 18219429
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219430
    .line 18219431
    const/4 v2, 0x7

    .line 18219432
    iput v2, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->label:I

    .line 18219433
    .line 18219434
    invoke-virtual {v4, v1, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219435
    .line 18219436
    .line 18219437
    move-result-object v1

    .line 18219438
    if-ne v1, v3, :cond_c

    .line 18219439
    .line 18219440
    return-object v3

    .line 18219441
    :cond_c
    move-object v1, v4

    .line 18219442
    :goto_a
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->h:Lgw9/b;

    .line 18219443
    .line 18219444
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$8;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$8;

    .line 18219445
    .line 18219446
    invoke-static {v2, v4}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;

    .line 18219447
    .line 18219448
    .line 18219449
    move-result-object v2

    .line 18219450
    iput-object v11, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 18219451
    .line 18219452
    const/16 v4, 0x8

    .line 18219453
    .line 18219454
    iput v4, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->label:I

    .line 18219455
    .line 18219456
    invoke-virtual {v1, v2, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18219457
    .line 18219458
    .line 18219459
    move-result-object v1

    .line 18219460
    if-ne v1, v3, :cond_d

    .line 18219461
    .line 18219462
    return-object v3

    .line 18219463
    :cond_d
    :goto_b
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219464
    .line 18219465
    return-object v1

    .line 18219466
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
