.class public final Loyh/e0$b;
.super Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loyh/e0;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;Ljava/io/File;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Loyh/e0$b;->a:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Loyh/e0$b;->b:Ljava/io/File;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public getProjectName()Ljava/lang/String;
    .locals 1

    const-string v0, ":ks-components:photo-download"

    return-object v0
.end method

.method public getResourceUrls()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Loyh/e0$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 655380
    .line 655381
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    iget-object v3, p0, Loyh/e0$b;->a:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 655385
    .line 655386
    iget-object v3, v3, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplate:Ljava/lang/String;

    .line 655387
    .line 655388
    iput-object v3, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 655389
    .line 655390
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 655391
    .line 655392
    aput-object v2, v0, v1

    .line 655393
    .line 655394
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    return-object v0
.end method

.method public getUnzipFolder()Ljava/io/File;
    .locals 1

    .line 327680
    iget-object v0, p0, Loyh/e0$b;->b:Ljava/io/File;

    .line 327681
    .line 327682
    return-object v0
.end method
