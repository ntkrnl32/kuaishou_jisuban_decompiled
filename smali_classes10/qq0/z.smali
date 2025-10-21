.class public final Lqq0/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsq0/e;


# direct methods
.method public constructor <init>(Lsq0/e;)V
    .locals 0

    iput-object p1, p0, Lqq0/z;->b:Lsq0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lqq0/z;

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
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lqq0/q;->r()Lsq0/c;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iget-object v1, p0, Lqq0/z;->b:Lsq0/e;

    .line 393234
    .line 393235
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    const-class v2, Lsq0/c;

    .line 393239
    .line 393240
    const-string v3, "3"

    .line 393241
    .line 393242
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    if-eqz v2, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const-string v2, "info"

    .line 393250
    .line 393251
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v0, v0, Lsq0/c;->f:Ljava/util/Queue;

    .line 393255
    .line 393256
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    check-cast v0, Lsq0/b;

    .line 393261
    .line 393262
    if-eqz v0, :cond_5

    .line 393263
    .line 393264
    const-class v4, Lsq0/b;

    .line 393265
    .line 393266
    invoke-static {v1, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v3

    .line 393270
    if-eqz v3, :cond_2

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    iget-object v0, v0, Lsq0/b;->b:Ljava/util/List;

    .line 393277
    .line 393278
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    check-cast v0, Lsq0/a;

    .line 393283
    .line 393284
    if-eqz v0, :cond_5

    .line 393285
    .line 393286
    const-class v3, Lsq0/a;

    .line 393287
    .line 393288
    const-string v4, "4"

    .line 393289
    .line 393290
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393291
    .line 393292
    .line 393293
    move-result v3

    .line 393294
    if-eqz v3, :cond_3

    .line 393295
    .line 393296
    goto :goto_0

    .line 393297
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393298
    .line 393299
    .line 393300
    iget v2, v0, Lsq0/a;->a:I

    .line 393301
    .line 393302
    if-gtz v2, :cond_4

    .line 393303
    .line 393304
    goto :goto_0

    .line 393305
    :cond_4
    iget-object v0, v0, Lsq0/a;->f:Ljava/util/Queue;

    .line 393306
    .line 393307
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 393308
    .line 393309
    .line 393310
    :cond_5
    :goto_0
    return-void
.end method
