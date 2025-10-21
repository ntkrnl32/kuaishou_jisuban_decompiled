.class public Lush/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqth/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public QP0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 655360
    const-class v0, Lush/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lush/e;->a()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    const v0, 0x3e060d44

    .line 655382
    .line 655383
    .line 655384
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    check-cast v0, Lqth/a;

    .line 655389
    .line 655390
    invoke-interface {v0}, Lqth/a;->QP0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0

    .line 655395
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelHomeProxyFragment;

    .line 655396
    .line 655397
    invoke-direct {v0}, Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelHomeProxyFragment;-><init>()V

    .line 655398
    .line 655399
    .line 655400
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
