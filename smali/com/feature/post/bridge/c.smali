.class public final Lcom/feature/post/bridge/c;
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

    iput-object p1, p0, Lcom/feature/post/bridge/c;->b:Lcom/feature/post/bridge/b$a;

    iput-object p2, p0, Lcom/feature/post/bridge/c;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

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
    iget-object v1, p0, Lcom/feature/post/bridge/c;->b:Lcom/feature/post/bridge/b$a;

    .line 21757960
    .line 21757961
    const-string v2, "qMediaWrapper"

    .line 21757962
    .line 21757963
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757964
    .line 21757965
    .line 21757966
    iget-object v2, p0, Lcom/feature/post/bridge/c;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 21757967
    .line 21757968
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mClipConfig:Lcom/kwai/feature/post/api/core/model/CropConfig;

    .line 21757969
    .line 21757970
    iget-object v3, p0, Lcom/feature/post/bridge/c;->b:Lcom/feature/post/bridge/b$a;

    .line 21757971
    .line 21757972
    new-instance v4, Lmk/l;

    .line 21757973
    .line 21757974
    invoke-direct {v4, p1, v3}, Lmk/l;-><init>(Leek/u;Lcom/feature/post/bridge/b$a;)V

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757978
    .line 21757979
    .line 21757980
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object p1

    .line 21757984
    const/16 v0, 0x2711

    .line 21757985
    .line 21757986
    if-nez p1, :cond_0

    .line 21757987
    .line 21757988
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object p1

    .line 21757992
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {v4, v1}, Lmk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757996
    .line 21757997
    .line 21757998
    goto :goto_0

    .line 21757999
    :cond_0
    const-class p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 21758000
    .line 21758001
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object p1

    .line 21758005
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 21758006
    .line 21758007
    if-nez p1, :cond_1

    .line 21758008
    .line 21758009
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object p1

    .line 21758013
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-virtual {v4, v1}, Lmk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758017
    .line 21758018
    .line 21758019
    goto :goto_0

    .line 21758020
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v0

    .line 21758024
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v0

    .line 21758028
    new-instance v3, Ljava/util/ArrayList;

    .line 21758029
    .line 21758030
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-virtual {v1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v5

    .line 21758037
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21758038
    .line 21758039
    .line 21758040
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758041
    .line 21758042
    .line 21758043
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 21758044
    .line 21758045
    invoke-interface {p1, v0, v3, v2}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->QY(Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/core/model/CropConfig;)Lio/reactivex/Observable;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object p1

    .line 21758049
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 21758050
    .line 21758051
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object p1

    .line 21758055
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 21758056
    .line 21758057
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object p1

    .line 21758061
    new-instance v0, Lmk/i;

    .line 21758062
    .line 21758063
    invoke-direct {v0, v1, v4}, Lmk/i;-><init>(Lcom/feature/post/bridge/b$a;Lqfk/l;)V

    .line 21758064
    .line 21758065
    .line 21758066
    new-instance v2, Lmk/j;

    .line 21758067
    .line 21758068
    invoke-direct {v2, v1, v4}, Lmk/j;-><init>(Lcom/feature/post/bridge/b$a;Lqfk/l;)V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21758072
    .line 21758073
    .line 21758074
    :goto_0
    return-void
.end method
