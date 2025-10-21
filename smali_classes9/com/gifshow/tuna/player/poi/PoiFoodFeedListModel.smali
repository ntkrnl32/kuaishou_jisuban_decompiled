.class public Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ler/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;,
        Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xf7926e5dcdd0ca2L


# instance fields
.field public mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public transient mPoiId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getPoiAddress()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;->mAddress:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public getPoiIconUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;->mHeadImageUrl:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public getPoiId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mPoiId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPoiName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;->mPoiName:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public getVideoListSize()I
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;->mPoiDishVOList:Ljava/util/List;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return v0
.end method

.method public isPoiCollected()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;->mPoiCollectStatus:I

    .line 262150
    .line 262151
    const/4 v2, 0x1

    .line 262152
    if-ne v0, v2, :cond_0

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    :cond_0
    return v1
.end method

.method public setPoiCollected(Z)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iput p1, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;->mPoiCollectStatus:I

    .line 16973829
    .line 16973830
    :cond_0
    return-void
.end method
