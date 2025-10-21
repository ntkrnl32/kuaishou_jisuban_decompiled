.class public final synthetic Lcom/feature/post/bridge/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/util/PostVideoHelper$c;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/util/g;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    iput-object p2, p0, Lcom/feature/post/bridge/util/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/feature/post/bridge/util/g;->d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    iput-object p4, p0, Lcom/feature/post/bridge/util/g;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/util/g;->b:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/feature/post/bridge/util/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lcom/feature/post/bridge/util/g;->d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 19070981
    .line 19070982
    iget-object v3, p0, Lcom/feature/post/bridge/util/g;->e:Landroid/os/Bundle;

    .line 19070983
    .line 19070984
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19070985
    .line 19070986
    invoke-static {v0, p1}, Lcom/feature/post/bridge/util/PostVideoHelper;->k(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v4

    .line 19070990
    if-eqz v4, :cond_0

    .line 19070991
    .line 19070992
    invoke-static {v1}, Lcom/feature/post/bridge/util/PostVideoHelper;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    const/4 v4, 0x1

    .line 19070997
    invoke-static {v1, v0, v4, v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->q(ZLcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;ZLcom/feature/post/bridge/util/PostVideoHelper$c;)Lio/reactivex/Observable;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    new-instance v1, Lpk/g0;

    .line 19071002
    .line 19071003
    invoke-direct {v1, p1, v3}, Lpk/g0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    return-object p1

    .line 19071011
    :cond_0
    new-instance p1, Lcom/feature/post/bridge/util/PostVideoHelper$PairNotSupportException;

    .line 19071012
    .line 19071013
    const/4 v0, 0x0

    .line 19071014
    const/4 v1, 0x0

    .line 19071015
    invoke-direct {p1, v0, v1}, Lcom/feature/post/bridge/util/PostVideoHelper$PairNotSupportException;-><init>(ZLpk/o0;)V

    .line 19071016
    .line 19071017
    .line 19071018
    throw p1
.end method
