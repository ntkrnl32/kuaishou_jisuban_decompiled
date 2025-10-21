.class public final Lsvi/u9;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/u9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/u9;

    invoke-direct {v0}, Lsvi/u9;-><init>()V

    sput-object v0, Lsvi/u9;->a:Lsvi/u9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lwp5/d<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 v0, 0x0

    .line 17235978
    goto :goto_1

    .line 17235979
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17235980
    :goto_1
    if-eqz v0, :cond_2

    .line 17235981
    .line 17235982
    new-instance p0, Lwp5/d;

    .line 17235983
    .line 17235984
    invoke-direct {p0}, Lwp5/d;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    const-string v0, "just(PercentResult())"

    .line 17235992
    .line 17235993
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object p0

    .line 17235997
    :cond_2
    new-instance v0, Lsvi/u9$a;

    .line 17235998
    .line 17235999
    invoke-direct {v0, p0}, Lsvi/u9$a;-><init>(Ljava/util/List;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    const-string v0, "urls: List<String>?): Ob\u2026      }, 0)\n      }\n    }"

    .line 17236007
    .line 17236008
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-object p0
.end method

.method public static final b([Lcom/yxcorp/gifshow/model/CDNUrl;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Lio/reactivex/Observable<",
            "Lwp5/d<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    new-instance v0, Ljava/util/ArrayList;

    .line 17235971
    .line 17235972
    array-length v1, p0

    .line 17235973
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    array-length v2, p0

    .line 17235978
    :goto_0
    if-ge v1, v2, :cond_1

    .line 17235979
    .line 17235980
    aget-object v3, p0, v1

    .line 17235981
    .line 17235982
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    add-int/lit8 v1, v1, 0x1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 v0, 0x0

    .line 17235991
    :cond_1
    invoke-static {v0}, Lsvi/u9;->a(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    return-object p0
.end method
