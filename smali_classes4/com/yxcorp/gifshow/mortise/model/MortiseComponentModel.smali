.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public isShowed:Z

.field public mCard:Lcom/google/gson/JsonObject;

.field public mCardId:Ljava/lang/String;

.field public mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public mCid:Ljava/lang/String;

.field public final mDataObject:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mInstanceId:Ljava/lang/String;

.field public mLayout:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;

.field public mLogicCidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

.field public mNativeData:Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

.field public mPageContext:Lcom/google/gson/JsonObject;

.field public mParentInstanceId:Ljava/lang/String;

.field public mRenderType:I

.field public mRequestPath:Ljava/lang/String;

.field public mReuseId:I

.field public mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mInstanceId:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v1, 0x1

    .line 655379
    iput v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRenderType:I

    .line 655380
    .line 655381
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCid:Ljava/lang/String;

    .line 655382
    .line 655383
    new-instance v1, Ljava/util/ArrayList;

    .line 655384
    .line 655385
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    iput-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mLogicCidList:Ljava/util/List;

    .line 655389
    .line 655390
    new-instance v1, Ljava/util/ArrayList;

    .line 655391
    .line 655392
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    iput-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mChildren:Ljava/util/List;

    .line 655396
    .line 655397
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCardId:Ljava/lang/String;

    .line 655398
    .line 655399
    new-instance v1, Ljava/util/HashMap;

    .line 655400
    .line 655401
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 655402
    .line 655403
    .line 655404
    iput-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mDataObject:Ljava/util/Map;

    .line 655405
    .line 655406
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mParentInstanceId:Ljava/lang/String;

    .line 655407
    .line 655408
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCid:Ljava/lang/String;

    .line 655409
    .line 655410
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655411
    .line 655412
    .line 655413
    move-result v0

    .line 655414
    iput v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mReuseId:I

    .line 655415
    .line 655416
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.mortise.model.MortiseComponentModel"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 655385
    .line 655386
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->clone()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return v1

    .line 17170457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mInstanceId:Ljava/lang/String;

    .line 17170458
    .line 17170459
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170460
    .line 17170461
    iget-object v2, p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mInstanceId:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-eqz v0, :cond_4

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCid:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iget-object v2, p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCid:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    if-eqz v0, :cond_4

    .line 17170478
    .line 17170479
    iget v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRenderType:I

    .line 17170480
    .line 17170481
    iget v2, p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRenderType:I

    .line 17170482
    .line 17170483
    if-ne v0, v2, :cond_4

    .line 17170484
    .line 17170485
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17170486
    .line 17170487
    const/4 v2, 0x0

    .line 17170488
    if-eqz v0, :cond_2

    .line 17170489
    .line 17170490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMData()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_2
    move-object v0, v2

    .line 17170496
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17170497
    .line 17170498
    if-eqz p1, :cond_3

    .line 17170499
    .line 17170500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMData()Ljava/lang/String;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object v2

    .line 17170504
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170505
    .line 17170506
    .line 17170507
    move-result p1

    .line 17170508
    if-eqz p1, :cond_4

    .line 17170509
    .line 17170510
    const/4 v1, 0x1

    .line 17170511
    :cond_4
    return v1
.end method

.method public final getMCard()Lcom/google/gson/JsonObject;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCard:Lcom/google/gson/JsonObject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMCardId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCardId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mChildren:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMCid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMDataObject()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mDataObject:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMInstanceId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mInstanceId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLayout()Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mLayout:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLogicCidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mLogicCidList:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMNativeData()Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mNativeData:Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPageContext()Lcom/google/gson/JsonObject;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mPageContext:Lcom/google/gson/JsonObject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMParentInstanceId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mParentInstanceId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMRenderType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRenderType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMRequestPath()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRequestPath:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMReuseId()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mReuseId:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mInstanceId:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    mul-int/lit8 v0, v0, 0x1f

    .line 655386
    .line 655387
    iget v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRenderType:I

    .line 655388
    .line 655389
    add-int/2addr v0, v1

    .line 655390
    mul-int/lit8 v0, v0, 0x1f

    .line 655391
    .line 655392
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCid:Ljava/lang/String;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    add-int/2addr v0, v1

    .line 655399
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 655400
    .line 655401
    if-eqz v1, :cond_1

    .line 655402
    .line 655403
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMData()Ljava/lang/String;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    if-eqz v1, :cond_1

    .line 655408
    .line 655409
    mul-int/lit8 v0, v0, 0x1f

    .line 655410
    .line 655411
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 655412
    .line 655413
    .line 655414
    move-result v1

    .line 655415
    add-int/2addr v0, v1

    .line 655416
    :cond_1
    return v0
.end method

.method public final isShowed()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->isShowed:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setMCard(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCard:Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMCardId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCardId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMChildren(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mChildren:Ljava/util/List;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMCid(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCid:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMInstanceId(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mInstanceId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMLayout(Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mLayout:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLogicCidList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mLogicCidList:Ljava/util/List;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMMortiseComponentParam(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMNativeData(Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mNativeData:Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPageContext(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mPageContext:Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMParentInstanceId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mParentInstanceId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMRenderType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRenderType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMRequestPath(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRequestPath:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMReuseId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mReuseId:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMViewInstanceInfo(Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShowed(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->isShowed:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "MortiseComponentModel(mInstanceId=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mInstanceId:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, "\', mRenderType="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRenderType:I

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", mCid=\'"

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCid:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, "\', mMortiseComponentParam="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", mLogicCidList="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mLogicCidList:Ljava/util/List;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", mViewInstanceInfo="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v1, ", mChildren="

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mChildren:Ljava/util/List;

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    const-string v1, ", mRequestPath="

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mRequestPath:Ljava/lang/String;

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const-string v1, ", isShowed="

    .line 852069
    .line 852070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->isShowed:Z

    .line 852074
    .line 852075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    const-string v1, ", mLayout="

    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mLayout:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;

    .line 852084
    .line 852085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    const-string v1, ", mNativeData="

    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    .line 852093
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mNativeData:Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 852094
    .line 852095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852096
    .line 852097
    .line 852098
    const-string v1, ", mCardId="

    .line 852099
    .line 852100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    .line 852103
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCardId:Ljava/lang/String;

    .line 852104
    .line 852105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852106
    .line 852107
    .line 852108
    const-string v1, ", mCard="

    .line 852109
    .line 852110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    .line 852113
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mCard:Lcom/google/gson/JsonObject;

    .line 852114
    .line 852115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852116
    .line 852117
    .line 852118
    const-string v1, ", mDataObject="

    .line 852119
    .line 852120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852121
    .line 852122
    .line 852123
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mDataObject:Ljava/util/Map;

    .line 852124
    .line 852125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852126
    .line 852127
    .line 852128
    const-string v1, ", mPageContext="

    .line 852129
    .line 852130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852131
    .line 852132
    .line 852133
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mPageContext:Lcom/google/gson/JsonObject;

    .line 852134
    .line 852135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852136
    .line 852137
    .line 852138
    const-string v1, ", mParentInstanceId="

    .line 852139
    .line 852140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852141
    .line 852142
    .line 852143
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->mParentInstanceId:Ljava/lang/String;

    .line 852144
    .line 852145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852146
    .line 852147
    .line 852148
    const/16 v1, 0x29

    .line 852149
    .line 852150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852151
    .line 852152
    .line 852153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852154
    .line 852155
    .line 852156
    move-result-object v0

    .line 852157
    return-object v0
.end method
