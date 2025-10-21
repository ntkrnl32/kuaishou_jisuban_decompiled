.class public final Lcom/yxcorp/gifshow/mortise/MortisePageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lv69/b;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lv69/b<",
        "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public mCursor:Ljava/lang/String;

.field public mHeaderCostInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mIsCache:Z

.field public mMortiseCardMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mMortiseComponentModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public mMortisePageModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public transient mNativeDataHandler:Lrkh/a;

.field public mPageContext:Lcom/google/gson/JsonObject;

.field public mPageLogics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mCursor:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/ArrayList;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mPageLogics:Ljava/util/List;

    .line 655384
    .line 655385
    new-instance v0, Ljava/util/HashMap;

    .line 655386
    .line 655387
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mMortiseComponentModelMap:Ljava/util/Map;

    .line 655391
    .line 655392
    new-instance v0, Ljava/util/HashMap;

    .line 655393
    .line 655394
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655395
    .line 655396
    .line 655397
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mMortiseCardMap:Ljava/util/Map;

    .line 655398
    .line 655399
    new-instance v0, Ljava/util/HashMap;

    .line 655400
    .line 655401
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655402
    .line 655403
    .line 655404
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mMortisePageModelMap:Ljava/util/Map;

    .line 655405
    .line 655406
    new-instance v0, Lrkh/a;

    .line 655407
    .line 655408
    invoke-direct {v0}, Lrkh/a;-><init>()V

    .line 655409
    .line 655410
    .line 655411
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mNativeDataHandler:Lrkh/a;

    .line 655412
    .line 655413
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/mortise/MortisePageConfig;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.mortise.MortisePageConfig"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 655385
    .line 655386
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->clone()Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public final getMCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mCursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMHeaderCostInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mHeaderCostInfo:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMIsCache()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mIsCache:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMMortiseCardMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mMortiseCardMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMMortiseComponentModelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mMortiseComponentModelMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMMortisePageModelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mMortisePageModelMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMNativeDataHandler()Lrkh/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mNativeDataHandler:Lrkh/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPageContext()Lcom/google/gson/JsonObject;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mPageContext:Lcom/google/gson/JsonObject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPageLogics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mPageLogics:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPath()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mPath:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mCursor:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v1, "no_more"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    xor-int/lit8 v0, v0, 0x1

    .line 655388
    .line 655389
    return v0
.end method

.method public final setMCursor(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mCursor:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMHeaderCostInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mHeaderCostInfo:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMIsCache(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mIsCache:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMMortiseCardMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mMortiseCardMap:Ljava/util/Map;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMMortiseComponentModelMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mMortiseComponentModelMap:Ljava/util/Map;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMMortisePageModelMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mMortisePageModelMap:Ljava/util/Map;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMNativeDataHandler(Lrkh/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mNativeDataHandler:Lrkh/a;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMPageContext(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mPageContext:Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPageLogics(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mPageLogics:Ljava/util/List;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMPath(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->mPath:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
