.class public Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelPageResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelPageResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Ltth/d;",
        ">;"
    }
.end annotation


# instance fields
.field public mBookBlocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltth/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blocks"
    .end annotation
.end field

.field public mBooks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "books"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nextCursor"
    .end annotation
.end field

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltth/d;",
            ">;"
        }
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
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelPageResponse;->mCursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltth/d;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelPageResponse;->mItems:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelPageResponse;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelPageResponse;->mCursor:Ljava/lang/String;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/novelcoreapi/sdk/a$a;->a(Ljava/lang/String;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method
