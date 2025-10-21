.class public Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCurrentPhotoId:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mIndex:I

.field public mPhotoIdList:[Ljava/lang/String;

.field public mSource:Ljava/lang/String;

.field public mTrendingWord:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;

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
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;->mIndex:I

    .line 655376
    .line 655377
    return-void
.end method

.method public static parserUrl(Landroid/net/Uri;)Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "photoId"

    .line 17235990
    .line 17235991
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    iput-object v1, v0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;->mCurrentPhotoId:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const-string v1, "trendingWord"

    .line 17235998
    .line 17235999
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    iput-object v1, v0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;->mTrendingWord:Ljava/lang/String;

    .line 17236004
    .line 17236005
    const-string v1, "source"

    .line 17236006
    .line 17236007
    const-string v2, "push_headquery"

    .line 17236008
    .line 17236009
    invoke-static {p0, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    iput-object v1, v0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;->mSource:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const-string v1, "index"

    .line 17236016
    .line 17236017
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    const/4 v2, 0x0

    .line 17236022
    invoke-static {v1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    iput v1, v0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;->mIndex:I

    .line 17236027
    .line 17236028
    const-string v1, "photoList"

    .line 17236029
    .line 17236030
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p0

    .line 17236034
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-nez v1, :cond_1

    .line 17236039
    .line 17236040
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 17236041
    .line 17236042
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    const-class v2, [Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p0

    .line 17236051
    check-cast p0, [Ljava/lang/String;

    .line 17236052
    .line 17236053
    iput-object p0, v0, Lcom/yxcorp/gifshow/plugin/impl/search/TrendingSlideEntryParams;->mPhotoIdList:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236054
    .line 17236055
    :catchall_0
    :cond_1
    return-object v0
.end method
