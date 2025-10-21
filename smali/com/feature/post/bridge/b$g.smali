.class public final Lcom/feature/post/bridge/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/b;->e(Ljava/util/List;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfv8/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfv8/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/feature/post/bridge/b$g;->b:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    iput-object p2, p0, Lcom/feature/post/bridge/b$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 21757952
    check-cast p1, Lcom/feature/post/bridge/b$a;

    .line 21757953
    .line 21757954
    const-string v0, "it"

    .line 21757955
    .line 21757956
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757957
    .line 21757958
    .line 21757959
    iget-object v0, p0, Lcom/feature/post/bridge/b$g;->b:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 21757960
    .line 21757961
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mEnableFaceDetect:Z

    .line 21757962
    .line 21757963
    if-eqz v0, :cond_1

    .line 21757964
    .line 21757965
    iget-object v0, p0, Lcom/feature/post/bridge/b$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21757966
    .line 21757967
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21757968
    .line 21757969
    if-nez v1, :cond_1

    .line 21757970
    .line 21757971
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 21757972
    .line 21757973
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v1

    .line 21757977
    check-cast v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 21757978
    .line 21757979
    if-eqz v1, :cond_0

    .line 21757980
    .line 21757981
    invoke-interface {v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->ga()Lfv8/c;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v1

    .line 21757985
    goto :goto_0

    .line 21757986
    :cond_0
    const/4 v1, 0x0

    .line 21757987
    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21757988
    .line 21757989
    :cond_1
    iget-object v0, p0, Lcom/feature/post/bridge/b$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21757990
    .line 21757991
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21757992
    .line 21757993
    if-eqz v0, :cond_4

    .line 21757994
    .line 21757995
    sget-object v1, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 21757996
    .line 21757997
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21757998
    .line 21757999
    .line 21758000
    check-cast v0, Lfv8/c;

    .line 21758001
    .line 21758002
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758003
    .line 21758004
    .line 21758005
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v1

    .line 21758009
    invoke-virtual {v1}, Ljava/util/BitSet;->isEmpty()Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v1

    .line 21758013
    const-string v2, "just(qMediaWrapper)"

    .line 21758014
    .line 21758015
    if-nez v1, :cond_2

    .line 21758016
    .line 21758017
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object p1

    .line 21758021
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758022
    .line 21758023
    .line 21758024
    goto :goto_1

    .line 21758025
    :cond_2
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v1

    .line 21758029
    if-nez v1, :cond_3

    .line 21758030
    .line 21758031
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v0

    .line 21758035
    const/16 v1, 0x2713

    .line 21758036
    .line 21758037
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 21758038
    .line 21758039
    .line 21758040
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object p1

    .line 21758044
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758045
    .line 21758046
    .line 21758047
    goto :goto_1

    .line 21758048
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v1

    .line 21758052
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 21758053
    .line 21758054
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object v1

    .line 21758058
    new-instance v2, Lmk/k;

    .line 21758059
    .line 21758060
    invoke-direct {v2, v0, p1}, Lmk/k;-><init>(Lfv8/c;Lcom/feature/post/bridge/b$a;)V

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object p1

    .line 21758067
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 21758068
    .line 21758069
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object p1

    .line 21758073
    const-string v0, "qMediaWrapper: AlbumQMed\u2026veOn(KwaiSchedulers.MAIN)"

    .line 21758074
    .line 21758075
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758076
    .line 21758077
    .line 21758078
    goto :goto_1

    .line 21758079
    :cond_4
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object p1

    .line 21758083
    :goto_1
    return-object p1
.end method
