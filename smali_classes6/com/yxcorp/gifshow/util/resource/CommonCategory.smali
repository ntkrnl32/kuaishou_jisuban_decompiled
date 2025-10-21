.class public abstract Lcom/yxcorp/gifshow/util/resource/CommonCategory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnwi/b;
.implements Ljava/io/Serializable;


# instance fields
.field public mEventUrl:Ljava/lang/String;

.field public mInitUrlIndex:I

.field public mIsNeedUnzip:Z

.field public mResource:Ljava/lang/String;

.field public mResourcePath:Ljava/lang/String;

.field public mRetryTimes:I

.field public mStartDownloadTime:J

.field public mUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mResource:Ljava/lang/String;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mEventUrl:Ljava/lang/String;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mUrlList:Ljava/util/List;

    .line 67764232
    .line 67764233
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mIsNeedUnzip:Z

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lnwi/a;->a(Lnwi/b;)V

    return-void
.end method

.method public synthetic b(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->d(Lnwi/b;Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public synthetic c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->g(Lnwi/b;Z)V

    return-void
.end method

.method public checkFileValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->c(Lnwi/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->i(Lnwi/b;Z)V

    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lnwi/a;->f(Lnwi/b;)Z

    move-result v0

    return v0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mUrlList:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "CommonCategory"

    .line 17235976
    .line 17235977
    const/4 v3, 0x0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    new-array v0, v1, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "getDownloadUrl mUrlList is empty or null"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object v3

    .line 17235992
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mUrlList:Ljava/util/List;

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-lt p1, v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    const-string v1, "getDownloadUrl index out of size"

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-object v3

    .line 17236012
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mUrlList:Ljava/util/List;

    .line 17236013
    .line 17236014
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236019
    .line 17236020
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17236023
    .line 17236024
    return-object p1

    .line 17236025
    :cond_2
    return-object v3
.end method

.method public abstract generateResourcePath()Ljava/lang/String;
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .locals 1

    .line 65536
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getDownloadId()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->getResourceName()Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "_"

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    iget-wide v1, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mStartDownloadTime:J

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public getEventUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mEventUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic getIncrementalInfo(Lpwi/a;)Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->b(Lnwi/b;Lpwi/a;)Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;

    move-result-object p1

    return-object p1
.end method

.method public getInitDownloadUrl(Lpwi/a;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const/4 p1, 0x0

    .line 17235969
    iput p1, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mRetryTimes:I

    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mUrlList:Ljava/util/List;

    .line 17235972
    .line 17235973
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235984
    .line 17235985
    const-string v1, "CommonCategory"

    .line 17235986
    .line 17235987
    const-string v2, "getInitDownloadUrl mUrlList is empty or null"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 p1, 0x0

    .line 17235993
    return-object p1

    .line 17235994
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mUrlList:Ljava/util/List;

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    new-instance v0, Ljava/util/Random;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    iput p1, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mInitUrlIndex:I

    .line 17236010
    .line 17236011
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v0

    .line 17236015
    iput-wide v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mStartDownloadTime:J

    .line 17236016
    .line 17236017
    iget p1, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mInitUrlIndex:I

    .line 17236018
    .line 17236019
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->g(I)Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    return-object p1
.end method

.method public getResourceDir()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->generateResourcePath()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getResourceName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mResource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRetryDownloadUrl(Lpwi/a;)Ljava/lang/String;
    .locals 4

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mUrlList:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235983
    .line 17235984
    const-string v2, "CommonCategory"

    .line 17235985
    .line 17235986
    const-string v3, "getRetryDownloadUrl mUrlList is empty or null"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object v0

    .line 17235992
    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mRetryTimes:I

    .line 17235993
    .line 17235994
    add-int/lit8 p1, p1, 0x1

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mUrlList:Ljava/util/List;

    .line 17235997
    .line 17235998
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-lt p1, v1, :cond_1

    .line 17236003
    .line 17236004
    return-object v0

    .line 17236005
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mInitUrlIndex:I

    .line 17236006
    .line 17236007
    add-int/2addr p1, v0

    .line 17236008
    rem-int/2addr p1, v1

    .line 17236009
    iget v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mRetryTimes:I

    .line 17236010
    .line 17236011
    add-int/lit8 v0, v0, 0x1

    .line 17236012
    .line 17236013
    iput v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mRetryTimes:I

    .line 17236014
    .line 17236015
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->g(I)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    return-object p1
.end method

.method public getRetryTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mRetryTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getUnzipDir()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->getResourceDir()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public isNeedUnzip()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/CommonCategory;->mIsNeedUnzip:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic markHaveDownloaded(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->h(Lnwi/b;Ljava/lang/String;)V

    return-void
.end method

.method public needAddNoMediaFile()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needRename()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic supportIncrementalDownload(Lpwi/a;)Z
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->j(Lnwi/b;Lpwi/a;)Z

    move-result p1

    return p1
.end method

.method public synthetic useYcnnModelConfig()Z
    .locals 1

    invoke-static {p0}, Lnwi/a;->k(Lnwi/b;)Z

    move-result v0

    return v0
.end method
