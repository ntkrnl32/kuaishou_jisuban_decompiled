.class public Lcom/yxcorp/gifshow/photo/download/utils/e$a;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photo/download/utils/e;->f(Lio/reactivex/Observable;Lgyh/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgyh/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lgyh/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/utils/e$a;->c:Lgyh/b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/utils/e$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photo/download/utils/e$a;->b(Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_3

    .line 17235982
    .line 17235983
    move-object v0, p1

    .line 17235984
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/utils/e$a;->c:Lgyh/b;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    iget v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17235991
    .line 17235992
    const/16 v3, 0xcd

    .line 17235993
    .line 17235994
    if-ne v2, v3, :cond_2

    .line 17235995
    .line 17235996
    const-class p1, Lcom/yxcorp/gifshow/photo/download/utils/e;

    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    const-string v2, "3"

    .line 17236000
    .line 17236001
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236009
    .line 17236010
    invoke-direct {p1}, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v0, 0x0

    .line 17236014
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mPhotoDownloadDeny:Z

    .line 17236015
    .line 17236016
    const/4 v0, 0x1

    .line 17236017
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17236018
    .line 17236019
    if-eqz v1, :cond_4

    .line 17236020
    .line 17236021
    invoke-interface {v1, p1}, Lgyh/b;->a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v0

    .line 17236036
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    const-string v1, "type"

    .line 17236041
    .line 17236042
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/utils/e$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236050
    .line 17236051
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236052
    .line 17236053
    const/4 v1, 0x7

    .line 17236054
    const-string v2, "PHOTO_DOWNLOAD_FAIL_TOAST"

    .line 17236055
    .line 17236056
    invoke-static {v0, v2, p1, v1}, Lqyh/e;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_3
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_4
    :goto_0
    return-void
.end method
