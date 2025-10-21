.class public Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;
.super Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;
.source "kSourceFile"


# instance fields
.field public mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .annotation runtime Lxs/c;
        value = "nameStyle"
    .end annotation
.end field

.field public mSuitIntensity:Ljava/lang/Float;

.field public mUserIntensity:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupItem;-><init>(Ljava/lang/String;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static getEmpty()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 131089
    .line 131090
    const-string v1, "-1000"

    .line 131091
    .line 131092
    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;-><init>(Ljava/lang/String;)V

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

.method public static isEmpty(Ljava/lang/String;)Z
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    const-string v0, "-1000"

    .line 17104917
    .line 17104918
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p0

    .line 17104922
    return p0
.end method


# virtual methods
.method public clearUserIntensity()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->mUserIntensity:Ljava/lang/Float;

    .line 65538
    .line 65539
    return-void
.end method

.method public clone()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 131092
    .line 131093
    return-object v0
.end method

.method public bridge synthetic clone()Lcom/yxcorp/gifshow/model/MagicBaseConfig;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->clone()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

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
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->clone()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public getIntensity()F
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->mUserIntensity:Ljava/lang/Float;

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
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->getRecommendIntensity()F

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mPriority:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public getRecommendIntensity()F
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->mSuitIntensity:Ljava/lang/Float;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 131101
    .line 131102
    if-nez v0, :cond_2

    .line 131103
    .line 131104
    const/4 v0, 0x0

    .line 131105
    return v0

    .line 131106
    :cond_2
    iget v0, v0, Lcom/yxcorp/gifshow/model/PassThroughParams;->mIntensity:F

    .line 131107
    .line 131108
    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    invoke-static {v0}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->isEmpty(Ljava/lang/String;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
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

.method public setSuitIntensity(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->mSuitIntensity:Ljava/lang/Float;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setUserIntensity(Ljava/lang/Float;)V
    .locals 4
    .param p1    # Ljava/lang/Float;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "setUserIntensity for "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, " to "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    const-string v3, "MakeupMaterial"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupMaterial;->mUserIntensity:Ljava/lang/Float;

    .line 17236019
    .line 17236020
    return-void
.end method
