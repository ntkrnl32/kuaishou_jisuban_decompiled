.class public final Lc80/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc80/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc80/f;

    invoke-direct {v0}, Lc80/f;-><init>()V

    sput-object v0, Lc80/f;->a:Lc80/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a()Lwl8/a;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lc80/f;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "1"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Lwl8/a;

    .line 393230
    .line 393231
    return-object v1

    .line 393232
    :cond_0
    const v1, -0x93a4a42

    .line 393233
    .line 393234
    .line 393235
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    check-cast v1, Lwl8/a;

    .line 393240
    .line 393241
    if-nez v1, :cond_2

    .line 393242
    .line 393243
    sget-object v1, Lc80/h;->a:Lc80/h;

    .line 393244
    .line 393245
    const-class v2, Lwl8/a;

    .line 393246
    .line 393247
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    const-class v4, Lc80/h;

    .line 393251
    .line 393252
    invoke-static {v2, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    if-eq v1, v0, :cond_1

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const-string v0, "c"

    .line 393260
    .line 393261
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    const/4 v1, 0x0

    .line 393269
    new-array v1, v1, [Ljava/lang/Class;

    .line 393270
    .line 393271
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 393276
    .line 393277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    check-cast v0, [Ljava/lang/Class;

    .line 393281
    .line 393282
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v1

    .line 393286
    sget-object v2, Lc80/g;->b:Lc80/g;

    .line 393287
    .line 393288
    invoke-static {v1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v1

    .line 393292
    :goto_0
    check-cast v1, Lwl8/a;

    .line 393293
    .line 393294
    :cond_2
    return-object v1
.end method
