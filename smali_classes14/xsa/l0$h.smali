.class public final Lxsa/l0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/l0;->l0(Lcom/google/gson/JsonObject;Lgb7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgb7/l;


# direct methods
.method public constructor <init>(Lgb7/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/l0$h;->a:Lgb7/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lxsa/l0$h;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lxsa/l0$h;

    .line 67764237
    .line 67764238
    const-string v7, "2"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p2

    .line 67764248
    if-eqz p2, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string p2, "params"

    .line 67764252
    .line 67764253
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    iget-object p1, p0, Lxsa/l0$h;->a:Lgb7/l;

    .line 67764257
    .line 67764258
    if-eqz p1, :cond_1

    .line 67764259
    .line 67764260
    const/4 p2, 0x1

    .line 67764261
    new-array v0, p2, [Ljava/lang/Object;

    .line 67764262
    .line 67764263
    const/4 v1, 0x3

    .line 67764264
    new-array v1, v1, [Lkotlin/Pair;

    .line 67764265
    .line 67764266
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67764267
    .line 67764268
    const-string/jumbo v3, "success"

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object v2

    .line 67764275
    const/4 v3, 0x0

    .line 67764276
    aput-object v2, v1, v3

    .line 67764277
    .line 67764278
    const-string v2, "errorTip"

    .line 67764279
    .line 67764280
    invoke-static {v2, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p4

    .line 67764284
    aput-object p4, v1, p2

    .line 67764285
    .line 67764286
    const/4 p2, 0x2

    .line 67764287
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764288
    .line 67764289
    .line 67764290
    move-result-object p3

    .line 67764291
    const-string p4, "code"

    .line 67764292
    .line 67764293
    invoke-static {p4, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67764294
    .line 67764295
    .line 67764296
    move-result-object p3

    .line 67764297
    aput-object p3, v1, p2

    .line 67764298
    .line 67764299
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 67764300
    .line 67764301
    .line 67764302
    move-result-object p2

    .line 67764303
    aput-object p2, v0, v3

    .line 67764304
    .line 67764305
    invoke-interface {p1, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764306
    .line 67764307
    .line 67764308
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 5

    .line 33882112
    const-class v0, Lxsa/l0$h;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "params"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "msg"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object p1, p0, Lxsa/l0$h;->a:Lgb7/l;

    .line 33882134
    .line 33882135
    if-eqz p1, :cond_1

    .line 33882136
    .line 33882137
    const/4 p2, 0x1

    .line 33882138
    new-array v0, p2, [Ljava/lang/Object;

    .line 33882139
    .line 33882140
    const/4 v1, 0x2

    .line 33882141
    new-array v1, v1, [Lkotlin/Pair;

    .line 33882142
    .line 33882143
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33882144
    .line 33882145
    const-string/jumbo v3, "success"

    .line 33882146
    .line 33882147
    .line 33882148
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v2

    .line 33882152
    const/4 v3, 0x0

    .line 33882153
    aput-object v2, v1, v3

    .line 33882154
    .line 33882155
    const-string v2, "errorTip"

    .line 33882156
    .line 33882157
    const-string v4, ""

    .line 33882158
    .line 33882159
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object v2

    .line 33882163
    aput-object v2, v1, p2

    .line 33882164
    .line 33882165
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 33882166
    .line 33882167
    .line 33882168
    move-result-object p2

    .line 33882169
    aput-object p2, v0, v3

    .line 33882170
    .line 33882171
    invoke-interface {p1, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882172
    .line 33882173
    .line 33882174
    :cond_1
    return-void
.end method
