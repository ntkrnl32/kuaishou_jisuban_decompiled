.class public Lcom/yxcorp/gifshow/model/MusicRankItemModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public demoPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "demoPhotos"
    .end annotation
.end field

.field public isPlayed:Z

.field public music:Lcom/kuaishou/android/model/music/Music;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public photoCount:J
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public position:I

.field public showed:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/MusicRankItemModel;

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
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/model/MusicRankItemModel;->position:I

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MusicRankItemModel;->showed:Z

    .line 655378
    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MusicRankItemModel;->isPlayed:Z

    .line 655380
    .line 655381
    return-void
.end method
