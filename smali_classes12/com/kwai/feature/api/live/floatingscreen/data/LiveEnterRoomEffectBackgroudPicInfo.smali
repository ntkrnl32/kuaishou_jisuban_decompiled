.class public Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6f7cb9941c8ac36cL


# instance fields
.field public mInsetBottomDp:I
    .annotation runtime Lxs/c;
        value = "insetBottomDp"
    .end annotation
.end field

.field public mInsetLeftDp:I
    .annotation runtime Lxs/c;
        value = "insetLeftDp"
    .end annotation
.end field

.field public mInsetRightDp:I
    .annotation runtime Lxs/c;
        value = "insetRightDp"
    .end annotation
.end field

.field public mInsetTopDp:I
    .annotation runtime Lxs/c;
        value = "insetTopDp"
    .end annotation
.end field

.field public mPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "picUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static convertFromProto(Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;)Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;
    .locals 3
    .param p0    # Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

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
    check-cast v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;->insetLeftDp:I

    .line 17235990
    .line 17235991
    iput v1, v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->mInsetLeftDp:I

    .line 17235992
    .line 17235993
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;->insetRightDp:I

    .line 17235994
    .line 17235995
    iput v1, v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->mInsetRightDp:I

    .line 17235996
    .line 17235997
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;->insetTopDp:I

    .line 17235998
    .line 17235999
    iput v1, v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->mInsetTopDp:I

    .line 17236000
    .line 17236001
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;->insetBottomDp:I

    .line 17236002
    .line 17236003
    iput v1, v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->mInsetBottomDp:I

    .line 17236004
    .line 17236005
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$StretchablePicture;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17236006
    .line 17236007
    if-eqz p0, :cond_1

    .line 17236008
    .line 17236009
    invoke-static {p0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->parsePicUrl([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    iput-object p0, v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;->mPicUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236014
    .line 17236015
    :cond_1
    return-object v0
.end method

.method public static parsePicUrl([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    if-eqz p0, :cond_3

    .line 17235986
    .line 17235987
    array-length v1, p0

    .line 17235988
    if-gtz v1, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_1
    array-length v1, p0

    .line 17235992
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235993
    .line 17235994
    :goto_0
    array-length v2, p0

    .line 17235995
    if-ge v0, v2, :cond_2

    .line 17235996
    .line 17235997
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235998
    .line 17235999
    aget-object v3, p0, v0

    .line 17236000
    .line 17236001
    iget-object v3, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 17236002
    .line 17236003
    aget-object v4, p0, v0

    .line 17236004
    .line 17236005
    iget-object v4, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 17236006
    .line 17236007
    aget-object v5, p0, v0

    .line 17236008
    .line 17236009
    iget-object v5, v5, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 17236010
    .line 17236011
    aget-object v6, p0, v0

    .line 17236012
    .line 17236013
    iget-object v6, v6, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 17236014
    .line 17236015
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    aput-object v2, v1, v0

    .line 17236019
    .line 17236020
    add-int/lit8 v0, v0, 0x1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    return-object v1

    .line 17236024
    :cond_3
    :goto_1
    new-array p0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236025
    .line 17236026
    return-object p0
.end method
