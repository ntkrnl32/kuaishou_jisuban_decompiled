.class public final synthetic Lmk/w4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/w4;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmk/w4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;

    iput-object p3, p0, Lmk/w4;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 21757952
    iget-object v0, p0, Lmk/w4;->b:Landroid/app/Activity;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lmk/w4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lmk/w4;->d:Lvk7/h;

    .line 21757957
    .line 21757958
    check-cast p1, Lvu8/c;

    .line 21757959
    .line 21757960
    sget-object v3, Lpk/a;->a:Lpk/a;

    .line 21757961
    .line 21757962
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757963
    .line 21757964
    .line 21757965
    const-string v4, "plugin"

    .line 21757966
    .line 21757967
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757968
    .line 21757969
    .line 21757970
    const-string v4, "activity"

    .line 21757971
    .line 21757972
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757973
    .line 21757974
    .line 21757975
    const-string v4, "params"

    .line 21757976
    .line 21757977
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757978
    .line 21757979
    .line 21757980
    const-string v4, "callback"

    .line 21757981
    .line 21757982
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757983
    .line 21757984
    .line 21757985
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 21757986
    .line 21757987
    const-string v5, "params.mTaskId"

    .line 21757988
    .line 21757989
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757990
    .line 21757991
    .line 21757992
    invoke-virtual {v3, v4}, Lpk/a;->b(Ljava/lang/String;)V

    .line 21757993
    .line 21757994
    .line 21757995
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21757996
    .line 21757997
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21757998
    .line 21757999
    .line 21758000
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21758001
    .line 21758002
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21758003
    .line 21758004
    .line 21758005
    iget-object v7, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 21758006
    .line 21758007
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21758008
    .line 21758009
    .line 21758010
    sget-object v7, Lpk9/f;->a:Ljava/util/List;

    .line 21758011
    .line 21758012
    const-string v8, ""

    .line 21758013
    .line 21758014
    invoke-static {v7, v8}, Lpk9/f;->e(Ljava/util/List;Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v7

    .line 21758018
    sget-object v8, Ljk7/f;->g:Leek/y;

    .line 21758019
    .line 21758020
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v7

    .line 21758024
    new-instance v8, Lpk/d;

    .line 21758025
    .line 21758026
    invoke-direct {v8, p1, v0, v1}, Lpk/d;-><init>(Lvu8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;)V

    .line 21758027
    .line 21758028
    .line 21758029
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v7

    .line 21758033
    new-instance v8, Lpk/e;

    .line 21758034
    .line 21758035
    invoke-direct {v8, v1, v2}, Lpk/e;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;Lvk7/h;)V

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v7

    .line 21758042
    new-instance v8, Lpk/f;

    .line 21758043
    .line 21758044
    invoke-direct {v8, p1, v0, v1}, Lpk/f;-><init>(Lvu8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;)V

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object p1

    .line 21758051
    new-instance v0, Lpk/g;

    .line 21758052
    .line 21758053
    invoke-direct {v0, v6, v1}, Lpk/g;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;)V

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object p1

    .line 21758060
    iget-object v0, v1, Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;->mUploadTokenNeededParams:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;

    .line 21758061
    .line 21758062
    const-string v7, "params.mUploadTokenNeededParams"

    .line 21758063
    .line 21758064
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v3, v0, v1, v6, v4}, Lpk/a;->f(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v0

    .line 21758071
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatWith(Leek/v;)Lio/reactivex/Observable;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object p1

    .line 21758075
    new-instance v0, Lpk/a$b;

    .line 21758076
    .line 21758077
    invoke-direct {v0, v2}, Lpk/a$b;-><init>(Lvk7/h;)V

    .line 21758078
    .line 21758079
    .line 21758080
    new-instance v6, Lpk/a$c;

    .line 21758081
    .line 21758082
    invoke-direct {v6, v2, v1}, Lpk/a$c;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 21758083
    .line 21758084
    .line 21758085
    new-instance v7, Lpk/a$a;

    .line 21758086
    .line 21758087
    invoke-direct {v7, v2, v1, v4}, Lpk/a$a;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 21758088
    .line 21758089
    .line 21758090
    invoke-virtual {p1, v0, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object p1

    .line 21758094
    const-string v0, "plugin: CompressAndEncod\u2026dResultFileUri)\n        )"

    .line 21758095
    .line 21758096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758097
    .line 21758098
    .line 21758099
    iget-object v0, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 21758100
    .line 21758101
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758102
    .line 21758103
    .line 21758104
    invoke-virtual {v3, v0, p1}, Lpk/a;->a(Ljava/lang/String;Lfek/b;)V

    .line 21758105
    .line 21758106
    .line 21758107
    return-void
.end method
