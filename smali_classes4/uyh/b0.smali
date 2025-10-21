.class public final synthetic Luyh/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

.field public final synthetic e:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

.field public final synthetic f:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/b0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    iput p2, p0, Luyh/b0;->c:I

    iput-object p3, p0, Luyh/b0;->d:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iput-object p4, p0, Luyh/b0;->e:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    iput-object p5, p0, Luyh/b0;->f:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 851968
    iget-object v0, p0, Luyh/b0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851969
    .line 851970
    iget v1, p0, Luyh/b0;->c:I

    .line 851971
    .line 851972
    iget-object v2, p0, Luyh/b0;->d:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 851973
    .line 851974
    iget-object v3, p0, Luyh/b0;->e:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 851975
    .line 851976
    iget-object v4, p0, Luyh/b0;->f:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 851977
    .line 851978
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v5

    .line 851982
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v6

    .line 851986
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v5

    .line 851990
    check-cast v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 851991
    .line 851992
    const-wide/16 v6, 0x0

    .line 851993
    .line 851994
    if-nez v5, :cond_1

    .line 851995
    .line 851996
    new-instance v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 851997
    .line 851998
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;-><init>(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/photoad/download/h;->a(ILcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 852002
    .line 852003
    .line 852004
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 852005
    .line 852006
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    if-eqz v0, :cond_0

    .line 852011
    .line 852012
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToStartedStatus()V

    .line 852013
    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 852017
    .line 852018
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v5, v6, v7, v0, v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToFailedStatus(JLjava/lang/Throwable;I)V

    .line 852022
    .line 852023
    .line 852024
    goto :goto_0

    .line 852025
    :cond_1
    iget-object v0, v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852026
    .line 852027
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->DELETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852028
    .line 852029
    if-ne v0, v1, :cond_2

    .line 852030
    .line 852031
    iput-wide v6, v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 852032
    .line 852033
    :cond_2
    :goto_0
    return-object v5
.end method
