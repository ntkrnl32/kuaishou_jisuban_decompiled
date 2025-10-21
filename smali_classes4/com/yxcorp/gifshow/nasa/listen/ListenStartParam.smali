.class public Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    }
.end annotation


# instance fields
.field public groupID:Ljava/lang/String;

.field public hasReco:Z

.field public hasSwitchPhoto:Z

.field public kwaiSessionKeyDestId:I

.field public mListenVideoSourceFromGuide:Z

.field public pageParams:Ljava/lang/String;

.field public photoDurationFilter:I

.field public prefixTile:Ljava/lang/String;

.field public selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public slideId:Ljava/lang/String;

.field public sourcePhotoPage:Ljava/lang/String;

.field public startType:Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

.field public style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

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
    sget-object v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;->DEFAULT:Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->startType:Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 655377
    .line 655378
    sget-object v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->DEFAULT:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 655381
    .line 655382
    const-string v0, ""

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->sourcePhotoPage:Ljava/lang/String;

    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->prefixTile:Ljava/lang/String;

    .line 655387
    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->title:Ljava/lang/String;

    .line 655389
    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->slideId:Ljava/lang/String;

    .line 655391
    .line 655392
    const/4 v1, 0x0

    .line 655393
    iput-object v1, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655394
    .line 655395
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->pageParams:Ljava/lang/String;

    .line 655396
    .line 655397
    const/4 v0, -0x1

    .line 655398
    iput v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->kwaiSessionKeyDestId:I

    .line 655399
    .line 655400
    const/4 v1, 0x0

    .line 655401
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->mListenVideoSourceFromGuide:Z

    .line 655402
    .line 655403
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasReco:Z

    .line 655404
    .line 655405
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v2

    .line 655413
    iput-object v2, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 655414
    .line 655415
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasSwitchPhoto:Z

    .line 655416
    .line 655417
    iput v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->photoDurationFilter:I

    .line 655418
    .line 655419
    return-void
.end method
