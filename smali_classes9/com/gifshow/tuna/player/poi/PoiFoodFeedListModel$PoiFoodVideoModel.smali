.class public Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/gifshow/tuna/player/poi/IPoiFoodVideoModel;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PoiFoodVideoModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2cc6e8f2dad14a4cL


# instance fields
.field public mDishName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dishName"
    .end annotation
.end field

.field public mDishPhotoVO:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;
    .annotation runtime Lxs/c;
        value = "dishPhotoVO"
    .end annotation
.end field

.field public mPoiDishId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiDishId"
    .end annotation
.end field

.field public mPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field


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
.method public getCover()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;->mDishPhotoVO:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;->mDishPhotoVO:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;->mHeight:I

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return v0
.end method

.method public getPhotoAuthorId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;->mDishPhotoVO:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;->mPhotoAuthorId:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;->mDishPhotoVO:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;->mPhotoId:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public getPoiDishId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;->mPoiDishId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;->mDishPhotoVO:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;->mUrl:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;->mDishPhotoVO:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, v0, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel$VideoInfo;->mWidth:I

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return v0
.end method
