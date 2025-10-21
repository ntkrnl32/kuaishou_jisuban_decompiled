.class public Lcom/yxcorp/gifshow/music/network/model/response/MusicPhotoCardsData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mPhotoRank:I
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public mTemplateId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mTemplateType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizName"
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
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicPhotoCardsData;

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
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicPhotoCardsData;->mTemplateType:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method
