.class public final synthetic Lmyh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

.field public final synthetic c:Lryh/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;Lryh/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyh/f;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    iput-object p2, p0, Lmyh/f;->c:Lryh/t;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17235968
    iget-object v0, p0, Lmyh/f;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lmyh/f;->c:Lryh/t;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Integer;

    .line 17235973
    .line 17235974
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->a:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-nez v2, :cond_0

    .line 17235981
    .line 17235982
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->a:Ljava/lang/String;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v2, "downloadSingleLongPicFromDialog"

    .line 17235986
    .line 17235987
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235988
    .line 17235989
    invoke-static {v3}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v5

    .line 17235993
    new-instance v8, Lmyh/j;

    .line 17235994
    .line 17235995
    invoke-direct {v8, v0}, Lmyh/j;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance v7, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17235999
    .line 17236000
    invoke-direct {v7, v2}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v2, v1, Lryh/t;->f:Ljava/util/List;

    .line 17236004
    .line 17236005
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-nez v2, :cond_1

    .line 17236010
    .line 17236011
    iget-object v2, v1, Lryh/t;->f:Ljava/util/List;

    .line 17236012
    .line 17236013
    const/4 v3, 0x0

    .line 17236014
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    check-cast v2, Lryh/t;

    .line 17236019
    .line 17236020
    iget v2, v2, Lryh/t;->a:I

    .line 17236021
    .line 17236022
    iput v2, v7, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->startIndex:I

    .line 17236023
    .line 17236024
    iget-object v1, v1, Lryh/t;->f:Ljava/util/List;

    .line 17236025
    .line 17236026
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v2

    .line 17236030
    add-int/lit8 v2, v2, -0x1

    .line 17236031
    .line 17236032
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    check-cast v1, Lryh/t;

    .line 17236037
    .line 17236038
    iget v1, v1, Lryh/t;->a:I

    .line 17236039
    .line 17236040
    add-int/lit8 v1, v1, 0x1

    .line 17236041
    .line 17236042
    iput v1, v7, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->endIndex:I

    .line 17236043
    .line 17236044
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236051
    .line 17236052
    .line 17236053
    const-string v4, "buildLongPicDownloadObservable "

    .line 17236054
    .line 17236055
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    iget v4, v7, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->startIndex:I

    .line 17236059
    .line 17236060
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v4, " "

    .line 17236064
    .line 17236065
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    iget v4, v7, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->endIndex:I

    .line 17236069
    .line 17236070
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v2

    .line 17236077
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236078
    .line 17236079
    const-string v4, "download_pic"

    .line 17236080
    .line 17236081
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236085
    .line 17236086
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236087
    .line 17236088
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17236089
    .line 17236090
    xor-int/lit8 v6, v1, 0x1

    .line 17236091
    .line 17236092
    iget-object v9, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236093
    .line 17236094
    const/4 v10, 0x0

    .line 17236095
    invoke-static/range {v4 .. v10}, Loyh/x2;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Lkbg/o0;Z)Lfek/b;

    .line 17236096
    .line 17236097
    .line 17236098
    return-object p1
.end method
