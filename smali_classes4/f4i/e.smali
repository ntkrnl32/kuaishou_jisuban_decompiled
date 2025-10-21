.class public final Lf4i/e;
.super Lf4i/b;
.source "kSourceFile"


# instance fields
.field public x:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

.field public y:Li3i/f2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lf4i/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lf4i/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lf4i/b;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "TAB_MODEL"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(DynamicCollectTabAccessIds.TAB_MODEL)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 655386
    .line 655387
    iput-object v0, p0, Lf4i/e;->x:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 655388
    .line 655389
    const-string v0, "PROFILE_PAGE_PARAM"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "inject(DynamicCollectTab\u2026ssIds.PROFILE_PAGE_PARAM)"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    check-cast v0, Li3i/f2;

    .line 655401
    .line 655402
    iput-object v0, p0, Lf4i/e;->y:Li3i/f2;

    .line 655403
    .line 655404
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lf4i/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent;

    .line 655372
    .line 655373
    new-instance v1, Lf4i/d;

    .line 655374
    .line 655375
    invoke-direct {v1, p0}, Lf4i/d;-><init>(Lf4i/e;)V

    .line 655376
    .line 655377
    .line 655378
    const-string v2, "COLLECT_COUNT_UPDATE"

    .line 655379
    .line 655380
    invoke-virtual {p0, v2, v0, v1}, Lf4i/b;->Me(Ljava/lang/String;Ljava/lang/Class;Lqfk/l;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
