.class public interface abstract Ltth/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract a()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/novel/category/query/config"
    .end annotation
.end method

.method public abstract b(Ljava/util/List;I)Lio/reactivex/Observable;
    .param p1    # Ljava/util/List;
        .annotation runtime Lopk/c;
            value = "bookIdList"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/novel/bookshelf/book/status"
    .end annotation
.end method

.method public abstract c(Ljava/util/List;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/List;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltth/h;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/novel/book/chapter/process"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "categoryType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelPageResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/novel/homePage/detail"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "categoryType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "keyWord"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelSearchResultResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/novel/search/query"
    .end annotation
.end method

.method public abstract f(I)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/t;
            value = "categoryType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelRankingCategoryResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/novel/board/category/config"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;ILjava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "categoryType"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/t;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/t;
            value = "feedType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelPageResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/novel/homePage/feed"
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lopk/c;
            value = "categoryType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "categoryId"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lopk/c;
            value = "subCategoryIds"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "count"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "totalWord"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "serialStatus"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sortType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/NovelCategoryBookResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/novel/category/query"
    .end annotation
.end method

.method public abstract i(JI)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "categoryType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/novel/bookshelf/list"
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "categoryType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/SearchRecommendResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/novel/search/recommend"
    .end annotation
.end method

.method public abstract k(Ljava/util/List;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/List;
        .annotation runtime Lopk/c;
            value = "bookshelfIdList"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/novel/bookshelf/clear"
    .end annotation
.end method

.method public abstract l(IJLjava/lang/String;II)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/t;
            value = "type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lopk/t;
            value = "categoryId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "cursor"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lopk/t;
            value = "count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/t;
            value = "categoryType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/BoardPageResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/novel/board/query"
    .end annotation
.end method

.method public abstract m(Ljava/util/List;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/List;
        .annotation runtime Lopk/c;
            value = "bookIdList"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/novel/bookshelf/add"
    .end annotation
.end method

.method public abstract n(Ljava/util/List;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/List;
        .annotation runtime Lopk/c;
            value = "bookIdList"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/novel/bookshelf/delete"
    .end annotation
.end method

.method public abstract o()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/SearchHotWordsResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = " /rest/n/novel/search/defaultwords"
    .end annotation
.end method
