.class public final synthetic Lcom/feature/post/bridge/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/util/PostVideoHelper$c;

.field public final synthetic c:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/util/h;->b:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    iput-object p2, p0, Lcom/feature/post/bridge/util/h;->c:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/util/h;->b:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/feature/post/bridge/util/h;->c:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 19070979
    .line 19070980
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 19070981
    .line 19070982
    iget-object v1, v1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSourcePage:Ljava/lang/String;

    .line 19070983
    .line 19070984
    iget-object v2, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->d:Ln8j/c;

    .line 19070985
    .line 19070986
    invoke-interface {v2}, Ln8j/c;->CA()Lycg/a;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v2

    .line 19070990
    sget-object v3, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 19070991
    .line 19070992
    invoke-interface {v2, p1, v3, v1}, Lycg/a;->o(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    new-instance v3, Lcom/feature/post/bridge/util/i;

    .line 19071003
    .line 19071004
    invoke-direct {v3, v2, p1, v0}, Lcom/feature/post/bridge/util/i;-><init>(Lycg/a;Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    return-object p1
.end method
