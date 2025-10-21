.class public final Lcom/kwai/kmp/sdk/networking/core/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKMPHttpRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KMPHttpRequest.kt\ncom/kwai/kmp/sdk/networking/core/RequestParameter$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,440:1\n1#2:441\n113#3:442\n*S KotlinDebug\n*F\n+ 1 KMPHttpRequest.kt\ncom/kwai/kmp/sdk/networking/core/RequestParameter$Builder\n*L\n323#1:442\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/kmp/sdk/networking/core/i;

.field public c:Lcom/kwai/kmp/sdk/networking/core/i$b;

.field public d:Lcom/kwai/kmp/sdk/networking/core/i$a;

.field public e:Ljava/lang/String;

.field public f:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

.field public g:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/kmp/sdk/networking/core/c;

.field public j:Lcom/kwai/kmp/sdk/networking/core/c$a;

.field public k:Lcom/kwai/kmp/sdk/networking/core/c$c;

.field public l:Lcom/kwai/kmp/sdk/networking/core/c$e;

.field public m:Lcom/kwai/kmp/sdk/networking/core/c$b;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/kwai/kmp/sdk/networking/core/j;

.field public p:Lcom/kwai/kmp/sdk/networking/core/k;

.field public q:Ln2a/e;

.field public r:Ln2a/m;

.field public s:Z

.field public t:Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->e:Ljava/lang/String;

    .line 262161
    .line 262162
    sget-object v0, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->f:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->JSON:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->g:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->h:Ljava/util/Map;

    .line 262176
    .line 262177
    sget-object v0, Lcom/kwai/kmp/sdk/networking/core/c$d;->a:Lcom/kwai/kmp/sdk/networking/core/c$d;

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->i:Lcom/kwai/kmp/sdk/networking/core/c;

    .line 262180
    .line 262181
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262182
    .line 262183
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->n:Ljava/util/Map;

    .line 262187
    .line 262188
    sget-object v0, Lcom/kwai/kmp/sdk/networking/core/j$b;->a:Lcom/kwai/kmp/sdk/networking/core/j$b;

    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->o:Lcom/kwai/kmp/sdk/networking/core/j;

    .line 262191
    .line 262192
    sget-object v0, Lcom/kwai/kmp/sdk/networking/core/k;->a:Lcom/kwai/kmp/sdk/networking/core/k$a;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/k$a;->a()Lcom/kwai/kmp/sdk/networking/core/k;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->p:Lcom/kwai/kmp/sdk/networking/core/k;

    .line 262199
    .line 262200
    sget-object v0, Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;->COOKIE_DEFAULT:Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 262201
    .line 262202
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->t:Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 262203
    .line 262204
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 33882113
    .line 33882114
    const-string v1, "15"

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
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "key"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string/jumbo v0, "value"

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->n:Ljava/util/Map;

    .line 33882139
    .line 33882140
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 33882113
    .line 33882114
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "key"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string/jumbo v0, "value"

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->h:Ljava/util/Map;

    .line 33882139
    .line 33882140
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    return-object p0
.end method

