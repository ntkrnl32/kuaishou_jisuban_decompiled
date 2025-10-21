.class public Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1e7f3b658e51e394L


# instance fields
.field public mIconType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "queryIconType"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mPresetIconTextItem:Lcom/kwai/feature/component/model/PresetIconTextItem;
    .annotation runtime Lxs/c;
        value = "searchChannelHint"
    .end annotation
.end field

.field public mQueryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "queryId"
    .end annotation
.end field

.field public mQueryListId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "queryListId"
    .end annotation
.end field

.field public mSearchKeyword:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchKeyword"
    .end annotation
.end field

.field public mSearchPlaceholder:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchPlaceholder"
    .end annotation
.end field

.field public trackParams:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "trackParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const-string v0, "-1"

    .line 17104911
    .line 17104912
    iput-object v0, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iput-object p1, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchKeyword:Ljava/lang/String;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchPlaceholder:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, "-1"

    .line 33816591
    .line 33816592
    iput-object v0, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 33816593
    .line 33816594
    iput-object p1, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchPlaceholder:Ljava/lang/String;

    .line 33816595
    .line 33816596
    iput-object p2, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchKeyword:Ljava/lang/String;

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public getRealSearchMsg()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchKeyword:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchPlaceholder:Ljava/lang/String;

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchKeyword:Ljava/lang/String;

    .line 131099
    .line 131100
    :goto_0
    return-object v0
.end method

.method public getShowMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mSearchPlaceholder:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isListIdValid()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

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
    iget-object v0, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    iget-object v0, p0, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;->mQueryListId:Ljava/lang/String;

    .line 131100
    .line 131101
    const-string v1, "-1"

    .line 131102
    .line 131103
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-nez v0, :cond_1

    .line 131108
    .line 131109
    const/4 v0, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v0, 0x0

    .line 131112
    :goto_0
    return v0
.end method
