.class public final Lnz0/c$c;
.super Ljz0/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnz0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljz0/d<",
        "Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v1, "GrowthAiRerankInitConfig"

    .line 50659329
    .line 50659330
    const-string v5, "KEY_AI_RERANK_INIT_CONFIG_MOCK_TEST"

    .line 50659331
    .line 50659332
    move-object v0, p0

    .line 50659333
    move-object v2, p1

    .line 50659334
    move-object v3, p2

    .line 50659335
    move-object v4, p3

    .line 50659336
    invoke-direct/range {v0 .. v5}, Ljz0/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 393216
    const-class v0, Lnz0/c$c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lnz0/c;->c:Llz0/j0;

    .line 393228
    .line 393229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    sget-object v1, Lnz0/c;->b:Ljava/lang/String;

    .line 393235
    .line 393236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    const-string v1, "#InitConfig#onSwitchConfigChanged : ~~~> ~~~>"

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-static {v0}, Llz0/j0;->e(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {p0}, Ljz0/d;->a()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const/4 v1, 0x2

    .line 393256
    const/4 v2, 0x0

    .line 393257
    invoke-static {v0, v2, v1, v2}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-static {v0}, Lhz0/a;->d(Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    return-void
.end method
