.class public final synthetic Loyh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/e;


# direct methods
.method public synthetic constructor <init>(Loyh/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/c;->b:Loyh/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Loyh/c;->b:Loyh/e;

    .line 17235969
    .line 17235970
    check-cast p1, Lb4k/d;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    check-cast v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17235980
    .line 17235981
    new-instance v2, Llyh/d$a;

    .line 17235982
    .line 17235983
    invoke-direct {v2}, Llyh/d$a;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    iput-object p1, v2, Llyh/d$a;->a:Lb4k/d;

    .line 17235987
    .line 17235988
    iget-object p1, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17235989
    .line 17235990
    iget-wide v3, p1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 17235991
    .line 17235992
    iput-wide v3, v2, Llyh/d$a;->e:J

    .line 17235993
    .line 17235994
    iput-object v1, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17235995
    .line 17235996
    iget-object p1, v0, Loyh/e;->d:Lkyh/b;

    .line 17235997
    .line 17235998
    invoke-interface {p1, v1}, Lkyh/b;->a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V

    .line 17235999
    .line 17236000
    .line 17236001
    sget-object p1, Loyh/e;->g:Llyh/d;

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v2}, Llyh/d;->f(Llyh/d$a;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-boolean p1, v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mPhotoDownloadDeny:Z

    .line 17236007
    .line 17236008
    const/4 v2, 0x0

    .line 17236009
    const-string v3, "BaseDownloadTask"

    .line 17236010
    .line 17236011
    if-nez p1, :cond_0

    .line 17236012
    .line 17236013
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v5, "TAG handle response\uff0c"

    .line 17236023
    .line 17236024
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrl:Ljava/lang/String;

    .line 17236028
    .line 17236029
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236037
    .line 17236038
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v0}, Loyh/e;->e()V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;

    .line 17236046
    .line 17236047
    const v4, -0x186a1

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mErrorMsg:Ljava/lang/String;

    .line 17236051
    .line 17236052
    invoke-direct {p1, v4, v1}, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;-><init>(ILjava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 17236056
    .line 17236057
    invoke-interface {v0, p1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v4, "TAG handle response failed- code:"

    .line 17236070
    .line 17236071
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/task/exception/DownloadException;->getCode()I

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v4

    .line 17236078
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236079
    .line 17236080
    .line 17236081
    const-string v4, "message: "

    .line 17236082
    .line 17236083
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236098
    .line 17236099
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236100
    .line 17236101
    .line 17236102
    :goto_0
    return-void
.end method
