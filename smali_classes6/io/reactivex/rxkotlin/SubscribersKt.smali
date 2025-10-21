.class public final Lio/reactivex/rxkotlin/SubscribersKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/rxkotlin/SubscribersKt$onNextStub$1;->INSTANCE:Lio/reactivex/rxkotlin/SubscribersKt$onNextStub$1;

    .line 327681
    .line 327682
    sput-object v0, Lio/reactivex/rxkotlin/SubscribersKt;->a:Lqfk/l;

    .line 327683
    .line 327684
    sget-object v0, Lio/reactivex/rxkotlin/SubscribersKt$onErrorStub$1;->INSTANCE:Lio/reactivex/rxkotlin/SubscribersKt$onErrorStub$1;

    .line 327685
    .line 327686
    sput-object v0, Lio/reactivex/rxkotlin/SubscribersKt;->b:Lqfk/l;

    .line 327687
    .line 327688
    sget-object v0, Lio/reactivex/rxkotlin/SubscribersKt$onCompleteStub$1;->INSTANCE:Lio/reactivex/rxkotlin/SubscribersKt$onCompleteStub$1;

    .line 327689
    .line 327690
    sput-object v0, Lio/reactivex/rxkotlin/SubscribersKt;->c:Lqfk/a;

    .line 327691
    .line 327692
    return-void
.end method

