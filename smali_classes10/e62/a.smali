.class public final synthetic Le62/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ltqa/a;

.field public final synthetic c:Leek/u;


# direct methods
.method public synthetic constructor <init>(Ltqa/a;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le62/a;->b:Ltqa/a;

    iput-object p2, p0, Le62/a;->c:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Le62/a;->b:Ltqa/a;

    .line 393217
    .line 393218
    iget-object v1, p0, Le62/a;->c:Leek/u;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a$a;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "2"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v3, v5, :cond_0

    .line 393232
    .line 393233
    check-cast v3, Ltek/q1;

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    const-string v3, "$bizConfig"

    .line 393237
    .line 393238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v3, "$it"

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    sget-object v3, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;->a:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;

    .line 393247
    .line 393248
    invoke-virtual {v3, v0}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;->b(Ltqa/a;)Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    const-class v3, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    .line 393256
    .line 393257
    const-string v5, "4"

    .line 393258
    .line 393259
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v3

    .line 393263
    if-eqz v3, :cond_1

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    const-string v3, "emitter"

    .line 393267
    .line 393268
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    new-instance v3, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;

    .line 393272
    .line 393273
    invoke-direct {v3, v0, v1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;-><init>(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;Leek/u;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-interface {v1, v3}, Leek/u;->setDisposable(Lfek/b;)V

    .line 393277
    .line 393278
    .line 393279
    new-instance v3, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/c;

    .line 393280
    .line 393281
    invoke-direct {v3, v0, v1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/c;-><init>(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;Leek/u;)V

    .line 393282
    .line 393283
    .line 393284
    invoke-interface {v1, v3}, Leek/u;->setCancellable(Lhek/f;)V

    .line 393285
    .line 393286
    .line 393287
    iget-object v3, v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->c:Ljava/util/Set;

    .line 393288
    .line 393289
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 393290
    .line 393291
    .line 393292
    sget-object v1, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;->QueryFetch:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;

    .line 393293
    .line 393294
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->a(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo$RequestSource;)V

    .line 393295
    .line 393296
    .line 393297
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393298
    .line 393299
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    :goto_1
    return-object v3
.end method
