.class public final synthetic Lf1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lf1i/c;

.field public final synthetic c:Lpu8/z;


# direct methods
.method public synthetic constructor <init>(Lf1i/c;Lpu8/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1i/a;->b:Lf1i/c;

    iput-object p2, p0, Lf1i/a;->c:Lpu8/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v0, p0, Lf1i/a;->b:Lf1i/c;

    .line 851969
    .line 851970
    iget-object v1, p0, Lf1i/a;->c:Lpu8/z;

    .line 851971
    .line 851972
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851973
    .line 851974
    const-class v3, Lf1i/c;

    .line 851975
    .line 851976
    const/4 v4, 0x0

    .line 851977
    const-string v5, "7"

    .line 851978
    .line 851979
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v6

    .line 851983
    if-eq v6, v2, :cond_0

    .line 851984
    .line 851985
    check-cast v6, Lio/reactivex/Observable;

    .line 851986
    .line 851987
    goto :goto_2

    .line 851988
    :cond_0
    const-string v6, "this$0"

    .line 851989
    .line 851990
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    const-string v6, "$event"

    .line 851994
    .line 851995
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    const-string v6, "6"

    .line 852002
    .line 852003
    invoke-static {v1, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    if-eq v0, v2, :cond_1

    .line 852008
    .line 852009
    check-cast v0, Lio/reactivex/Observable;

    .line 852010
    .line 852011
    :goto_0
    move-object v6, v0

    .line 852012
    goto :goto_1

    .line 852013
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    const/4 v2, 0x0

    .line 852018
    new-array v6, v2, [Ljava/lang/Object;

    .line 852019
    .line 852020
    const-string v7, "HomePostUploadDialogPresenter"

    .line 852021
    .line 852022
    const-string v8, "prepareGuideInfo"

    .line 852023
    .line 852024
    invoke-virtual {v0, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v1}, Lpu8/z;->a()Lmv8/a;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    invoke-interface {v0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getPublishedGuideTaskInfoMap()Ljava/util/Map;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    if-eqz v1, :cond_2

    .line 852040
    .line 852041
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getTaskType()I

    .line 852042
    .line 852043
    .line 852044
    move-result v0

    .line 852045
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    move-object v4, v0

    .line 852054
    check-cast v4, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 852055
    .line 852056
    :cond_2
    if-eqz v4, :cond_3

    .line 852057
    .line 852058
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    const-string v1, "{\n      Observable.just(uploadConfig)\n    }"

    .line 852063
    .line 852064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852065
    .line 852066
    .line 852067
    goto :goto_0

    .line 852068
    :cond_3
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    new-array v1, v2, [Ljava/lang/Object;

    .line 852073
    .line 852074
    const-string v2, "handlePhotoUploadEvent upload config is null"

    .line 852075
    .line 852076
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852077
    .line 852078
    .line 852079
    new-instance v0, Ljava/lang/Throwable;

    .line 852080
    .line 852081
    const-string v1, "config is null"

    .line 852082
    .line 852083
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 852084
    .line 852085
    .line 852086
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    const-string v1, "{\n      KLogPostEntrance\u2026(\"config is null\"))\n    }"

    .line 852091
    .line 852092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852093
    .line 852094
    .line 852095
    goto :goto_0

    .line 852096
    :goto_1
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852097
    .line 852098
    .line 852099
    :goto_2
    return-object v6
.end method
