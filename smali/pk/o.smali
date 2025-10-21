.class public final synthetic Lpk/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/o;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lpk/o;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Boolean;

    .line 19070979
    .line 19070980
    iget-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->mMusicId:Ljava/lang/String;

    .line 19070981
    .line 19070982
    iget v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->mMusicType:I

    .line 19070983
    .line 19070984
    invoke-static {v0}, Lcom/kuaishou/android/model/music/MusicType;->valueOf(I)Lcom/kuaishou/android/model/music/MusicType;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    const v1, 0x4a533fa

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    check-cast v1, Lrli/a;

    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    invoke-interface {v1, p1, v0}, Lrli/a;->f(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    sget-object v0, Lcom/feature/post/bridge/util/a;->b:Lcom/feature/post/bridge/util/a;

    .line 19071006
    .line 19071007
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 19071012
    .line 19071013
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    sget-object v0, Lcom/feature/post/bridge/util/b;->b:Lcom/feature/post/bridge/util/b;

    .line 19071018
    .line 19071019
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    return-object p1
.end method
