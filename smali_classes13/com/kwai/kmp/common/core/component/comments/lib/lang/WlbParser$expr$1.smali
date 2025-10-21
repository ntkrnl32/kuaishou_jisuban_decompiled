.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$expr$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)Lgw9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $priority:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$expr$1;->$priority:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;
    .locals 4

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$expr$1;

    .line 18219011
    .line 18219012
    const-string v2, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18219021
    .line 18219022
    return-object v1

    .line 18219023
    :cond_0
    const-string v1, "$this$compose"

    .line 18219024
    .line 18219025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219026
    .line 18219027
    .line 18219028
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18219029
    .line 18219030
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219031
    .line 18219032
    .line 18219033
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18219034
    .line 18219035
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v1

    .line 18219039
    if-eq v1, v0, :cond_1

    .line 18219040
    .line 18219041
    check-cast v1, Lgw9/b;

    .line 18219042
    .line 18219043
    goto :goto_0

    .line 18219044
    :cond_1
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;

    .line 18219045
    .line 18219046
    const/4 v1, 0x0

    .line 18219047
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;-><init>(Ldfk/c;)V

    .line 18219048
    .line 18219049
    .line 18219050
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v0

    .line 18219054
    invoke-static {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->l(Lcgk/m;)Lgw9/b;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object v1

    .line 18219058
    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a(Lgw9/b;)Ljava/lang/Object;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v0

    .line 18219062
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18219063
    .line 18219064
    :goto_1
    const/16 v1, 0x2e

    .line 18219065
    .line 18219066
    invoke-static {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->c(C)Lgw9/b;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object v1

    .line 18219070
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b(Lgw9/b;)Z

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v1

    .line 18219074
    if-eqz v1, :cond_3

    .line 18219075
    .line 18219076
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->h:Lgw9/b;

    .line 18219077
    .line 18219078
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a(Lgw9/b;)Ljava/lang/Object;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v1

    .line 18219082
    check-cast v1, Ljava/lang/String;

    .line 18219083
    .line 18219084
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->b:Lgw9/b;

    .line 18219085
    .line 18219086
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b(Lgw9/b;)Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v2

    .line 18219090
    if-eqz v2, :cond_2

    .line 18219091
    .line 18219092
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18219093
    .line 18219094
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->DOT:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219095
    .line 18219096
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)Lgw9/b;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v2

    .line 18219100
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->f:Lgw9/b;

    .line 18219101
    .line 18219102
    invoke-static {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->m(Lgw9/b;Lgw9/b;)Lgw9/b;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v2

    .line 18219106
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v3

    .line 18219110
    invoke-static {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->i(Lgw9/b;Ljava/lang/Object;)Lgw9/b;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v2

    .line 18219114
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a(Lgw9/b;)Ljava/lang/Object;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v2

    .line 18219118
    check-cast v2, Ljava/util/List;

    .line 18219119
    .line 18219120
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->c:Lgw9/b;

    .line 18219121
    .line 18219122
    invoke-virtual {p1, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a(Lgw9/b;)Ljava/lang/Object;

    .line 18219123
    .line 18219124
    .line 18219125
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;

    .line 18219126
    .line 18219127
    invoke-direct {v3, v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;-><init>(Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Ljava/lang/String;Ljava/util/List;)V

    .line 18219128
    .line 18219129
    .line 18219130
    move-object v0, v3

    .line 18219131
    goto :goto_1

    .line 18219132
    :cond_2
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;

    .line 18219133
    .line 18219134
    invoke-direct {v2, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;-><init>(Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Ljava/lang/String;)V

    .line 18219135
    .line 18219136
    .line 18219137
    move-object v0, v2

    .line 18219138
    goto :goto_1

    .line 18219139
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$expr$1;->$priority:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219140
    .line 18219141
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->PIPE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219142
    .line 18219143
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v1

    .line 18219147
    if-ltz v1, :cond_c

    .line 18219148
    .line 18219149
    :goto_2
    const/16 v1, 0x7c

    .line 18219150
    .line 18219151
    invoke-static {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->c(C)Lgw9/b;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v1

    .line 18219155
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b(Lgw9/b;)Z

    .line 18219156
    .line 18219157
    .line 18219158
    move-result v1

    .line 18219159
    if-eqz v1, :cond_6

    .line 18219160
    .line 18219161
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18219162
    .line 18219163
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->PIPE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219164
    .line 18219165
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)Lgw9/b;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v1

    .line 18219169
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a(Lgw9/b;)Ljava/lang/Object;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v1

    .line 18219173
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18219174
    .line 18219175
    instance-of v2, v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;

    .line 18219176
    .line 18219177
    if-eqz v2, :cond_4

    .line 18219178
    .line 18219179
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;

    .line 18219180
    .line 18219181
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;

    .line 18219182
    .line 18219183
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;->a()Ljava/lang/String;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v1

    .line 18219187
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v0

    .line 18219191
    invoke-direct {v2, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18219192
    .line 18219193
    .line 18219194
    :goto_3
    move-object v0, v2

    .line 18219195
    goto :goto_2

    .line 18219196
    :cond_4
    instance-of v2, v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;

    .line 18219197
    .line 18219198
    if-eqz v2, :cond_5

    .line 18219199
    .line 18219200
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;

    .line 18219201
    .line 18219202
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;

    .line 18219203
    .line 18219204
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;->a()Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18219205
    .line 18219206
    .line 18219207
    move-result-object v3

    .line 18219208
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;->b()Ljava/lang/String;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v1

    .line 18219212
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v0

    .line 18219216
    invoke-direct {v2, v3, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$m;-><init>(Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Ljava/lang/String;Ljava/util/List;)V

    .line 18219217
    .line 18219218
    .line 18219219
    goto :goto_3

    .line 18219220
    :cond_5
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 18219221
    .line 18219222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219223
    .line 18219224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219225
    .line 18219226
    .line 18219227
    const-string v2, "invalid pipe operator: "

    .line 18219228
    .line 18219229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219230
    .line 18219231
    .line 18219232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219233
    .line 18219234
    .line 18219235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-object v0

    .line 18219239
    invoke-direct {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 18219240
    .line 18219241
    .line 18219242
    throw p1

    .line 18219243
    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$expr$1;->$priority:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219244
    .line 18219245
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->MATH_OP_HIGH:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219246
    .line 18219247
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18219248
    .line 18219249
    .line 18219250
    move-result v1

    .line 18219251
    if-ltz v1, :cond_c

    .line 18219252
    .line 18219253
    :goto_4
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->j:Lgw9/b;

    .line 18219254
    .line 18219255
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b(Lgw9/b;)Z

    .line 18219256
    .line 18219257
    .line 18219258
    move-result v2

    .line 18219259
    if-eqz v2, :cond_7

    .line 18219260
    .line 18219261
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->d(Lgw9/b;)Ljava/lang/Object;

    .line 18219262
    .line 18219263
    .line 18219264
    move-result-object v1

    .line 18219265
    check-cast v1, Ljava/lang/String;

    .line 18219266
    .line 18219267
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18219268
    .line 18219269
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->MATH_OP_HIGH:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219270
    .line 18219271
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)Lgw9/b;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v2

    .line 18219275
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a(Lgw9/b;)Ljava/lang/Object;

    .line 18219276
    .line 18219277
    .line 18219278
    move-result-object v2

    .line 18219279
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18219280
    .line 18219281
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;

    .line 18219282
    .line 18219283
    invoke-direct {v3, v1, v0, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;-><init>(Ljava/lang/String;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;)V

    .line 18219284
    .line 18219285
    .line 18219286
    move-object v0, v3

    .line 18219287
    goto :goto_4

    .line 18219288
    :cond_7
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$expr$1;->$priority:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219289
    .line 18219290
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->MATH_OP_LOW:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219291
    .line 18219292
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18219293
    .line 18219294
    .line 18219295
    move-result v1

    .line 18219296
    if-ltz v1, :cond_c

    .line 18219297
    .line 18219298
    :goto_5
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->k:Lgw9/b;

    .line 18219299
    .line 18219300
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b(Lgw9/b;)Z

    .line 18219301
    .line 18219302
    .line 18219303
    move-result v2

    .line 18219304
    if-eqz v2, :cond_8

    .line 18219305
    .line 18219306
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->d(Lgw9/b;)Ljava/lang/Object;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v1

    .line 18219310
    check-cast v1, Ljava/lang/String;

    .line 18219311
    .line 18219312
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18219313
    .line 18219314
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->MATH_OP_LOW:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219315
    .line 18219316
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)Lgw9/b;

    .line 18219317
    .line 18219318
    .line 18219319
    move-result-object v2

    .line 18219320
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a(Lgw9/b;)Ljava/lang/Object;

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v2

    .line 18219324
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18219325
    .line 18219326
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;

    .line 18219327
    .line 18219328
    invoke-direct {v3, v1, v0, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$j;-><init>(Ljava/lang/String;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;)V

    .line 18219329
    .line 18219330
    .line 18219331
    move-object v0, v3

    .line 18219332
    goto :goto_5

    .line 18219333
    :cond_8
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$expr$1;->$priority:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219334
    .line 18219335
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->BOOL_OP:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219336
    .line 18219337
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18219338
    .line 18219339
    .line 18219340
    move-result v1

    .line 18219341
    if-ltz v1, :cond_c

    .line 18219342
    .line 18219343
    :goto_6
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->i:Lgw9/b;

    .line 18219344
    .line 18219345
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b(Lgw9/b;)Z

    .line 18219346
    .line 18219347
    .line 18219348
    move-result v2

    .line 18219349
    if-eqz v2, :cond_9

    .line 18219350
    .line 18219351
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->d(Lgw9/b;)Ljava/lang/Object;

    .line 18219352
    .line 18219353
    .line 18219354
    move-result-object v1

    .line 18219355
    check-cast v1, Ljava/lang/String;

    .line 18219356
    .line 18219357
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18219358
    .line 18219359
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->PIPE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219360
    .line 18219361
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)Lgw9/b;

    .line 18219362
    .line 18219363
    .line 18219364
    move-result-object v2

    .line 18219365
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a(Lgw9/b;)Ljava/lang/Object;

    .line 18219366
    .line 18219367
    .line 18219368
    move-result-object v2

    .line 18219369
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18219370
    .line 18219371
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$e;

    .line 18219372
    .line 18219373
    invoke-direct {v3, v1, v0, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$e;-><init>(Ljava/lang/String;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;)V

    .line 18219374
    .line 18219375
    .line 18219376
    move-object v0, v3

    .line 18219377
    goto :goto_6

    .line 18219378
    :cond_9
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$expr$1;->$priority:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219379
    .line 18219380
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->ASSIGN:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219381
    .line 18219382
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18219383
    .line 18219384
    .line 18219385
    move-result v1

    .line 18219386
    if-ltz v1, :cond_c

    .line 18219387
    .line 18219388
    :goto_7
    const/16 v1, 0x3d

    .line 18219389
    .line 18219390
    invoke-static {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->c(C)Lgw9/b;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v1

    .line 18219394
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->b(Lgw9/b;)Z

    .line 18219395
    .line 18219396
    .line 18219397
    move-result v1

    .line 18219398
    if-eqz v1, :cond_c

    .line 18219399
    .line 18219400
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18219401
    .line 18219402
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->ASSIGN:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18219403
    .line 18219404
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)Lgw9/b;

    .line 18219405
    .line 18219406
    .line 18219407
    move-result-object v1

    .line 18219408
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a(Lgw9/b;)Ljava/lang/Object;

    .line 18219409
    .line 18219410
    .line 18219411
    move-result-object v1

    .line 18219412
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18219413
    .line 18219414
    instance-of v2, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;

    .line 18219415
    .line 18219416
    if-eqz v2, :cond_a

    .line 18219417
    .line 18219418
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$l;

    .line 18219419
    .line 18219420
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;

    .line 18219421
    .line 18219422
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;->a()Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18219423
    .line 18219424
    .line 18219425
    move-result-object v3

    .line 18219426
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$k;->b()Ljava/lang/String;

    .line 18219427
    .line 18219428
    .line 18219429
    move-result-object v0

    .line 18219430
    invoke-direct {v2, v3, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$l;-><init>(Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Ljava/lang/String;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;)V

    .line 18219431
    .line 18219432
    .line 18219433
    :goto_8
    move-object v0, v2

    .line 18219434
    goto :goto_7

    .line 18219435
    :cond_a
    instance-of v2, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;

    .line 18219436
    .line 18219437
    if-eqz v2, :cond_b

    .line 18219438
    .line 18219439
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$a;

    .line 18219440
    .line 18219441
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;

    .line 18219442
    .line 18219443
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$h;->a()Ljava/lang/String;

    .line 18219444
    .line 18219445
    .line 18219446
    move-result-object v0

    .line 18219447
    invoke-direct {v2, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$a;-><init>(Ljava/lang/String;Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;)V

    .line 18219448
    .line 18219449
    .line 18219450
    goto :goto_8

    .line 18219451
    :cond_b
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 18219452
    .line 18219453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219454
    .line 18219455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219456
    .line 18219457
    .line 18219458
    const-string v2, "invalid assignment operator: "

    .line 18219459
    .line 18219460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219461
    .line 18219462
    .line 18219463
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219464
    .line 18219465
    .line 18219466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219467
    .line 18219468
    .line 18219469
    move-result-object v0

    .line 18219470
    invoke-direct {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 18219471
    .line 18219472
    .line 18219473
    throw p1

    .line 18219474
    :cond_c
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$expr$1;->invoke(Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
