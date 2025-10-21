.class public final synthetic Luyh/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/c0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    iput-object p2, p0, Luyh/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 851968
    iget-object v0, p0, Luyh/c0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851969
    .line 851970
    iget-object v1, p0, Luyh/c0;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v2

    .line 851980
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v2

    .line 851984
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 851985
    .line 851986
    .line 851987
    move-result v3

    .line 851988
    if-eqz v3, :cond_1

    .line 851989
    .line 851990
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v3

    .line 851994
    check-cast v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 851995
    .line 851996
    iget-object v4, v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 851997
    .line 851998
    if-eqz v4, :cond_0

    .line 851999
    .line 852000
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v4

    .line 852004
    if-eqz v4, :cond_0

    .line 852005
    .line 852006
    iget-object v4, v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 852007
    .line 852008
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v4

    .line 852012
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v4

    .line 852016
    if-eqz v4, :cond_0

    .line 852017
    .line 852018
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToAPKFileDeletedStatus()V

    .line 852019
    .line 852020
    .line 852021
    iget-object v1, v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852022
    .line 852023
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->DELETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852024
    .line 852025
    if-ne v1, v2, :cond_2

    .line 852026
    .line 852027
    iget v1, v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 852028
    .line 852029
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_1
    const/4 v3, 0x0

    .line 852038
    :cond_2
    :goto_0
    return-object v3
.end method
