.class public Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2f2a914a056db404L


# instance fields
.field public mEnableSerialCreate:Z
    .annotation runtime Lxs/c;
        value = "enableSerialCreate"
    .end annotation
.end field

.field public mEnableSerialOperation:Z
    .annotation runtime Lxs/c;
        value = "enableSerialOperation"
    .end annotation
.end field

.field public mProfileTubeCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tubeCards"
    .end annotation
.end field

.field public mSerialCreateLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialCreateLinkUrl"
    .end annotation
.end field

.field public mSerialOperateLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialOperateLinkUrl"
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
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mEnableSerialOperation:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mEnableSerialCreate:Z

    .line 655378
    .line 655379
    const-string v0, ""

    .line 655380
    .line 655381
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mSerialCreateLinkUrl:Ljava/lang/String;

    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mSerialOperateLinkUrl:Ljava/lang/String;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    if-ne p0, p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    const/4 p1, 0x0

    .line 17170460
    return p1

    .line 17170461
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 17170466
    .line 17170467
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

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
    const/4 v0, 0x1

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 655384
    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 655380
    .line 655381
    const-string v2, "tubeCards"

    .line 655382
    .line 655383
    invoke-virtual {v0, v2, v1}, Lls/j$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lls/j$b;

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0}, Lls/j$b;->toString()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    return-object v0
.end method
