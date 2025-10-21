.class public final Lcom/kuaishou/growth/ai/framework/action/f$k;
.super Ljz0/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/ai/framework/action/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljz0/d<",
        "Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v1, "GrowthAiActionConfig"

    .line 34013185
    .line 34013186
    const-string v3, "GrowthAiActionConfig"

    .line 34013187
    .line 34013188
    const-string v5, "KEY_AI_ACTION_SWITCH_MOCK_TEST"

    .line 34013189
    .line 34013190
    move-object v0, p0

    .line 34013191
    move-object v2, p1

    .line 34013192
    move-object v4, p2

    .line 34013193
    invoke-direct/range {v0 .. v5}, Ljz0/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V

    .line 34013194
    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f$k;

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
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->E:Llz0/a;

    .line 393228
    .line 393229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v1, "ConfigValueChangedObserver#onChanged : config = "

    .line 393235
    .line 393236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    invoke-virtual {p0}, Ljz0/d;->a()Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->t()V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljz0/b;->m()V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method
