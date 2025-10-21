.class public final synthetic Loyh/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/a2;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Loyh/a2;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/s1;->b:Loyh/a2;

    iput-object p2, p0, Loyh/s1;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Loyh/s1;->b:Loyh/a2;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Loyh/s1;->c:Ljava/io/File;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/video/c$b;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v2, Loyh/a2;

    .line 17235978
    .line 17235979
    const-string v3, "5"

    .line 17235980
    .line 17235981
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    if-eqz v2, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    iput-object p1, v0, Loyh/a2;->m:Lcom/yxcorp/gifshow/video/c$b;

    .line 17235989
    .line 17235990
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    const-string v3, "downloadShowCancelButtonMinTimeInterval"

    .line 17235995
    .line 17235996
    const/4 v4, 0x0

    .line 17235997
    invoke-interface {v2, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v8

    .line 17236001
    iget-object v2, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236002
    .line 17236003
    iget-wide v5, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 17236004
    .line 17236005
    long-to-double v5, v5

    .line 17236006
    const-wide/high16 v9, 0x416e000000000000L    # 1.572864E7

    .line 17236007
    .line 17236008
    const/4 v3, 0x1

    .line 17236009
    cmpl-double v7, v5, v9

    .line 17236010
    .line 17236011
    if-ltz v7, :cond_1

    .line 17236012
    .line 17236013
    const/4 v9, 0x1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const/4 v9, 0x0

    .line 17236016
    :goto_0
    iget-object v5, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17236017
    .line 17236018
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17236019
    .line 17236020
    if-eqz v2, :cond_2

    .line 17236021
    .line 17236022
    const/4 v3, 0x3

    .line 17236023
    :cond_2
    iput v3, v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 17236024
    .line 17236025
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mIsNetDownload:Z

    .line 17236026
    .line 17236027
    iput-object v1, v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 17236028
    .line 17236029
    new-instance v2, Ls8j/c;

    .line 17236030
    .line 17236031
    iget-object v3, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236032
    .line 17236033
    iget-object v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236034
    .line 17236035
    const/4 v7, 0x0

    .line 17236036
    const/4 v10, 0x0

    .line 17236037
    move-object v5, v2

    .line 17236038
    invoke-direct/range {v5 .. v10}, Ls8j/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZZ)V

    .line 17236039
    .line 17236040
    .line 17236041
    iput-object v2, v0, Loyh/a2;->k:Ls8j/c;

    .line 17236042
    .line 17236043
    new-instance v2, Loyh/z1;

    .line 17236044
    .line 17236045
    invoke-direct {v2, v0, v1}, Loyh/z1;-><init>(Loyh/a2;Ljava/io/File;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/video/c$b;->c(Lcom/yxcorp/gifshow/video/b$c;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-interface {p1, v4}, Lcom/yxcorp/gifshow/video/c$b;->g(Z)V

    .line 17236052
    .line 17236053
    .line 17236054
    :goto_1
    return-void
.end method
