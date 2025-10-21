.class public final Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;
    }
.end annotation


# static fields
.field public static final f:Ltek/u;

.field public static final g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lfra/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;->INSTANCE:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->f:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    .line 262148
    .line 262149
    const-string v1, "4"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->a:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->b:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->c:Z

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->d:Ljava/util/Map;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string/jumbo v0, "type"

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string/jumbo v0, "typeAdapter"

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882137
    .line 33882138
    .line 33882139
    iget-object v0, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->d:Ljava/util/Map;

    .line 33882140
    .line 33882141
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    return-object p0
.end method

.method public final b()Lcom/google/gson/Gson;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lws/d;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-class v1, Ljava/lang/Double;

    .line 262165
    .line 262166
    new-instance v2, Lcom/kwai/middleware/skywalker/gson/adapter/DoubleTypeAdapter;

    .line 262167
    .line 262168
    invoke-direct {v2}, Lcom/kwai/middleware/skywalker/gson/adapter/DoubleTypeAdapter;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262172
    .line 262173
    .line 262174
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262175
    .line 262176
    new-instance v2, Lcom/kwai/middleware/skywalker/gson/adapter/DoubleTypeAdapter;

    .line 262177
    .line 262178
    invoke-direct {v2}, Lcom/kwai/middleware/skywalker/gson/adapter/DoubleTypeAdapter;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262182
    .line 262183
    .line 262184
    const-class v1, Ljava/lang/Integer;

    .line 262185
    .line 262186
    new-instance v2, Lcom/kwai/middleware/skywalker/gson/adapter/IntegerTypeAdapter;

    .line 262187
    .line 262188
    invoke-direct {v2}, Lcom/kwai/middleware/skywalker/gson/adapter/IntegerTypeAdapter;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262192
    .line 262193
    .line 262194
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262195
    .line 262196
    new-instance v2, Lcom/kwai/middleware/skywalker/gson/adapter/IntegerTypeAdapter;

    .line 262197
    .line 262198
    invoke-direct {v2}, Lcom/kwai/middleware/skywalker/gson/adapter/IntegerTypeAdapter;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->d:Ljava/util/Map;

    .line 262205
    .line 262206
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v2

    .line 262218
    if-eqz v2, :cond_1

    .line 262219
    .line 262220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    check-cast v2, Ljava/util/Map$Entry;

    .line 262225
    .line 262226
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v3

    .line 262230
    check-cast v3, Ljava/lang/reflect/Type;

    .line 262231
    .line 262232
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    invoke-virtual {v0, v3, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262237
    .line 262238
    .line 262239
    goto :goto_0

    .line 262240
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->a:Z

    .line 262241
    .line 262242
    if-eqz v1, :cond_2

    .line 262243
    .line 262244
    sget-object v1, Lcom/google/gson/FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/FieldNamingPolicy;

    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Lws/d;->o(Lcom/google/gson/FieldNamingPolicy;)Lws/d;

    .line 262247
    .line 262248
    .line 262249
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->b:Z

    .line 262250
    .line 262251
    if-eqz v1, :cond_3

    .line 262252
    .line 262253
    invoke-virtual {v0}, Lws/d;->l()Lws/d;

    .line 262254
    .line 262255
    .line 262256
    :cond_3
    iget-boolean v1, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->c:Z

    .line 262257
    .line 262258
    if-eqz v1, :cond_4

    .line 262259
    .line 262260
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 262261
    .line 262262
    .line 262263
    :cond_4
    iget-object v1, p0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->e:Lfra/a;

    .line 262264
    .line 262265
    if-eqz v1, :cond_5

    .line 262266
    .line 262267
    const-string v2, "builder"

    .line 262268
    .line 262269
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    invoke-virtual {v1, v0}, Lfra/a;->a(Lws/d;)Lws/d;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v0

    .line 262276
    :cond_5
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v0

    .line 262280
    const-string v1, "builder.create()"

    .line 262281
    .line 262282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262283
    .line 262284
    .line 262285
    return-object v0
.end method
