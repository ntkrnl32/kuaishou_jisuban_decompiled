.class public final synthetic Lcom/yxcorp/gifshow/util/cdnresource/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/cdnresource/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/cdnresource/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/cdnresource/n;->b:Lcom/yxcorp/gifshow/util/cdnresource/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v1, p1, Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;->mUniqId:Ljava/lang/String;

    .line 17235976
    .line 17235977
    const v2, -0x59aa2887

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v2

    .line 17235984
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17235985
    .line 17235986
    const-string v3, "like_resource_search"

    .line 17235987
    .line 17235988
    invoke-virtual {v2, v3}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    sget-object v3, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17235993
    .line 17235994
    const-string v4, "READ"

    .line 17235995
    .line 17235996
    const/4 v5, 0x1

    .line 17235997
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    const-string v2, "keymap.json"

    .line 17236002
    .line 17236003
    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    sget-object v3, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    if-eqz v3, :cond_0

    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    if-eqz v2, :cond_0

    .line 17236020
    .line 17236021
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_0
    invoke-static {v1}, Ll5k/b;->m(Ljava/io/File;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v2, p1, Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;->mUrl:Ljava/lang/String;

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/util/cdnresource/m;->a(Ljava/lang/String;Ljava/io/File;)Lio/reactivex/Observable;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    :goto_0
    new-instance v1, Lxvi/s;

    .line 17236036
    .line 17236037
    invoke-direct {v1, p1}, Lxvi/s;-><init>(Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    return-object p1
.end method
