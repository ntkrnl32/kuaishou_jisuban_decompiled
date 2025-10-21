.class public Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient b:I

.field public transient c:Ljava/lang/String;

.field public transient d:Z

.field public transient e:I

.field public transient f:Ljava/lang/String;

.field public transient g:Z

.field public mAutoDownload:Z
    .annotation runtime Lxs/c;
        value = "autoDownload"
    .end annotation
.end field

.field public transient mCanSaveAsLast:Z

.field public transient mChangeByExternal:Z

.field public transient mChangeIntensityByMagic:Z

.field public mColorFilterType:I
    .annotation runtime Lxs/c;
        value = "colorType"
    .end annotation
.end field

.field public mDimension:I
    .annotation runtime Lxs/c;
        value = "dimension"
    .end annotation
.end field

.field public mDisplayName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayName"
    .end annotation
.end field

.field public mDisplayType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayType"
    .end annotation
.end field

.field public mFeatureId:I

.field public mFileMd5CheckList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FileMd5Info;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "checkList"
    .end annotation
.end field

.field public mFilterId:I
    .annotation runtime Lxs/c;
        value = "filterId"
    .end annotation
.end field

.field public mFilterName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filterName"
    .end annotation
.end field

.field public mFilterResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "filterNameList"
    .end annotation
.end field

.field public mFilterResourcesUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resourceUrl"
    .end annotation
.end field

.field public mImageType:I
    .annotation runtime Lxs/c;
        value = "imageType"
    .end annotation
.end field

.field public mIntensity:F
    .annotation runtime Lxs/c;
        value = "intensity"
    .end annotation
.end field

.field public transient mIntensityBeforeMagic:F

.field public transient mIntensityFromMagic:F

.field public mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .annotation runtime Lxs/c;
        value = "nameStyle"
    .end annotation
.end field

.field public mMinVersion:I
    .annotation runtime Lxs/c;
        value = "minVersion"
    .end annotation
.end field

.field public mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;
    .annotation runtime Lxs/c;
        value = "bottomTag"
    .end annotation
.end field

.field public mPageType:I
    .annotation runtime Lxs/c;
        value = "pageType"
    .end annotation
.end field

.field public mRatioIntensity:F
    .annotation runtime Lxs/c;
        value = "ratioIntensity"
    .end annotation
.end field

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mThumbImageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconName"
    .end annotation
.end field

.field public mThumbImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mZipSourceFile:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "zipSourceFile"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 524303
    .line 524304
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mRatioIntensity:F

    .line 524305
    .line 524306
    const/4 v0, 0x1

    .line 524307
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mPageType:I

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mChangeIntensityByMagic:Z

    .line 524311
    .line 524312
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mCanSaveAsLast:Z

    .line 524313
    .line 524314
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mChangeByExternal:Z

    .line 524315
    .line 524316
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFeatureId:I

    .line 524317
    .line 524318
    const/4 v1, -0x1

    .line 524319
    iput v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mColorFilterType:I

    .line 524320
    .line 524321
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->d:Z

    .line 524322
    .line 524323
    iput v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->e:I

    .line 524324
    .line 524325
    const-string v0, ""

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->f:Ljava/lang/String;

    .line 524328
    .line 524329
    return-void
.end method

