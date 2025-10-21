.class public Lcom/yxcorp/gifshow/novelcoreapi/sdk/SearchRecommendResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv69/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv69/b<",
        "Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;",
        ">;"
    }
.end annotation


# instance fields
.field public mNovelSearchRecommendInfo:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelSearchRecommendInfo;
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
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/SearchRecommendResponse;->mNovelSearchRecommendInfo:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelSearchRecommendInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelSearchRecommendInfo;->mBooks:Ljava/util/List;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/SearchRecommendResponse;->mNovelSearchRecommendInfo:Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelSearchRecommendInfo;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelSearchRecommendInfo;->mBooks:Ljava/util/List;

    .line 16777219
    .line 16777220
    return-void
.end method
