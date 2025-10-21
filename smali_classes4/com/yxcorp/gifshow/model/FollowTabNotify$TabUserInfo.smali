.class public Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;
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
    name = "TabUserInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6868d45feff84e5eL


# instance fields
.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconAuthorId"
    .end annotation
.end field

.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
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
.method public clone()Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 655381
    .line 655382
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 655383
    .line 655384
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 655385
    .line 655386
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 655387
    .line 655388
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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->clone()Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170456
    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    if-nez v1, :cond_2

    .line 17170459
    .line 17170460
    return v2

    .line 17170461
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170462
    .line 17170463
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-eqz v1, :cond_3

    .line 17170472
    .line 17170473
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17170474
    .line 17170475
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    if-eqz p1, :cond_3

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    const/4 v0, 0x0

    .line 17170485
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x2

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 655384
    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 655389
    .line 655390
    aput-object v2, v0, v1

    .line 655391
    .line 655392
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v2, "mAuthorId"

    .line 655382
    .line 655383
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 655384
    .line 655385
    .line 655386
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 655387
    .line 655388
    const-string v2, "mHeadUrl"

    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0}, Lls/j$b;->toString()Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    return-object v0
.end method
