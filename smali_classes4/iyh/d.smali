.class public final synthetic Liyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Leyh/f;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Leyh/f;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyh/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Liyh/d;->c:Leyh/f;

    iput-object p3, p0, Liyh/d;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 17235968
    iget-object v6, p0, Liyh/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Liyh/d;->c:Leyh/f;

    .line 17235971
    .line 17235972
    iget-object v3, p0, Liyh/d;->d:[Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v5

    .line 17235978
    const-string v0, "RxPhotoDownloader"

    .line 17235979
    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    if-eqz v5, :cond_1

    .line 17235982
    .line 17235983
    array-length v2, v5

    .line 17235984
    if-nez v2, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v8, "downloadFeed: photo.getVideoUrls first="

    .line 17235997
    .line 17235998
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    aget-object v8, v5, v1

    .line 17236002
    .line 17236003
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v8, ", id="

    .line 17236009
    .line 17236010
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v8

    .line 17236017
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v4

    .line 17236024
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236025
    .line 17236026
    invoke-virtual {v2, v0, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    new-instance v8, Liyh/l;

    .line 17236030
    .line 17236031
    move-object v0, v8

    .line 17236032
    move-object v1, v6

    .line 17236033
    move-object v2, p1

    .line 17236034
    move-object v4, v7

    .line 17236035
    invoke-direct/range {v0 .. v5}, Liyh/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Leek/u;[Ljava/lang/String;Leyh/f;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v7, v6, v8}, Leyh/f;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkyh/e;)V

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_1
    :goto_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236047
    .line 17236048
    const-string v3, "downloadFeed: photo.getVideoUrls() is empty "

    .line 17236049
    .line 17236050
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;

    .line 17236054
    .line 17236055
    const/16 v1, 0xe

    .line 17236056
    .line 17236057
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;-><init>(I)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_1
    return-void
.end method
