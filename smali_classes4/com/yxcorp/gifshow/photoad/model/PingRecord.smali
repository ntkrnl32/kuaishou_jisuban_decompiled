.class public Lcom/yxcorp/gifshow/photoad/model/PingRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "author_id"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feed_id"
    .end annotation
.end field

.field public mImeiSource:I
    .annotation runtime Lxs/c;
        value = "imei_source"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mMediaAppId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "media_app_id"
    .end annotation
.end field

.field public mOaidSource:I
    .annotation runtime Lxs/c;
        value = "oaid_source"
    .end annotation
.end field

.field public mPageId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "page_id"
    .end annotation
.end field

.field public mPosId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "pos_id"
    .end annotation
.end field

.field public mSubPageId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "sub_page_id"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "track_url"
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
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PingRecord;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mUrls:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method
