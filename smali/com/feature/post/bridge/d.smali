.class public final Lcom/feature/post/bridge/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/b$a;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/b$a;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)V
    .locals 0

    iput-object p1, p0, Lcom/feature/post/bridge/d;->b:Lcom/feature/post/bridge/b$a;

    iput-object p2, p0, Lcom/feature/post/bridge/d;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/feature/post/bridge/b$a;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    const-string v0, "emitter"

    .line 21757953
    .line 21757954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757955
    .line 21757956
    .line 21757957
    sget-object v0, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 21757958
    .line 21757959
    iget-object v1, p0, Lcom/feature/post/bridge/d;->b:Lcom/feature/post/bridge/b$a;

    .line 21757960
    .line 21757961
    const-string v2, "qMediaWrapper"

    .line 21757962
    .line 21757963
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757964
    .line 21757965
    .line 21757966
    iget-object v2, p0, Lcom/feature/post/bridge/d;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 21757967
    .line 21757968
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mClipConfig:Lcom/kwai/feature/post/api/core/model/CropConfig;

    .line 21757969
    .line 21757970
    new-instance v3, Lmk/m;

    .line 21757971
    .line 21757972
    invoke-direct {v3, p1}, Lmk/m;-><init>(Leek/u;)V

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object p1

    .line 21757982
    const/4 v0, 0x0

    .line 21757983
    new-array v0, v0, [Ljava/lang/Object;

    .line 21757984
    .line 21757985
    const-string v4, "JsAlbumBridgeFun"

    .line 21757986
    .line 21757987
    const-string v5, "clipVideo"

    .line 21757988
    .line 21757989
    invoke-virtual {p1, v4, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757990
    .line 21757991
    .line 21757992
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object p1

    .line 21757996
    const/16 v0, 0x2711

    .line 21757997
    .line 21757998
    if-nez p1, :cond_0

    .line 21757999
    .line 21758000
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object p1

    .line 21758004
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-virtual {v3, v1}, Lmk/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_0
    const-class p1, Lav8/b;

    .line 21758012
    .line 21758013
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object p1

    .line 21758017
    check-cast p1, Lav8/b;

    .line 21758018
    .line 21758019
    if-nez p1, :cond_1

    .line 21758020
    .line 21758021
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object p1

    .line 21758025
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-virtual {v3, v1}, Lmk/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758029
    .line 21758030
    .line 21758031
    goto :goto_0

    .line 21758032
    :cond_1
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v0

    .line 21758036
    new-instance v4, Lmk/e;

    .line 21758037
    .line 21758038
    invoke-direct {v4, v1}, Lmk/e;-><init>(Lcom/feature/post/bridge/b$a;)V

    .line 21758039
    .line 21758040
    .line 21758041
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v0

    .line 21758045
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 21758046
    .line 21758047
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v0

    .line 21758051
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 21758052
    .line 21758053
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v0

    .line 21758057
    new-instance v4, Lmk/g;

    .line 21758058
    .line 21758059
    invoke-direct {v4, v2, p1, v1, v3}, Lmk/g;-><init>(Lcom/kwai/feature/post/api/core/model/CropConfig;Lav8/b;Lcom/feature/post/bridge/b$a;Lqfk/l;)V

    .line 21758060
    .line 21758061
    .line 21758062
    new-instance p1, Lmk/h;

    .line 21758063
    .line 21758064
    invoke-direct {p1, v1, v3}, Lmk/h;-><init>(Lcom/feature/post/bridge/b$a;Lqfk/l;)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v0, v4, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21758068
    .line 21758069
    .line 21758070
    :goto_0
    return-void
.end method
