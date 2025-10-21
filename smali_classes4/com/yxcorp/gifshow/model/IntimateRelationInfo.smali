.class public Lcom/yxcorp/gifshow/model/IntimateRelationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x189cdd2d3a46e8cbL


# instance fields
.field public isSelected:Z

.field public mAvatarBorderColorList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "avatarBorderColor"
    .end annotation
.end field

.field public mColorList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mDialogBgEndColorList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogBgEndColor"
    .end annotation
.end field

.field public mDialogBgImageList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogBgImage"
    .end annotation
.end field

.field public mDialogBgStartColorList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogBgStartColor"
    .end annotation
.end field

.field public mIconList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mIsUsing:Z
    .annotation runtime Lxs/c;
        value = "isUsing"
    .end annotation
.end field

.field public mLabelIcon:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelIcon"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "nameMap"
    .end annotation
.end field

.field public mOverrideNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectIconList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "selectIcon"
    .end annotation
.end field

.field public mShareIcon:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareIcon"
    .end annotation
.end field

.field public mShareSmallIcon:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareSmallIcon"
    .end annotation
.end field

.field public mTagBgColorList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagBgColor"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUpperLimit:I
    .annotation runtime Lxs/c;
        value = "upperLimit"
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
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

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
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mOverrideNameMap:Ljava/util/Map;

    .line 655380
    .line 655381
    const/4 v0, 0x1

    .line 655382
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mIsUsing:Z

    .line 655383
    .line 655384
    return-void
.end method

.method public static DEFAULT()Lcom/yxcorp/gifshow/model/IntimateRelationInfo;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    const v1, 0x7f1111e6

    .line 655382
    .line 655383
    .line 655384
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mName:Ljava/lang/String;

    .line 655389
    .line 655390
    return-object v0
.end method

.method public static getIntimateTagIcon(Lcom/kwai/framework/model/user/IntimateTag;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "21"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object p0, p0, Lcom/kwai/framework/model/user/IntimateTag;->icons:[Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->isDarkMode()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getValueSafety([Ljava/lang/String;I)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    return-object p0
.end method

.method public static getResource([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->isDarkMode()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getValueSafety([Ljava/lang/String;I)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    return-object p0
.end method

.method public static getValueSafety([Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_3

    .line 33685525
    .line 33685526
    if-gez p1, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    array-length v0, p0

    .line 33685530
    if-lt p1, v0, :cond_2

    .line 33685531
    .line 33685532
    const/4 p1, 0x0

    .line 33685533
    aget-object p0, p0, p1

    .line 33685534
    .line 33685535
    return-object p0

    .line 33685536
    :cond_2
    aget-object p0, p0, p1

    .line 33685537
    .line 33685538
    return-object p0

    .line 33685539
    :cond_3
    :goto_0
    const-string p0, ""

    .line 33685540
    .line 33685541
    return-object p0
.end method

.method public static isDarkMode()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "19"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    return v0
.end method


# virtual methods
.method public final a([Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->b([Ljava/lang/String;I)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    return p1
.end method

.method public final b([Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getResource([Ljava/lang/String;)Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-nez v0, :cond_1

    .line 33685532
    .line 33685533
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    return p1

    .line 33685538
    :cond_1
    return p2
.end method

.method public getAvatarBorderColor()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mAvatarBorderColorList:[Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v1, -0x1

    .line 655382
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->b([Ljava/lang/String;I)I

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    return v0
.end method

.method public getColor()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mColorList:[Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->a([Ljava/lang/String;)I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getCombinedIntimateIcon()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mShareSmallIcon:[Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getResource([Ljava/lang/String;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getDialogBgEndColor()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mDialogBgEndColorList:[Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->a([Ljava/lang/String;)I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getDialogBgImage()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mDialogBgImageList:[Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getResource([Ljava/lang/String;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getDialogBgStartColor()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mDialogBgStartColorList:[Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->a([Ljava/lang/String;)I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mIconList:[Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getResource([Ljava/lang/String;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getLabelImage()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mLabelIcon:[Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getResource([Ljava/lang/String;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mName:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-nez v0, :cond_1

    .line 851990
    .line 851991
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mName:Ljava/lang/String;

    .line 851992
    .line 851993
    return-object v0

    .line 851994
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mNameMap:Ljava/util/Map;

    .line 851995
    .line 851996
    if-eqz v0, :cond_5

    .line 851997
    .line 851998
    invoke-static {}, Lc79/a;->d()I

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    const/4 v1, 0x2

    .line 852003
    if-eq v0, v1, :cond_3

    .line 852004
    .line 852005
    const/4 v1, 0x3

    .line 852006
    if-eq v0, v1, :cond_2

    .line 852007
    .line 852008
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mOverrideNameMap:Ljava/util/Map;

    .line 852009
    .line 852010
    const-string v1, "zh"

    .line 852011
    .line 852012
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    check-cast v0, Ljava/lang/String;

    .line 852017
    .line 852018
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v2

    .line 852022
    if-eqz v2, :cond_4

    .line 852023
    .line 852024
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mNameMap:Ljava/util/Map;

    .line 852025
    .line 852026
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Ljava/lang/String;

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mOverrideNameMap:Ljava/util/Map;

    .line 852034
    .line 852035
    const-string v1, "en"

    .line 852036
    .line 852037
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    check-cast v0, Ljava/lang/String;

    .line 852042
    .line 852043
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v2

    .line 852047
    if-eqz v2, :cond_4

    .line 852048
    .line 852049
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mNameMap:Ljava/util/Map;

    .line 852050
    .line 852051
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    check-cast v0, Ljava/lang/String;

    .line 852056
    .line 852057
    goto :goto_0

    .line 852058
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mOverrideNameMap:Ljava/util/Map;

    .line 852059
    .line 852060
    const-string v1, "tw"

    .line 852061
    .line 852062
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    check-cast v0, Ljava/lang/String;

    .line 852067
    .line 852068
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852069
    .line 852070
    .line 852071
    move-result v2

    .line 852072
    if-eqz v2, :cond_4

    .line 852073
    .line 852074
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mNameMap:Ljava/util/Map;

    .line 852075
    .line 852076
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    check-cast v0, Ljava/lang/String;

    .line 852081
    .line 852082
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852083
    .line 852084
    .line 852085
    move-result v1

    .line 852086
    if-nez v1, :cond_5

    .line 852087
    .line 852088
    return-object v0

    .line 852089
    :cond_5
    const v0, 0x7f1111e6

    .line 852090
    .line 852091
    .line 852092
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v0

    .line 852096
    return-object v0
.end method

.method public getSelectIcon()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mSelectIconList:[Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getResource([Ljava/lang/String;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getShareIcon()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mShareIcon:[Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getResource([Ljava/lang/String;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getTagBgColor()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mTagBgColorList:[Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->a([Ljava/lang/String;)I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public updateOverrideNameMap(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    const/4 v1, 0x2

    .line 17170455
    if-eq v0, v1, :cond_3

    .line 17170456
    .line 17170457
    const/4 v1, 0x3

    .line 17170458
    if-eq v0, v1, :cond_2

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mOverrideNameMap:Ljava/util/Map;

    .line 17170461
    .line 17170462
    const-string v1, "zh"

    .line 17170463
    .line 17170464
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mOverrideNameMap:Ljava/util/Map;

    .line 17170469
    .line 17170470
    const-string v1, "en"

    .line 17170471
    .line 17170472
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mOverrideNameMap:Ljava/util/Map;

    .line 17170477
    .line 17170478
    const-string v1, "tw"

    .line 17170479
    .line 17170480
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    return-void
.end method
