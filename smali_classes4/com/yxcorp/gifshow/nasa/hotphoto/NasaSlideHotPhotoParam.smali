.class public Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam$a;
    }
.end annotation


# instance fields
.field public leftTitle:Ljava/lang/String;

.field public selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public slideId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;->slideId:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    iput-object v1, p0, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;->leftTitle:Ljava/lang/String;

    .line 655382
    .line 655383
    return-void
.end method
