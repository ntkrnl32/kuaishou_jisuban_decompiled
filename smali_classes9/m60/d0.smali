.class public final synthetic Lm60/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcj7/a;


# instance fields
.field public final synthetic a:Lm60/f0$a;


# direct methods
.method public synthetic constructor <init>(Lm60/f0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/d0;->a:Lm60/f0$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 5

    .line 393216
    iget-object v0, p0, Lm60/d0;->a:Lm60/f0$a;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const-class v1, Ljava/util/HashMap;

    .line 393222
    .line 393223
    const/4 v2, 0x2

    .line 393224
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 393225
    .line 393226
    const/4 v3, 0x0

    .line 393227
    const-class v4, Ljava/lang/String;

    .line 393228
    .line 393229
    aput-object v4, v2, v3

    .line 393230
    .line 393231
    new-instance v3, Lm60/e0;

    .line 393232
    .line 393233
    invoke-direct {v3, v0}, Lm60/e0;-><init>(Lm60/f0$a;)V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const/4 v3, 0x1

    .line 393241
    aput-object v0, v2, v3

    .line 393242
    .line 393243
    invoke-static {v1, v2}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    new-instance v2, Ljava/util/HashMap;

    .line 393256
    .line 393257
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    const-string v4, "adClientDataCheckDSLConfig"

    .line 393261
    .line 393262
    invoke-interface {v1, v4, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    check-cast v0, Ljava/util/HashMap;

    .line 393267
    .line 393268
    const-string v1, "limits"

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    check-cast v1, Ldj7/a;

    .line 393275
    .line 393276
    if-eqz v1, :cond_0

    .line 393277
    .line 393278
    invoke-virtual {v1}, Ldj7/a;->b()I

    .line 393279
    .line 393280
    .line 393281
    move-result v1

    .line 393282
    if-eq v1, v3, :cond_1

    .line 393283
    .line 393284
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393285
    .line 393286
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393287
    .line 393288
    .line 393289
    :cond_1
    return-object v0
.end method
