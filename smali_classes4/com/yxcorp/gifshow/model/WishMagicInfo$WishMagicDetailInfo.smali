.class public Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/WishMagicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WishMagicDetailInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x68a2c23981747b8dL


# instance fields
.field public mCandidateWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mContent:Ljava/lang/String;

.field public mFontPath:Ljava/lang/String;

.field public mIndex:I

.field public mInputHint:Ljava/lang/String;

.field public mIsManual:Z

.field public mMaxInputLength:I

.field public mTextColor:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;

.field public mTitleBg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mCandidateWords:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655380
    .line 655381
    return-object v0

    .line 655382
    :catch_0
    const/4 v0, 0x0

    .line 655383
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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->clone()Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public generateContent()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;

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
    new-instance v0, Ljava/util/Random;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mCandidateWords:Ljava/util/List;

    .line 655381
    .line 655382
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mCandidateWords:Ljava/util/List;

    .line 655391
    .line 655392
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    check-cast v0, Ljava/lang/String;

    .line 655397
    .line 655398
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mContent:Ljava/lang/String;

    .line 655399
    .line 655400
    const/4 v1, 0x0

    .line 655401
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/WishMagicInfo$WishMagicDetailInfo;->mIsManual:Z

    .line 655402
    .line 655403
    return-object v0
.end method
