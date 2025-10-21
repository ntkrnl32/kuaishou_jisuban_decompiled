.class public final synthetic Lcom/yxcorp/gifshow/photo/download/image/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/c;Lcom/yxcorp/gifshow/photo/download/model/StatModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/b;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/image/b;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    iput p3, p0, Lcom/yxcorp/gifshow/photo/download/image/b;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/b;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17235969
    .line 17235970
    iget-object v5, p0, Lcom/yxcorp/gifshow/photo/download/image/b;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17235971
    .line 17235972
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/image/b;->d:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235978
    .line 17235979
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 17235980
    .line 17235981
    iget-object v3, v3, Ljyh/o;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235982
    .line 17235983
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/image/c;->f(I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v3

    .line 17235990
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v3

    .line 17235994
    iput-object v3, v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadIndex:Ljava/lang/String;

    .line 17235995
    .line 17235996
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/image/c;->f(I)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v4

    .line 17236005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v4, ""

    .line 17236009
    .line 17236010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/photo/download/image/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/io/File;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v4

    .line 17236021
    iput-object v4, v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 17236022
    .line 17236023
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->a:Ljyh/o;

    .line 17236024
    .line 17236025
    iget-object v3, v3, Ljyh/o;->d:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236026
    .line 17236027
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17236028
    .line 17236029
    xor-int/lit8 v3, v3, 0x1

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/image/c;->f(I)I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    invoke-static {v2, v1}, Loyh/p1;->m(Lcom/yxcorp/gifshow/entity/QPhoto;I)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v6

    .line 17236039
    new-instance v7, Ljyh/x;

    .line 17236040
    .line 17236041
    invoke-direct {v7, v0, p1}, Ljyh/x;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;Leek/u;)V

    .line 17236042
    .line 17236043
    .line 17236044
    new-instance p1, Ljyh/p;

    .line 17236045
    .line 17236046
    invoke-direct {p1, v0}, Ljyh/p;-><init>(Lcom/yxcorp/gifshow/photo/download/image/c;)V

    .line 17236047
    .line 17236048
    .line 17236049
    move-object v1, v2

    .line 17236050
    move v2, v3

    .line 17236051
    move-object v3, v6

    .line 17236052
    move-object v6, v7

    .line 17236053
    move-object v7, p1

    .line 17236054
    invoke-static/range {v1 .. v7}, Loyh/p1;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 17236055
    .line 17236056
    .line 17236057
    return-void
.end method
