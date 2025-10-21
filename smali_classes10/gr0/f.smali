.class public final synthetic Lgr0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lgr0/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgr0/f;

    invoke-direct {v0}, Lgr0/f;-><init>()V

    sput-object v0, Lgr0/f;->b:Lgr0/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    sget-object v0, Lgr0/g;->a:Lgr0/g;

    .line 393217
    .line 393218
    const-class v0, Lgr0/g;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "29"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Lr88/b;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    sget-object v1, Lgr0/g;->j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 393235
    .line 393236
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->d()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v3

    .line 393240
    if-nez v3, :cond_1

    .line 393241
    .line 393242
    new-instance v1, Lr88/b;

    .line 393243
    .line 393244
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v3

    .line 393248
    invoke-direct {v1, v3}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    new-instance v3, Lr88/b;

    .line 393253
    .line 393254
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393255
    .line 393256
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    new-instance v5, Lgr0/g$a;

    .line 393261
    .line 393262
    invoke-direct {v5}, Lgr0/g$a;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v5

    .line 393269
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    const-string v4, "KWAI_GSON.fromJson<Map<S\u2026y>>() {}.type\n          )"

    .line 393274
    .line 393275
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    check-cast v1, Ljava/util/Map;

    .line 393279
    .line 393280
    invoke-direct {v3, v1}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 393281
    .line 393282
    .line 393283
    move-object v1, v3

    .line 393284
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    :goto_1
    return-object v1
.end method
