.class public final Leoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leoa/a;

.field public static final b:Lpz8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Leoa/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Leoa/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Leoa/a;->a:Leoa/a;

    .line 262150
    .line 262151
    new-instance v0, Lpz8/e;

    .line 262152
    .line 262153
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ARKHAM:Lcom/kwai/framework/model/router/RouteType;

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Lpz8/e;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Leoa/a;->b:Lpz8/e;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Leoa/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Leoa/a;->b:Lpz8/e;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lpz8/e;->getHost()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "arkhamApiRouter.host"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public final b()Lokhttp3/OkHttpClient;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Leoa/a;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "GoSDK"

    .line 262160
    .line 262161
    invoke-static {v2}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    sget-object v3, Leoa/a;->b:Lpz8/e;

    .line 262166
    .line 262167
    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262168
    .line 262169
    .line 262170
    const-string v3, "3"

    .line 262171
    .line 262172
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eq v1, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v1, Lpz8/d;

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    new-instance v1, Lpz8/d;

    .line 262182
    .line 262183
    new-instance v0, Lm79/g;

    .line 262184
    .line 262185
    invoke-direct {v0}, Lm79/g;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    invoke-direct {v1, v0}, Lpz8/d;-><init>(Lm79/g;)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->f(Lfpa/d;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262192
    .line 262193
    .line 262194
    const/4 v0, 0x3

    .line 262195
    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/network/a$b;->g(I)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    if-nez v1, :cond_2

    .line 262207
    .line 262208
    const v1, 0x1a774e89

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    check-cast v1, Lnbb/e;

    .line 262216
    .line 262217
    const-string v2, "builder"

    .line 262218
    .line 262219
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-interface {v1, v0}, Lnbb/e;->m9(Lokhttp3/OkHttpClient$Builder;)V

    .line 262223
    .line 262224
    .line 262225
    :cond_2
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    const-string v1, "builder.build()"

    .line 262230
    .line 262231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    return-object v0
.end method