.method public static arrayClone(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "14"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/ArrayList;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    return-object v0
.end method

.method public static getDivider()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->d:Z

    .line 131095
    .line 131096
    const/16 v1, -0x9

    .line 131097
    .line 131098
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 131099
    .line 131100
    return-object v0
.end method

.method public static getEmpty()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    const/4 v1, -0x1

    .line 131094
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 131095
    .line 131096
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getEmptyDisplayName()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    iput-object v2, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 131101
    .line 131102
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getEmptyDisplayType()Ljava/lang/String;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v2

    .line 131106
    iput-object v2, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayType:Ljava/lang/String;

    .line 131107
    .line 131108
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->b:I

    .line 131109
    .line 131110
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->e:I

    .line 131111
    .line 131112
    return-object v0
.end method

.method public static getEmptyDisplayName()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const v1, 0x7f113fc5

    .line 131093
    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0
.end method

.method public static getEmptyDisplayType()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static getFilterDisplayName(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "16"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-nez p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getEmptyDisplayName()Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getDisplayName()Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p0

    .line 17104923
    :goto_0
    return-object p0
.end method

.method public static getFilterDisplayType(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "15"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-nez p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getEmptyDisplayType()Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getDisplayType()Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p0

    .line 17104923
    :goto_0
    return-object p0
.end method

.method public static isEmptyOrNull(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_2

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->isEmptyFilter()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170464
    :goto_1
    return p0
.end method

.method public static isSameFilterConfig(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)Z
    .locals 4
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "18"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x0

    .line 33816597
    if-nez p1, :cond_1

    .line 33816598
    .line 33816599
    return v0

    .line 33816600
    :cond_1
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 33816601
    .line 33816602
    iget v2, p1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 33816603
    .line 33816604
    if-eq v1, v2, :cond_2

    .line 33816605
    .line 33816606
    return v0

    .line 33816607
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getGroupId()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getGroupId()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v2

    .line 33816615
    const/4 v3, 0x1

    .line 33816616
    if-ne v1, v2, :cond_3

    .line 33816617
    .line 33816618
    return v3

    .line 33816619
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getGroupId()I

    .line 33816620
    .line 33816621
    .line 33816622
    move-result p0

    .line 33816623
    const/4 v1, -0x1

    .line 33816624
    if-eq p0, v1, :cond_4

    .line 33816625
    .line 33816626
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getGroupId()I

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p0

    .line 33816630
    if-ne p0, v1, :cond_5

    .line 33816631
    .line 33816632
    :cond_4
    const/4 v0, 0x1

    .line 33816633
    :cond_5
    return v0
.end method


# virtual methods
.method public canSaveAsLast()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mChangeByExternal:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mChangeIntensityByMagic:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mCanSaveAsLast:Z

    .line 65545
    .line 65546
    if-eqz v0, :cond_2

    .line 65547
    .line 65548
    :cond_1
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_2
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResourcesUrl:Ljava/util/List;

    .line 524310
    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    new-instance v1, Ljava/util/ArrayList;

    .line 524314
    .line 524315
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResourcesUrl:Ljava/util/List;

    .line 524319
    .line 524320
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResourcesUrl:Ljava/util/List;

    .line 524321
    .line 524322
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524323
    .line 524324
    .line 524325
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResources:Ljava/util/List;

    .line 524326
    .line 524327
    if-eqz v1, :cond_2

    .line 524328
    .line 524329
    new-instance v1, Ljava/util/ArrayList;

    .line 524330
    .line 524331
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResources:Ljava/util/List;

    .line 524335
    .line 524336
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResources:Ljava/util/List;

    .line 524337
    .line 524338
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524339
    .line 524340
    .line 524341
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->g:Z

    .line 524342
    .line 524343
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->g:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524344
    .line 524345
    return-object v0

    .line 524346
    :catch_0
    const/4 v0, 0x0

    .line 524347
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    instance-of v0, p1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 17104901
    .line 17104902
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17104903
    .line 17104904
    iget p1, p1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 17104905
    .line 17104906
    if-ne v0, p1, :cond_0

    .line 17104907
    .line 17104908
    const/4 p1, 0x1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 p1, 0x0

    .line 17104911
    :goto_0
    return p1
.end method

.method public getBottomMaskColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/OperationMaskTag;->color:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getBottomMaskSecondColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/OperationMaskTag;->secondColor:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getBottomMaskText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/OperationMaskTag;->text:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getColorFilterType(I)I
    .locals 2

    .line 17104896
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mColorFilterType:I

    .line 17104897
    .line 17104898
    const/4 v1, -0x1

    .line 17104899
    if-ne v0, v1, :cond_0

    .line 17104900
    .line 17104901
    return p1

    .line 17104902
    :cond_0
    return v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDisplayType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getUnZipDir()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getZipFileName()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    const-string v1, ".zip"

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    return-object v0
.end method

.method public isDivider()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEmptyFilter()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 131092
    .line 131093
    if-gez v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->isReco()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public isKeepCurrentFilter()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public isNormal()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mPageType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public isPhotoMovie()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mPageType:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public isReco()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isResourceValid(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getUnZipDir()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFileMd5CheckList:Ljava/util/List;

    .line 17236003
    .line 17236004
    invoke-static {v0, p1}, Lcgh/w0;->a(Ljava/io/File;Ljava/util/List;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-eqz p1, :cond_1

    .line 17236009
    .line 17236010
    const/4 p1, 0x1

    .line 17236011
    return p1

    .line 17236012
    :cond_1
    const/4 p1, 0x0

    .line 17236013
    return p1
.end method

.method public isUnzipDirExist(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17629185
    .line 17629186
    const-string v1, "12"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17629204
    .line 17629205
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getUnZipDir()Ljava/lang/String;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v1

    .line 17629209
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17629213
    .line 17629214
    .line 17629215
    move-result p1

    .line 17629216
    if-eqz p1, :cond_1

    .line 17629217
    .line 17629218
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object p1

    .line 17629222
    if-eqz p1, :cond_1

    .line 17629223
    .line 17629224
    array-length p1, p1

    .line 17629225
    if-lez p1, :cond_1

    .line 17629226
    .line 17629227
    const/4 p1, 0x1

    .line 17629228
    return p1

    .line 17629229
    :cond_1
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629234
    .line 17629235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629236
    .line 17629237
    .line 17629238
    const-string v1, "isFilterResExist zip not exist, id:"

    .line 17629239
    .line 17629240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629241
    .line 17629242
    .line 17629243
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 17629244
    .line 17629245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    const/4 v1, 0x0

    .line 17629253
    new-array v2, v1, [Ljava/lang/Object;

    .line 17629254
    .line 17629255
    const-string v3, "FilterConfig"

    .line 17629256
    .line 17629257
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629258
    .line 17629259
    .line 17629260
    return v1
.end method

.method public setChangeIntensityByMagic(FF)V
    .locals 0

    .line 33816576
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mIntensityBeforeMagic:F

    .line 33816577
    .line 33816578
    iput p2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mIntensityFromMagic:F

    .line 33816579
    .line 33816580
    const/4 p1, 0x1

    .line 33816581
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mChangeIntensityByMagic:Z

    .line 33816582
    .line 33816583
    return-void
.end method

.method public setColorFilterType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mColorFilterType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDisplayName(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->c:Ljava/lang/String;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->c:Ljava/lang/String;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 17235989
    .line 17235990
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v1, " "

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 17236013
    .line 17236014
    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setGroupId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsReco(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->g:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toSimpleString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->isDivider()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    if-eqz v0, :cond_1

    .line 1048596
    .line 1048597
    const-string v0, "FilterConfig{Divider}"

    .line 1048598
    .line 1048599
    return-object v0

    .line 1048600
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->isEmptyFilter()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    if-eqz v0, :cond_2

    .line 1048605
    .line 1048606
    const-string v0, "FilterConfig{Empty}"

    .line 1048607
    .line 1048608
    return-object v0

    .line 1048609
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v1, "FilterConfig{mFilterId="

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v1, ", mDisplayName="

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v1, ", mIntensity="

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mIntensity:F

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    const/16 v1, 0x7d

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->isDivider()Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    if-eqz v0, :cond_1

    .line 2359316
    .line 2359317
    const-string v0, "FilterConfig{Divider}"

    .line 2359318
    .line 2359319
    return-object v0

    .line 2359320
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->isEmptyFilter()Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v0

    .line 2359324
    if-eqz v0, :cond_2

    .line 2359325
    .line 2359326
    const-string v0, "FilterConfig{Empty}"

    .line 2359327
    .line 2359328
    return-object v0

    .line 2359329
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359330
    .line 2359331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359332
    .line 2359333
    .line 2359334
    const-string v1, "FilterConfig{mFilterId="

    .line 2359335
    .line 2359336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359337
    .line 2359338
    .line 2359339
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 2359340
    .line 2359341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    const-string v1, ", mFeatureId="

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterName:Ljava/lang/String;

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    const-string v1, ", mMinVersion="

    .line 2359355
    .line 2359356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    .line 2359359
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mMinVersion:I

    .line 2359360
    .line 2359361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v1, ", mSourceType="

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mSourceType:I

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mZipSourceFile:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359378
    .line 2359379
    invoke-static {v1}, Lsvi/n0;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v1

    .line 2359383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, ", mDisplayName="

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, ", mDisplayType="

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayType:Ljava/lang/String;

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, ", mIntensity="

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mIntensity:F

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, ", mRatioIntensity="

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mRatioIntensity:F

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    const-string v1, ", mThumbImageName="

    .line 2359427
    .line 2359428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    .line 2359431
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mThumbImageName:Ljava/lang/String;

    .line 2359432
    .line 2359433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359434
    .line 2359435
    .line 2359436
    const-string v1, ", mFilterResources="

    .line 2359437
    .line 2359438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359439
    .line 2359440
    .line 2359441
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResources:Ljava/util/List;

    .line 2359442
    .line 2359443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359444
    .line 2359445
    .line 2359446
    const-string v1, ", mThumbImageUrl="

    .line 2359447
    .line 2359448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359449
    .line 2359450
    .line 2359451
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mThumbImageUrl:Ljava/lang/String;

    .line 2359452
    .line 2359453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359454
    .line 2359455
    .line 2359456
    const-string v1, ", mFilterResourcesUrl="

    .line 2359457
    .line 2359458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    .line 2359461
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResourcesUrl:Ljava/util/List;

    .line 2359462
    .line 2359463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359464
    .line 2359465
    .line 2359466
    const-string v1, ", mImageType="

    .line 2359467
    .line 2359468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359469
    .line 2359470
    .line 2359471
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mImageType:I

    .line 2359472
    .line 2359473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359474
    .line 2359475
    .line 2359476
    const/16 v1, 0x27

    .line 2359477
    .line 2359478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359479
    .line 2359480
    .line 2359481
    const-string v2, ", mDimension=\'"

    .line 2359482
    .line 2359483
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359484
    .line 2359485
    .line 2359486
    iget v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDimension:I

    .line 2359487
    .line 2359488
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359489
    .line 2359490
    .line 2359491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359492
    .line 2359493
    .line 2359494
    const-string v1, ", mColorFilterType="

    .line 2359495
    .line 2359496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359497
    .line 2359498
    .line 2359499
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mColorFilterType:I

    .line 2359500
    .line 2359501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359502
    .line 2359503
    .line 2359504
    const-string v1, ", mFileMd5CheckList="

    .line 2359505
    .line 2359506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359507
    .line 2359508
    .line 2359509
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFileMd5CheckList:Ljava/util/List;

    .line 2359510
    .line 2359511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359512
    .line 2359513
    .line 2359514
    const/16 v1, 0x7d

    .line 2359515
    .line 2359516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359517
    .line 2359518
    .line 2359519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359520
    .line 2359521
    .line 2359522
    move-result-object v0

    .line 2359523
    return-object v0
.end method
