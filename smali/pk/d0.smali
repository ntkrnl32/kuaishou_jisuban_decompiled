.class public final synthetic Lpk/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/d0;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lpk/d0;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Throwable;

    .line 19070979
    .line 19070980
    instance-of v1, p1, Lcom/yxcorp/gifshow/magic/exception/UnSupportedMagicException;

    .line 19070981
    .line 19070982
    if-eqz v1, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    const-string v2, "UnSupportedMagicException magic face has been removed"

    .line 19070989
    .line 19070990
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_0

    .line 19070995
    .line 19070996
    new-instance p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19070997
    .line 19070998
    iget-object v1, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 19070999
    .line 19071000
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;-><init>(Ljava/lang/String;)V

    .line 19071001
    .line 19071002
    .line 19071003
    const/4 v1, 0x1

    .line 19071004
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 19071005
    .line 19071006
    iget-object v0, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicName:Ljava/lang/String;

    .line 19071007
    .line 19071008
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 19071009
    .line 19071010
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object p1

    .line 19071024
    :goto_0
    return-object p1
.end method
