.class public Lcom/yxcorp/gifshow/profile/collect/model/FlowCollectInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x44e5949487d03d13L


# instance fields
.field public mCollects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mMagicFaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SimpleMagicFace;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "magicFaceFeeds"
    .end annotation
.end field

.field public mMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "musicFeeds"
    .end annotation
.end field

.field public mPoiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/POIModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "poiFeeds"
    .end annotation
.end field

.field public mQPhotoList:Lcom/google/gson/JsonArray;
    .annotation runtime Lxs/c;
        value = "photoFeeds"
    .end annotation
.end field

.field public mSerialFeeds:Lcom/google/gson/JsonArray;
    .annotation runtime Lxs/c;
        value = "serialFeeds"
    .end annotation
.end field

.field public mTabType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabType"
    .end annotation
.end field

.field public mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tagFeeds"
    .end annotation
.end field

.field public mWithMostNum:Z
    .annotation runtime Lxs/c;
        value = "withMostNum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/FlowCollectInfo;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/FlowCollectInfo;->mCollects:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/FlowCollectInfo;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "CollectTabInfo{mTabType=\'"

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/FlowCollectInfo;->mTabType:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const/16 v1, 0x27

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    const/16 v1, 0x7d

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method
