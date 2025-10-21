.class public final synthetic Lqni/j3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqni/k3;Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;
    .locals 1

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->r()Ljava/lang/String;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p1

    .line 34209801
    if-nez p1, :cond_0

    .line 34209802
    .line 34209803
    const-string p1, ""

    .line 34209804
    .line 34209805
    :cond_0
    return-object p1
.end method

.method public static b(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-string v0, "activity"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "model"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "token"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    new-instance v0, Lqni/j3$a;

    .line 68091920
    .line 68091921
    invoke-direct {v0, p3, p0, p1, p2}, Lqni/j3$a;-><init>(Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object p1

    .line 68091928
    const-string p2, "fun shareBySystem(activi\u2026nt)\n      model\n    }\n  }"

    .line 68091929
    .line 68091930
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091931
    .line 68091932
    .line 68091933
    return-object p1
.end method

.method public static c(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-string v0, "activity"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "model"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-interface {p0, p2}, Lqni/k3;->z0(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v0

    .line 51249166
    const v1, -0x22f53892

    .line 51249167
    .line 51249168
    .line 51249169
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v1

    .line 51249173
    check-cast v1, Lmoi/a;

    .line 51249174
    .line 51249175
    invoke-interface {p0}, Lqni/k3;->b0()I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v2

    .line 51249179
    const-string v3, ""

    .line 51249180
    .line 51249181
    invoke-interface {v1, v0, v2, v3}, Lmoi/a;->c(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    sget-object v1, Lqni/j3$g;->b:Lqni/j3$g;

    .line 51249186
    .line 51249187
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object v0

    .line 51249191
    invoke-static {}, Llpi/v1;->a()Lhek/o;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object v1

    .line 51249195
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v0

    .line 51249199
    const-string v1, "tokenObservable"

    .line 51249200
    .line 51249201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-interface {p0, p1, p2, v0}, Lqni/k3;->C0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p1

    .line 51249208
    return-object p1
.end method

.method public static d(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-string v0, "activity"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "model"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "tokenObservable"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-interface {p0}, Lqni/k3;->b0()I

    .line 68091920
    .line 68091921
    .line 68091922
    move-result v0

    .line 68091923
    const/4 v1, 0x1

    .line 68091924
    if-eq v0, v1, :cond_1

    .line 68091925
    .line 68091926
    const/4 v1, 0x2

    .line 68091927
    if-eq v0, v1, :cond_1

    .line 68091928
    .line 68091929
    const/4 v1, 0x3

    .line 68091930
    if-eq v0, v1, :cond_1

    .line 68091931
    .line 68091932
    const/4 v1, 0x4

    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    new-instance v0, Lqni/j3$f;

    .line 68091936
    .line 68091937
    invoke-direct {v0, p0, p1, p2}, Lqni/j3$f;-><init>(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p1

    .line 68091944
    goto :goto_0

    .line 68091945
    :cond_0
    new-instance v0, Lqni/j3$e;

    .line 68091946
    .line 68091947
    invoke-direct {v0, p0, p1, p2}, Lqni/j3$e;-><init>(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 68091948
    .line 68091949
    .line 68091950
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object p1

    .line 68091954
    goto :goto_0

    .line 68091955
    :cond_1
    new-instance v0, Lqni/j3$d;

    .line 68091956
    .line 68091957
    invoke-direct {v0, p0, p1, p2}, Lqni/j3$d;-><init>(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 68091958
    .line 68091959
    .line 68091960
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p1

    .line 68091964
    :goto_0
    new-instance p3, Lqni/j3$b;

    .line 68091965
    .line 68091966
    invoke-direct {p3, p2}, Lqni/j3$b;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 68091967
    .line 68091968
    .line 68091969
    invoke-static {p3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 68091970
    .line 68091971
    .line 68091972
    move-result-object p2

    .line 68091973
    new-instance p3, Lqni/j3$c;

    .line 68091974
    .line 68091975
    invoke-direct {p3, p1}, Lqni/j3$c;-><init>(Lio/reactivex/Observable;)V

    .line 68091976
    .line 68091977
    .line 68091978
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68091979
    .line 68091980
    .line 68091981
    move-result-object p1

    .line 68091982
    const-string p2, "model: OperationModel,\n \u2026atMap { shareObservable }"

    .line 68091983
    .line 68091984
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091985
    .line 68091986
    .line 68091987
    return-object p1
.end method

.method public static e(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-string v0, "activity"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "model"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "token"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    new-instance v0, Lqni/j3$h;

    .line 68091920
    .line 68091921
    invoke-direct {v0, p1, p0, p3, p2}, Lqni/j3$h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqni/k3;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object p1

    .line 68091928
    const-string p2, "fun toastAndForward(acti\u2026  model), 2000)\n    }\n  }"

    .line 68091929
    .line 68091930
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091931
    .line 68091932
    .line 68091933
    return-object p1
.end method

.method public static f(Lqni/k3;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-string v0, "activity"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "model"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "token"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    new-instance v0, Lqni/j3$i;

    .line 68091920
    .line 68091921
    invoke-direct {v0, p1, p0, p3, p2}, Lqni/j3$i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqni/k3;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object p1

    .line 68091928
    const-string p2, "fun toastNoIconAndForwar\u2026  model), 2000)\n    }\n  }"

    .line 68091929
    .line 68091930
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091931
    .line 68091932
    .line 68091933
    return-object p1
.end method
