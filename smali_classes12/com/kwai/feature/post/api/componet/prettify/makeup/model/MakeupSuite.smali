.class public Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;
.super Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;
.source "kSourceFile"


# instance fields
.field public transient c:Z

.field public mGroupId:I

.field public mGroupName:Ljava/lang/String;

.field public mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .annotation runtime Lxs/c;
        value = "nameStyle"
    .end annotation
.end field

.field public mParts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedPart:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

.field public mSuiteIntensity:F
    .annotation runtime Lxs/c;
        value = "suitesIntensity"
    .end annotation
.end field

.field public mUserIntensity:Ljava/lang/Float;

.field public mVideoBeauty:Z
    .annotation runtime Lxs/c;
        value = "videoBeauty"
    .end annotation
.end field

.field public mVideoBeautyVersion:J
    .annotation runtime Lxs/c;
        value = "videoBeautyVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mVideoBeauty:Z

    .line 131088
    .line 131089
    new-instance v1, Ljava/util/ArrayList;

    .line 131090
    .line 131091
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 131095
    .line 131096
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->getPreset()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mSelectedPart:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 131101
    .line 131102
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mGroupId:I

    .line 131103
    .line 131104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;-><init>(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mVideoBeauty:Z

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/util/ArrayList;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 17170455
    .line 17170456
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->getPreset()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mSelectedPart:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17170461
    .line 17170462
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mGroupId:I

    .line 17170463
    .line 17170464
    return-void
.end method

.method public static getDivider()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131089
    .line 131090
    const-string v1, "-11"

    .line 131091
    .line 131092
    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;-><init>(Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    new-instance v1, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 131096
    .line 131097
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/PassThroughParams;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 131101
    .line 131102
    return-object v0
.end method

.method public static getEmpty()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131089
    .line 131090
    const-string v1, "-10"

    .line 131091
    .line 131092
    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;-><init>(Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    new-instance v1, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 131096
    .line 131097
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/PassThroughParams;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 131101
    .line 131102
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->clone()Lcom/yxcorp/gifshow/model/MagicBaseConfig;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->c:Z

    .line 131096
    .line 131097
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->c:Z

    .line 131098
    .line 131099
    :cond_1
    return-object v0
.end method

.method public bridge synthetic clone()Lcom/yxcorp/gifshow/model/MagicBaseConfig;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->clone()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 524288
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->clone()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mGroupId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mGroupName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIntensity()F
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131073
    .line 131074
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mUserIntensity:Ljava/lang/Float;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getRecommendIntensity()F

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public getPart(Ljava/lang/String;)Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    return-object p1

    .line 17170457
    :cond_1
    new-instance v1, Leu8/k;

    .line 17170458
    .line 17170459
    invoke-direct {v1, p1}, Leu8/k;-><init>(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public getParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPresetMaterialId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mPresetPartIds:Ljava/util/List;

    .line 17235986
    .line 17235987
    const-string v1, "-1000"

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    return-object v1

    .line 17235992
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_3

    .line 17236001
    .line 17236002
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    check-cast v2, Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;

    .line 17236007
    .line 17236008
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;->mPartId:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v3

    .line 17236014
    if-eqz v3, :cond_2

    .line 17236015
    .line 17236016
    iget-object p1, v2, Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;->mMaterialId:Ljava/lang/String;

    .line 17236017
    .line 17236018
    return-object p1

    .line 17236019
    :cond_3
    return-object v1
.end method

.method public getPresetMaterialIntensity(Ljava/lang/String;)Ljava/lang/Float;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Float;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mPresetPartIds:Ljava/util/List;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return-object v1

    .line 17235991
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-eqz v2, :cond_3

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    check-cast v2, Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;

    .line 17236006
    .line 17236007
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;->mMaterialId:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    if-eqz v3, :cond_2

    .line 17236014
    .line 17236015
    iget p1, v2, Lcom/yxcorp/gifshow/model/PassThroughParams$PresetPartId;->mDefaultIntensity:F

    .line 17236016
    .line 17236017
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    return-object p1

    .line 17236022
    :cond_3
    return-object v1
.end method

.method public getRecommendIntensity()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mSuiteIntensity:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getSelectedMaterials()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 1048577
    .line 1048578
    const-string v1, "14"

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
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 1048597
    .line 1048598
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v2

    .line 1048602
    const/4 v3, 0x0

    .line 1048603
    const-string v4, "MakeupSuite"

    .line 1048604
    .line 1048605
    if-eqz v2, :cond_1

    .line 1048606
    .line 1048607
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    new-array v2, v3, [Ljava/lang/Object;

    .line 1048612
    .line 1048613
    const-string v3, "do not call select part before set parts"

    .line 1048614
    .line 1048615
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048616
    .line 1048617
    .line 1048618
    return-object v0

    .line 1048619
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v2

    .line 1048627
    if-eqz v2, :cond_3

    .line 1048628
    .line 1048629
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 1048634
    .line 1048635
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->getSelectMaterial()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v5

    .line 1048639
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->isEmpty()Z

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v6

    .line 1048643
    if-nez v6, :cond_2

    .line 1048644
    .line 1048645
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v6

    .line 1048649
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048652
    .line 1048653
    .line 1048654
    const-string v8, "got selected material "

    .line 1048655
    .line 1048656
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    iget-object v8, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1048660
    .line 1048661
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    const-string v8, " for "

    .line 1048665
    .line 1048666
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    iget-object v2, v2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 1048670
    .line 1048671
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v2

    .line 1048678
    new-array v7, v3, [Ljava/lang/Object;

    .line 1048679
    .line 1048680
    invoke-virtual {v6, v4, v2, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048684
    .line 1048685
    .line 1048686
    goto :goto_0

    .line 1048687
    :cond_3
    return-object v0
.end method

.method public getSelectedPart()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mSelectedPart:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public inPresetState(Z)Z
    .locals 6

    .line 17956864
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17956865
    .line 17956866
    const-string v1, "15"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getSelectedPart()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v0

    .line 17956887
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->isPreset()Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v1

    .line 17956891
    const/4 v2, 0x1

    .line 17956892
    const-string v3, "MakeupSuite"

    .line 17956893
    .line 17956894
    const/4 v4, 0x0

    .line 17956895
    if-eqz v1, :cond_1

    .line 17956896
    .line 17956897
    if-eqz p1, :cond_1

    .line 17956898
    .line 17956899
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    new-array v0, v4, [Ljava/lang/Object;

    .line 17956904
    .line 17956905
    const-string v1, "in PresetState for preset and ignore"

    .line 17956906
    .line 17956907
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956908
    .line 17956909
    .line 17956910
    return v2

    .line 17956911
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->isNull()Z

    .line 17956912
    .line 17956913
    .line 17956914
    move-result v0

    .line 17956915
    if-eqz v0, :cond_2

    .line 17956916
    .line 17956917
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17956918
    .line 17956919
    .line 17956920
    move-result-object p1

    .line 17956921
    new-array v0, v4, [Ljava/lang/Object;

    .line 17956922
    .line 17956923
    const-string v1, "in PresetState for null"

    .line 17956924
    .line 17956925
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956926
    .line 17956927
    .line 17956928
    return v2

    .line 17956929
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 17956930
    .line 17956931
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17956932
    .line 17956933
    .line 17956934
    move-result v1

    .line 17956935
    if-eqz v1, :cond_3

    .line 17956936
    .line 17956937
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17956938
    .line 17956939
    .line 17956940
    move-result-object p1

    .line 17956941
    new-array v0, v4, [Ljava/lang/Object;

    .line 17956942
    .line 17956943
    const-string v1, "cannot just state before set parts"

    .line 17956944
    .line 17956945
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956946
    .line 17956947
    .line 17956948
    return v2

    .line 17956949
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17956950
    .line 17956951
    .line 17956952
    move-result-object v0

    .line 17956953
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956954
    .line 17956955
    .line 17956956
    move-result v1

    .line 17956957
    if-eqz v1, :cond_5

    .line 17956958
    .line 17956959
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956960
    .line 17956961
    .line 17956962
    move-result-object v1

    .line 17956963
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17956964
    .line 17956965
    invoke-virtual {p0, v1, p1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->partInPresetState(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;Z)Z

    .line 17956966
    .line 17956967
    .line 17956968
    move-result v5

    .line 17956969
    if-nez v5, :cond_4

    .line 17956970
    .line 17956971
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17956972
    .line 17956973
    .line 17956974
    move-result-object p1

    .line 17956975
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956976
    .line 17956977
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956978
    .line 17956979
    .line 17956980
    const-string v2, "not in PresetState for "

    .line 17956981
    .line 17956982
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956983
    .line 17956984
    .line 17956985
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17956986
    .line 17956987
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956988
    .line 17956989
    .line 17956990
    const-string v2, "\uff0c part "

    .line 17956991
    .line 17956992
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956993
    .line 17956994
    .line 17956995
    iget-object v1, v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 17956996
    .line 17956997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956998
    .line 17956999
    .line 17957000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957001
    .line 17957002
    .line 17957003
    move-result-object v0

    .line 17957004
    new-array v1, v4, [Ljava/lang/Object;

    .line 17957005
    .line 17957006
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17957007
    .line 17957008
    .line 17957009
    return v4

    .line 17957010
    :cond_5
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17957011
    .line 17957012
    .line 17957013
    move-result-object p1

    .line 17957014
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17957015
    .line 17957016
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957017
    .line 17957018
    .line 17957019
    const-string v1, "in PresetState for "

    .line 17957020
    .line 17957021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957022
    .line 17957023
    .line 17957024
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17957025
    .line 17957026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957027
    .line 17957028
    .line 17957029
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957030
    .line 17957031
    .line 17957032
    move-result-object v0

    .line 17957033
    new-array v1, v4, [Ljava/lang/Object;

    .line 17957034
    .line 17957035
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17957036
    .line 17957037
    .line 17957038
    return v2
.end method

.method public isDivider()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "-11"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "-10"

    .line 131094
    .line 131095
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public isReco()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public needAutoDownload()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mAutoDownload:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public partInPresetState(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;Z)Z
    .locals 6
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 36372481
    .line 36372482
    const-string v1, "16"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->isNull()Z

    .line 36372500
    .line 36372501
    .line 36372502
    move-result v0

    .line 36372503
    const/4 v1, 0x1

    .line 36372504
    const-string v2, "MakeupSuite"

    .line 36372505
    .line 36372506
    const/4 v3, 0x0

    .line 36372507
    if-nez v0, :cond_5

    .line 36372508
    .line 36372509
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->isPreset()Z

    .line 36372510
    .line 36372511
    .line 36372512
    move-result v0

    .line 36372513
    if-eqz v0, :cond_1

    .line 36372514
    .line 36372515
    goto :goto_1

    .line 36372516
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 36372517
    .line 36372518
    invoke-virtual {p0, v0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getPresetMaterialId(Ljava/lang/String;)Ljava/lang/String;

    .line 36372519
    .line 36372520
    .line 36372521
    move-result-object v0

    .line 36372522
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->getSelectMaterial()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object v4

    .line 36372526
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 36372527
    .line 36372528
    invoke-static {v0, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36372529
    .line 36372530
    .line 36372531
    move-result v0

    .line 36372532
    if-nez v0, :cond_2

    .line 36372533
    .line 36372534
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 36372535
    .line 36372536
    .line 36372537
    move-result-object p2

    .line 36372538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372539
    .line 36372540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372541
    .line 36372542
    .line 36372543
    const-string v1, "part not in PresetState for "

    .line 36372544
    .line 36372545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372546
    .line 36372547
    .line 36372548
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 36372549
    .line 36372550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372551
    .line 36372552
    .line 36372553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object p1

    .line 36372557
    new-array v0, v3, [Ljava/lang/Object;

    .line 36372558
    .line 36372559
    invoke-virtual {p2, v2, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372560
    .line 36372561
    .line 36372562
    return v3

    .line 36372563
    :cond_2
    if-eqz p2, :cond_3

    .line 36372564
    .line 36372565
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object p2

    .line 36372569
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372570
    .line 36372571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372572
    .line 36372573
    .line 36372574
    const-string v4, "part in PresetState for "

    .line 36372575
    .line 36372576
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372577
    .line 36372578
    .line 36372579
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 36372580
    .line 36372581
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372582
    .line 36372583
    .line 36372584
    const-string p1, ", and ignore"

    .line 36372585
    .line 36372586
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372587
    .line 36372588
    .line 36372589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object p1

    .line 36372593
    new-array v0, v3, [Ljava/lang/Object;

    .line 36372594
    .line 36372595
    invoke-virtual {p2, v2, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372596
    .line 36372597
    .line 36372598
    return v1

    .line 36372599
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->getRecommendIntensity()F

    .line 36372600
    .line 36372601
    .line 36372602
    move-result p1

    .line 36372603
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->getIntensity()F

    .line 36372604
    .line 36372605
    .line 36372606
    move-result p2

    .line 36372607
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 36372608
    .line 36372609
    .line 36372610
    move-result p1

    .line 36372611
    if-nez p1, :cond_4

    .line 36372612
    .line 36372613
    goto :goto_0

    .line 36372614
    :cond_4
    const/4 v1, 0x0

    .line 36372615
    :goto_0
    return v1

    .line 36372616
    :cond_5
    :goto_1
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object p1

    .line 36372620
    new-array p2, v3, [Ljava/lang/Object;

    .line 36372621
    .line 36372622
    const-string v0, "part in PresetState for null or preset"

    .line 36372623
    .line 36372624
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372625
    .line 36372626
    .line 36372627
    return v1
.end method

.method public setGroupId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mGroupId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mGroupName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIntensity(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mUserIntensity:Ljava/lang/Float;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsReco(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPartToPreset(Z)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17694721
    .line 17694722
    const-string v1, "10"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 17694732
    .line 17694733
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v1

    .line 17694737
    if-eqz v1, :cond_1

    .line 17694738
    .line 17694739
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object p1

    .line 17694743
    const/4 v0, 0x0

    .line 17694744
    new-array v0, v0, [Ljava/lang/Object;

    .line 17694745
    .line 17694746
    const-string v1, "MakeupSuite"

    .line 17694747
    .line 17694748
    const-string v2, "do not call 2Preset before set parts"

    .line 17694749
    .line 17694750
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694751
    .line 17694752
    .line 17694753
    return-void

    .line 17694754
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v1

    .line 17694762
    if-eqz v1, :cond_4

    .line 17694763
    .line 17694764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v1

    .line 17694768
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17694769
    .line 17694770
    iget-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 17694771
    .line 17694772
    invoke-virtual {p0, v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getPresetMaterialId(Ljava/lang/String;)Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v2

    .line 17694776
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->getMaterial(Ljava/lang/String;)Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v2

    .line 17694780
    if-nez v2, :cond_3

    .line 17694781
    .line 17694782
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->getEmpty()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v2

    .line 17694786
    :cond_3
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->setSelectMaterial(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;)V

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->setMaterialToPreset()V

    .line 17694790
    .line 17694791
    .line 17694792
    if-eqz p1, :cond_2

    .line 17694793
    .line 17694794
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->isEmpty()Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v1

    .line 17694798
    if-nez v1, :cond_2

    .line 17694799
    .line 17694800
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getIntensity()F

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v1

    .line 17694804
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->getRecommendIntensity()F

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v3

    .line 17694808
    mul-float v1, v1, v3

    .line 17694809
    .line 17694810
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v1

    .line 17694814
    invoke-virtual {v2, v1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->setUserIntensity(Ljava/lang/Float;)V

    .line 17694815
    .line 17694816
    .line 17694817
    goto :goto_0

    .line 17694818
    :cond_4
    return-void
.end method

.method public setParts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSelectedPart(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;)V
    .locals 0
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mSelectedPart:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSelectedPart(Ljava/lang/String;)V
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17694721
    .line 17694722
    const-string v1, "12"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    if-eqz v0, :cond_1

    .line 17694736
    .line 17694737
    return-void

    .line 17694738
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 17694739
    .line 17694740
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v1

    .line 17694744
    const/4 v2, 0x0

    .line 17694745
    const-string v3, "MakeupSuite"

    .line 17694746
    .line 17694747
    if-eqz v1, :cond_2

    .line 17694748
    .line 17694749
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object p1

    .line 17694753
    new-array v0, v2, [Ljava/lang/Object;

    .line 17694754
    .line 17694755
    const-string v1, "do not call select part before set parts"

    .line 17694756
    .line 17694757
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694758
    .line 17694759
    .line 17694760
    return-void

    .line 17694761
    :cond_2
    new-instance v1, Leu8/l;

    .line 17694762
    .line 17694763
    invoke-direct {v1, p1}, Leu8/l;-><init>(Ljava/lang/String;)V

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v0

    .line 17694770
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17694775
    .line 17694776
    if-nez v0, :cond_3

    .line 17694777
    .line 17694778
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v0

    .line 17694782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694785
    .line 17694786
    .line 17694787
    const-string v4, "user select part not exist. "

    .line 17694788
    .line 17694789
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object p1

    .line 17694799
    new-array v1, v2, [Ljava/lang/Object;

    .line 17694800
    .line 17694801
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694802
    .line 17694803
    .line 17694804
    return-void

    .line 17694805
    :cond_3
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v1

    .line 17694809
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694812
    .line 17694813
    .line 17694814
    const-string v5, "set selected part "

    .line 17694815
    .line 17694816
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694820
    .line 17694821
    .line 17694822
    const-string p1, " for "

    .line 17694823
    .line 17694824
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    .line 17694827
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17694828
    .line 17694829
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object p1

    .line 17694836
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694837
    .line 17694838
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694839
    .line 17694840
    .line 17694841
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mSelectedPart:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17694842
    .line 17694843
    return-void
.end method

.method public updatePartsSelectedMaterial(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17629185
    .line 17629186
    const-string v1, "11"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    if-eqz p1, :cond_5

    .line 17629196
    .line 17629197
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17629198
    .line 17629199
    .line 17629200
    move-result v0

    .line 17629201
    if-eqz v0, :cond_1

    .line 17629202
    .line 17629203
    goto :goto_1

    .line 17629204
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mParts:Ljava/util/List;

    .line 17629205
    .line 17629206
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v1

    .line 17629210
    if-eqz v1, :cond_2

    .line 17629211
    .line 17629212
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p1

    .line 17629216
    const/4 v0, 0x0

    .line 17629217
    new-array v0, v0, [Ljava/lang/Object;

    .line 17629218
    .line 17629219
    const-string v1, "MakeupSuite"

    .line 17629220
    .line 17629221
    const-string v2, "do not call update before set parts"

    .line 17629222
    .line 17629223
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629224
    .line 17629225
    .line 17629226
    return-void

    .line 17629227
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v0

    .line 17629231
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v1

    .line 17629235
    if-eqz v1, :cond_5

    .line 17629236
    .line 17629237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v1

    .line 17629241
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;

    .line 17629242
    .line 17629243
    iget-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->mId:Ljava/lang/String;

    .line 17629244
    .line 17629245
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v2

    .line 17629249
    check-cast v2, Ljava/lang/String;

    .line 17629250
    .line 17629251
    if-nez v2, :cond_4

    .line 17629252
    .line 17629253
    const-string v2, "-1000"

    .line 17629254
    .line 17629255
    :cond_4
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->getMaterial(Ljava/lang/String;)Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object v2

    .line 17629259
    if-eqz v2, :cond_3

    .line 17629260
    .line 17629261
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupPart;->setSelectMaterial(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;)V

    .line 17629262
    .line 17629263
    .line 17629264
    goto :goto_0

    .line 17629265
    :cond_5
    :goto_1
    return-void
.end method
