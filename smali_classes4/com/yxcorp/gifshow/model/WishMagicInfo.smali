.class public Lcom/yxcorp/gifshow/model/WishMagicInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2177e1f56ba5673dL


# instance fields
.field public mChildMagicFaceId:Ljava/lang/String;

.field public mMagicFaceId:Ljava/lang/String;

.field public mModifiedTips:Ljava/lang/String;

.field public mTextColor:Ljava/lang/String;

.field public mTips:Ljava/lang/String;

.field public mTipsBg:Ljava/lang/String;

.field public mWishMagicDetailInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;",
            ">;"
        }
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
    const-class v0, Lcom/yxcorp/gifshow/model/WishMagicInfo;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/WishMagicInfo;->mWishMagicDetailInfos:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/model/WishMagicInfo;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/WishMagicInfo;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/WishMagicInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/model/WishMagicInfo;

    .line 655380
    .line 655381
    new-instance v1, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/WishMagicInfo;->mWishMagicDetailInfos:Ljava/util/List;

    .line 655387
    .line 655388
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v3

    .line 655396
    if-eqz v3, :cond_1

    .line 655397
    .line 655398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v3

    .line 655402
    check-cast v3, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;

    .line 655403
    .line 655404
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->clone()Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v3

    .line 655408
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655409
    .line 655410
    .line 655411
    goto :goto_0

    .line 655412
    :cond_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/WishMagicInfo;->mWishMagicDetailInfos:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655413
    .line 655414
    return-object v0

    .line 655415
    :catch_0
    const/4 v0, 0x0

    .line 655416
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/WishMagicInfo;->clone()Lcom/yxcorp/gifshow/model/WishMagicInfo;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method