.method public static final a(Lqfk/l;)Lhek/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Lhek/g<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/reactivex/rxkotlin/SubscribersKt;->a:Lqfk/l;

    .line 17235969
    .line 17235970
    if-ne p0, v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    const-string v0, "Functions.emptyConsumer()"

    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    if-eqz p0, :cond_1

    .line 17235983
    .line 17235984
    new-instance v0, Lnek/e;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lnek/e;-><init>(Lqfk/l;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object p0, v0

    .line 17235990
    :cond_1
    check-cast p0, Lhek/g;

    .line 17235991
    .line 17235992
    :goto_0
    return-object p0
.end method

.method public static final b(Lqfk/a;)Lhek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lhek/a;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/reactivex/rxkotlin/SubscribersKt;->c:Lqfk/a;

    .line 17235969
    .line 17235970
    if-ne p0, v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object p0, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 17235973
    .line 17235974
    const-string v0, "Functions.EMPTY_ACTION"

    .line 17235975
    .line 17235976
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    new-instance v0, Lnek/d;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lnek/d;-><init>(Lqfk/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    move-object p0, v0

    .line 17235988
    :cond_1
    check-cast p0, Lhek/a;

    .line 17235989
    .line 17235990
    :goto_0
    return-object p0
.end method

.method public static final c(Lqfk/l;)Lhek/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/reactivex/rxkotlin/SubscribersKt;->b:Lqfk/l;

    .line 17235969
    .line 17235970
    if-ne p0, v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object p0, Lio/reactivex/internal/functions/Functions;->f:Lhek/g;

    .line 17235973
    .line 17235974
    const-string v0, "Functions.ON_ERROR_MISSING"

    .line 17235975
    .line 17235976
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    new-instance v0, Lnek/e;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lnek/e;-><init>(Lqfk/l;)V

    .line 17235985
    .line 17235986
    .line 17235987
    move-object p0, v0

    .line 17235988
    :cond_1
    check-cast p0, Lhek/g;

    .line 17235989
    .line 17235990
    :goto_0
    return-object p0
.end method

.method public static final d(Leek/z;Lqfk/l;Lqfk/l;)Lfek/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/z<",
            "TT;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 51707904
    const-string v0, "$this$subscribeBy"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "onError"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "onSuccess"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-static {p2}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lqfk/l;)Lhek/g;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p2

    .line 51707923
    invoke-static {p1}, Lio/reactivex/rxkotlin/SubscribersKt;->c(Lqfk/l;)Lhek/g;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p1

    .line 51707927
    invoke-virtual {p0, p2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p0

    .line 51707931
    const-string p1, "subscribe(onSuccess.asCo\u2026rror.asOnErrorConsumer())"

    .line 51707932
    .line 51707933
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707934
    .line 51707935
    .line 51707936
    return-object p0
.end method

.method public static final e(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;)Lfek/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 67764224
    const-string v0, "$this$subscribeBy"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "onError"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "onComplete"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "onNext"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-static {p3}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lqfk/l;)Lhek/g;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p3

    .line 67764248
    invoke-static {p1}, Lio/reactivex/rxkotlin/SubscribersKt;->c(Lqfk/l;)Lhek/g;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    invoke-static {p2}, Lio/reactivex/rxkotlin/SubscribersKt;->b(Lqfk/a;)Lhek/a;

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-object p2

    .line 67764256
    invoke-virtual {p0, p3, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p0

    .line 67764260
    const-string p1, "subscribe(onNext.asConsu\u2026ete.asOnCompleteAction())"

    .line 67764261
    .line 67764262
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    return-object p0
.end method

.method public static f(Leek/m;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;
    .locals 0

    .line 102563840
    and-int/lit8 p2, p4, 0x1

    .line 102563841
    .line 102563842
    if-eqz p2, :cond_0

    .line 102563843
    .line 102563844
    sget-object p1, Lio/reactivex/rxkotlin/SubscribersKt;->b:Lqfk/l;

    .line 102563845
    .line 102563846
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 102563847
    .line 102563848
    if-eqz p2, :cond_1

    .line 102563849
    .line 102563850
    sget-object p2, Lio/reactivex/rxkotlin/SubscribersKt;->c:Lqfk/a;

    .line 102563851
    .line 102563852
    goto :goto_0

    .line 102563853
    :cond_1
    const/4 p2, 0x0

    .line 102563854
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 102563855
    .line 102563856
    if-eqz p4, :cond_2

    .line 102563857
    .line 102563858
    sget-object p3, Lio/reactivex/rxkotlin/SubscribersKt;->a:Lqfk/l;

    .line 102563859
    .line 102563860
    :cond_2
    const-string p4, "$this$subscribeBy"

    .line 102563861
    .line 102563862
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563863
    .line 102563864
    .line 102563865
    const-string p4, "onError"

    .line 102563866
    .line 102563867
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563868
    .line 102563869
    .line 102563870
    const-string p4, "onComplete"

    .line 102563871
    .line 102563872
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563873
    .line 102563874
    .line 102563875
    const-string p4, "onSuccess"

    .line 102563876
    .line 102563877
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563878
    .line 102563879
    .line 102563880
    invoke-static {p3}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lqfk/l;)Lhek/g;

    .line 102563881
    .line 102563882
    .line 102563883
    move-result-object p3

    .line 102563884
    invoke-static {p1}, Lio/reactivex/rxkotlin/SubscribersKt;->c(Lqfk/l;)Lhek/g;

    .line 102563885
    .line 102563886
    .line 102563887
    move-result-object p1

    .line 102563888
    invoke-static {p2}, Lio/reactivex/rxkotlin/SubscribersKt;->b(Lqfk/a;)Lhek/a;

    .line 102563889
    .line 102563890
    .line 102563891
    move-result-object p2

    .line 102563892
    invoke-virtual {p0, p3, p1, p2}, Leek/m;->G(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 102563893
    .line 102563894
    .line 102563895
    move-result-object p0

    .line 102563896
    const-string p1, "subscribe(onSuccess.asCo\u2026ete.asOnCompleteAction())"

    .line 102563897
    .line 102563898
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563899
    .line 102563900
    .line 102563901
    return-object p0
.end method

.method public static synthetic g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;
    .locals 0

    .line 102563840
    and-int/lit8 p2, p4, 0x1

    .line 102563841
    .line 102563842
    if-eqz p2, :cond_0

    .line 102563843
    .line 102563844
    sget-object p1, Lio/reactivex/rxkotlin/SubscribersKt;->b:Lqfk/l;

    .line 102563845
    .line 102563846
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 102563847
    .line 102563848
    if-eqz p2, :cond_1

    .line 102563849
    .line 102563850
    sget-object p2, Lio/reactivex/rxkotlin/SubscribersKt;->c:Lqfk/a;

    .line 102563851
    .line 102563852
    goto :goto_0

    .line 102563853
    :cond_1
    const/4 p2, 0x0

    .line 102563854
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 102563855
    .line 102563856
    if-eqz p4, :cond_2

    .line 102563857
    .line 102563858
    sget-object p3, Lio/reactivex/rxkotlin/SubscribersKt;->a:Lqfk/l;

    .line 102563859
    .line 102563860
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lio/reactivex/rxkotlin/SubscribersKt;->e(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;)Lfek/b;

    .line 102563861
    .line 102563862
    .line 102563863
    move-result-object p0

    .line 102563864
    return-object p0
.end method
