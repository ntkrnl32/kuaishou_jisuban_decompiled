.class public final synthetic Luyh/d0;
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

    iput-object p1, p0, Luyh/d0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    iput-object p2, p0, Luyh/d0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 851968
    iget-object v0, p0, Luyh/d0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851969
    .line 851970
    iget-object v1, p0, Luyh/d0;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v2

    .line 851979
    const/4 v3, 0x0

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    goto :goto_0

    .line 851983
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v4

    .line 851999
    if-eqz v4, :cond_3

    .line 852000
    .line 852001
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v4

    .line 852005
    check-cast v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 852006
    .line 852007
    iget-object v5, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 852008
    .line 852009
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getPkgName()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v5

    .line 852013
    invoke-static {v1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v5

    .line 852017
    if-eqz v5, :cond_1

    .line 852018
    .line 852019
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToUninstalledStatus()V

    .line 852020
    .line 852021
    .line 852022
    iget-object v1, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852023
    .line 852024
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->DELETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852025
    .line 852026
    if-ne v1, v2, :cond_2

    .line 852027
    .line 852028
    iget v1, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 852029
    .line 852030
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    :cond_2
    move-object v3, v4

    .line 852038
    :cond_3
    :goto_0
    return-object v3
.end method
