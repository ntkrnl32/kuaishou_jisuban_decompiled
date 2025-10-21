.class public Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public mData:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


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
.method public getCursor()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;->mData:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;->getNextCursor()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;->mData:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;->getBooks()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655386
    .line 655387
    .line 655388
    return-object v0
.end method

.method public final getMData()Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;->mData:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/a;->a:Lcom/yxcorp/gifshow/novelcoreapi/sdk/a$a;

    .line 655380
    .line 655381
    iget-object v1, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;->mData:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;

    .line 655382
    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;->getNextCursor()Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    const/4 v1, 0x0

    .line 655391
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/novelcoreapi/sdk/a$a;->a(Ljava/lang/String;)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    return v0
.end method

.method public final setMData(Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;->mData:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse$Data;

    .line 16777217
    .line 16777218
    return-void
.end method
