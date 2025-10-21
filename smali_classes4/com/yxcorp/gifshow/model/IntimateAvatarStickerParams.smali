.class public Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xaad41f8a06bdb38L


# instance fields
.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mNeedShowToast:Z
    .annotation runtime Lxs/c;
        value = "needShowToast"
    .end annotation
.end field

.field public mNeedToCache:Z
    .annotation runtime Lxs/c;
        value = "needToCache"
    .end annotation
.end field

.field public mUse:Z
    .annotation runtime Lxs/c;
        value = "use"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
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
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;->mNeedToCache:Z

    .line 655376
    .line 655377
    const/4 v0, 0x1

    .line 655378
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;->mNeedShowToast:Z

    .line 655379
    .line 655380
    const-string v0, ""

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;->mExtParams:Ljava/lang/String;

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;->mUserId:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;->mUse:Z

    .line 33685521
    .line 33685522
    return-void
.end method
