.class public Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/FollowTabNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TagRenderInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2976673fcb6edd73L


# instance fields
.field public mContentInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mUrl:Ljava/lang/String;

    .line 655381
    .line 655382
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mUrl:Ljava/lang/String;

    .line 655383
    .line 655384
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mHeight:I

    .line 655385
    .line 655386
    iput v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mHeight:I

    .line 655387
    .line 655388
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mWidth:I

    .line 655389
    .line 655390
    iput v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mWidth:I

    .line 655391
    .line 655392
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mContentInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;

    .line 655393
    .line 655394
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mContentInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;

    .line 655395
    .line 655396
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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->clone()Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {p0}, Lls/j;->b(Ljava/lang/Object;)Lls/j$b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mUrl:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v2, "mUrl"

    .line 655382
    .line 655383
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 655384
    .line 655385
    .line 655386
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mWidth:I

    .line 655387
    .line 655388
    const-string v2, "mWidth"

    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 655391
    .line 655392
    .line 655393
    iget v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mHeight:I

    .line 655394
    .line 655395
    const-string v2, "mHeight"

    .line 655396
    .line 655397
    invoke-virtual {v0, v2, v1}, Lls/j$b;->b(Ljava/lang/String;I)Lls/j$b;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0}, Lls/j$b;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method