.method public final c()Lcom/kwai/kmp/sdk/networking/core/h;
    .locals 25

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 262147
    .line 262148
    const-string v2, "21"

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    iget-object v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->b:Lcom/kwai/kmp/sdk/networking/core/i;

    .line 262162
    .line 262163
    const/4 v2, 0x1

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v1, 0x0

    .line 262169
    :goto_0
    if-eqz v1, :cond_3

    .line 262170
    .line 262171
    iget-object v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->e:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    xor-int/2addr v1, v2

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    new-instance v1, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 262181
    .line 262182
    move-object v2, v1

    .line 262183
    iget-object v3, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->a:Ljava/lang/String;

    .line 262184
    .line 262185
    iget-object v5, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->b:Lcom/kwai/kmp/sdk/networking/core/i;

    .line 262186
    .line 262187
    move-object v4, v5

    .line 262188
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v5, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->c:Lcom/kwai/kmp/sdk/networking/core/i$b;

    .line 262192
    .line 262193
    iget-object v6, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->d:Lcom/kwai/kmp/sdk/networking/core/i$a;

    .line 262194
    .line 262195
    iget-object v7, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->e:Ljava/lang/String;

    .line 262196
    .line 262197
    iget-object v8, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->f:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 262198
    .line 262199
    iget-object v9, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->g:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 262200
    .line 262201
    iget-object v10, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->h:Ljava/util/Map;

    .line 262202
    .line 262203
    invoke-static {v10}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v10

    .line 262207
    iget-object v11, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->i:Lcom/kwai/kmp/sdk/networking/core/c;

    .line 262208
    .line 262209
    iget-object v12, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->j:Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 262210
    .line 262211
    iget-object v13, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->k:Lcom/kwai/kmp/sdk/networking/core/c$c;

    .line 262212
    .line 262213
    iget-object v14, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->l:Lcom/kwai/kmp/sdk/networking/core/c$e;

    .line 262214
    .line 262215
    iget-object v15, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->m:Lcom/kwai/kmp/sdk/networking/core/c$b;

    .line 262216
    .line 262217
    move-object/from16 v24, v1

    .line 262218
    .line 262219
    iget-object v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->n:Ljava/util/Map;

    .line 262220
    .line 262221
    invoke-static {v1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v16

    .line 262225
    iget-object v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->o:Lcom/kwai/kmp/sdk/networking/core/j;

    .line 262226
    .line 262227
    move-object/from16 v17, v1

    .line 262228
    .line 262229
    iget-object v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->p:Lcom/kwai/kmp/sdk/networking/core/k;

    .line 262230
    .line 262231
    move-object/from16 v18, v1

    .line 262232
    .line 262233
    iget-object v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->q:Ln2a/e;

    .line 262234
    .line 262235
    move-object/from16 v19, v1

    .line 262236
    .line 262237
    iget-object v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->r:Ln2a/m;

    .line 262238
    .line 262239
    move-object/from16 v20, v1

    .line 262240
    .line 262241
    iget-boolean v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->s:Z

    .line 262242
    .line 262243
    move/from16 v21, v1

    .line 262244
    .line 262245
    iget-object v1, v0, Lcom/kwai/kmp/sdk/networking/core/h$a;->t:Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 262246
    .line 262247
    move-object/from16 v22, v1

    .line 262248
    .line 262249
    const/16 v23, 0x0

    .line 262250
    .line 262251
    invoke-direct/range {v2 .. v23}, Lcom/kwai/kmp/sdk/networking/core/h;-><init>(Ljava/lang/String;Lcom/kwai/kmp/sdk/networking/core/i;Lcom/kwai/kmp/sdk/networking/core/i$b;Lcom/kwai/kmp/sdk/networking/core/i$a;Ljava/lang/String;Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/c;Lcom/kwai/kmp/sdk/networking/core/c$a;Lcom/kwai/kmp/sdk/networking/core/c$c;Lcom/kwai/kmp/sdk/networking/core/c$e;Lcom/kwai/kmp/sdk/networking/core/c$b;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/j;Lcom/kwai/kmp/sdk/networking/core/k;Ln2a/e;Ln2a/m;ZLcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;Lrfk/u;)V

    .line 262252
    .line 262253
    .line 262254
    return-object v24

    .line 262255
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262256
    .line 262257
    const-string v2, "Path must be set"

    .line 262258
    .line 262259
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v2

    .line 262263
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    throw v1

    .line 262267
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262268
    .line 262269
    const-string v2, "Either routeType or host must be set"

    .line 262270
    .line 262271
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v2

    .line 262275
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262276
    .line 262277
    .line 262278
    throw v1
.end method

.method public final d()Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/sdk/networking/core/j$b;->a:Lcom/kwai/kmp/sdk/networking/core/j$b;

    .line 131073
    .line 131074
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->o:Lcom/kwai/kmp/sdk/networking/core/j;

    .line 131075
    .line 131076
    return-object p0
.end method

.method public final e([BLjava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 33882113
    .line 33882114
    const-string v1, "14"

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
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "data"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "contentType"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/c$e;

    .line 33882138
    .line 33882139
    invoke-direct {v0, p1, p2}, Lcom/kwai/kmp/sdk/networking/core/c$e;-><init>([BLjava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->i:Lcom/kwai/kmp/sdk/networking/core/c;

    .line 33882143
    .line 33882144
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/c$e;

    .line 33882145
    .line 33882146
    invoke-direct {v0, p1, p2}, Lcom/kwai/kmp/sdk/networking/core/c$e;-><init>([BLjava/lang/String;)V

    .line 33882147
    .line 33882148
    .line 33882149
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->l:Lcom/kwai/kmp/sdk/networking/core/c$e;

    .line 33882150
    .line 33882151
    sget-object p1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->STREAM:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 33882152
    .line 33882153
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->g:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 33882154
    .line 33882155
    return-object p0
.end method

.method public final f(Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "contentType"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->g:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public final g(Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "mode"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->t:Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public final h(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/kmp/sdk/networking/core/h$a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "params"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lcom/kwai/kmp/sdk/networking/core/c$a;-><init>(Ljava/util/Map;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->i:Lcom/kwai/kmp/sdk/networking/core/c;

    .line 16973850
    .line 16973851
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 16973852
    .line 16973853
    invoke-direct {v0, p1}, Lcom/kwai/kmp/sdk/networking/core/c$a;-><init>(Ljava/util/Map;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->j:Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 16973857
    .line 16973858
    sget-object p1, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->FORM_URLENCODED:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->g:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 16973861
    .line 16973862
    return-object p0
.end method

.method public final i(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/kmp/sdk/networking/core/h$a;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "headers"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->n:Ljava/util/Map;

    .line 16777237
    .line 16777238
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16777239
    .line 16777240
    .line 16777241
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->n:Ljava/util/Map;

    .line 16777242
    .line 16777243
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "host"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/i$a;

    .line 16777237
    .line 16777238
    invoke-direct {v0, p1}, Lcom/kwai/kmp/sdk/networking/core/i$a;-><init>(Ljava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->b:Lcom/kwai/kmp/sdk/networking/core/i;

    .line 16777242
    .line 16777243
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/i$a;

    .line 16777244
    .line 16777245
    invoke-direct {v0, p1}, Lcom/kwai/kmp/sdk/networking/core/i$a;-><init>(Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->d:Lcom/kwai/kmp/sdk/networking/core/i$a;

    .line 16777249
    .line 16777250
    return-object p0
.end method

.method public final k(Z)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->s:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final l(Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "method"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->f:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "path"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    xor-int/lit8 v0, v0, 0x1

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->e:Ljava/lang/String;

    .line 16973853
    .line 16973854
    return-object p0

    .line 16973855
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973856
    .line 16973857
    const-string v0, "Path must not be blank"

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    throw p1
.end method

.method public final n(Ljava/util/Map;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/kmp/sdk/networking/core/h$a;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "params"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->h:Ljava/util/Map;

    .line 16777237
    .line 16777238
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16777239
    .line 16777240
    .line 16777241
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->h:Ljava/util/Map;

    .line 16777242
    .line 16777243
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-object p0
.end method

.method public final o(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "routeType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->b:Lcom/kwai/kmp/sdk/networking/core/i;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v0, 0x0

    .line 16973851
    :goto_0
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/i$b;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p1}, Lcom/kwai/kmp/sdk/networking/core/i$b;-><init>(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->b:Lcom/kwai/kmp/sdk/networking/core/i;

    .line 16973859
    .line 16973860
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/i$b;

    .line 16973861
    .line 16973862
    invoke-direct {v0, p1}, Lcom/kwai/kmp/sdk/networking/core/i$b;-><init>(Lcom/kwai/kmp/sdk/networking/enums/RouteType;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->c:Lcom/kwai/kmp/sdk/networking/core/i$b;

    .line 16973866
    .line 16973867
    return-object p0

    .line 16973868
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973869
    .line 16973870
    const-string v0, "Route already set"

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    throw p1
.end method

.method public final p(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$a;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "scheme"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lkotlin/text/Regex;

    .line 16973845
    .line 16973846
    const-string v1, "^https?$"

    .line 16973847
    .line 16973848
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/h$a;->a:Ljava/lang/String;

    .line 16973858
    .line 16973859
    return-object p0

    .line 16973860
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973861
    .line 16973862
    const-string v0, "Scheme must be http or https"

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    throw p1
.end method
