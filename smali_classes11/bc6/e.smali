.class public final Lbc6/e;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public buildCall(Lretrofit2/a;)Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbc6/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lretrofit2/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x4a73cb6f    # 3994331.8f

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    check-cast v1, Ldq5/j;

    .line 16908311
    .line 16908312
    invoke-interface {v1}, Ldq5/j;->Cg()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    check-cast v0, Ldq5/j;

    .line 16908323
    .line 16908324
    invoke-interface {v0, p1}, Ldq5/j;->buildCall(Lretrofit2/a;)Lretrofit2/a;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    return-object p1

    .line 16908329
    :cond_1
    invoke-super {p0, p1}, Le79/g;->buildCall(Lretrofit2/a;)Lretrofit2/a;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    return-object p1
.end method

.method public buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lbc6/e;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-super {p0, p1, p2, p3}, Le79/g;->buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    new-instance p3, Lbc6/b;

    .line 51118104
    .line 51118105
    invoke-direct {p3, p2}, Lbc6/b;-><init>(Lretrofit2/a;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-static {p3}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p3

    .line 51118112
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    new-instance p3, Lbc6/a;

    .line 51118117
    .line 51118118
    invoke-direct {p3, p2}, Lbc6/a;-><init>(Lretrofit2/a;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    return-object p1
.end method

.method public globalResponseProcessor(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lbc6/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-interface {p2}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const-string v1, "preloadHeaderTag"

    .line 33947668
    .line 33947669
    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    const-string v1, "true"

    .line 33947674
    .line 33947675
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    if-nez v0, :cond_2

    .line 33947680
    .line 33947681
    invoke-interface {p2}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    const-string v2, "isRelay"

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v0

    .line 33947695
    if-eqz v0, :cond_1

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    invoke-super {p0, p1, p2}, Le79/g;->globalResponseProcessor(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    :cond_2
    :goto_0
    return-object p1
.end method
