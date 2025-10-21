.class public final synthetic Le62/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

.field public final synthetic c:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le62/e;->b:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    iput-object p2, p0, Le62/e;->c:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-object v0, p0, Le62/e;->b:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    .line 393217
    .line 393218
    iget-object v1, p0, Le62/e;->c:Leek/u;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/c;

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
    goto :goto_0

    .line 393236
    :cond_0
    const-string v3, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v3, "$emitter"

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v0, v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;->c:Ljava/util/Set;

    .line 393247
    .line 393248
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 393249
    .line 393250
    .line 393251
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393252
    .line 393253
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    return-object v3
.end method
