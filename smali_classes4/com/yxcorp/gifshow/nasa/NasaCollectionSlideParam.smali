.class public Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;
    }
.end annotation


# instance fields
.field public final mBizType:Ljava/lang/String;

.field public final mFrom:Ljava/lang/String;

.field public final mHsDepartmentId:Ljava/lang/String;

.field public final mPhotoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;

    .line 589825
    .line 589826
    const-string v1, ""

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;)V

    .line 589832
    .line 589833
    .line 589834
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;->a:Ljava/lang/String;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mBizType:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;->b:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mPhotoId:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;->c:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mHsDepartmentId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$a;->d:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mFrom:Ljava/lang/String;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public isHealthyType()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mBizType:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v1, "HEALTHY_SLIDE"

    .line 655382
    .line 655383
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method
