.class public final Ll48/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll48/p;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static f:Z

.field public static g:Ljava/lang/String;

.field public static final h:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ll48/p;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ll48/p;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ll48/p;->a:Ll48/p;

    .line 524294
    .line 524295
    sget-object v0, Ll48/d;->b:Ll48/d;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Ll48/p;->b:Ltek/u;

    .line 524302
    .line 524303
    sget-object v0, Ll48/a;->b:Ll48/a;

    .line 524304
    .line 524305
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Ll48/p;->c:Ltek/u;

    .line 524310
    .line 524311
    sget-object v0, Ll48/b;->b:Ll48/b;

    .line 524312
    .line 524313
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    sput-object v0, Ll48/p;->d:Ltek/u;

    .line 524318
    .line 524319
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    const-string v1, "create()"

    .line 524324
    .line 524325
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    sput-object v0, Ll48/p;->e:Lio/reactivex/subjects/PublishSubject;

    .line 524329
    .line 524330
    const-string v0, ""

    .line 524331
    .line 524332
    sput-object v0, Ll48/p;->g:Ljava/lang/String;

    .line 524333
    .line 524334
    new-instance v0, Ljava/lang/Object;

    .line 524335
    .line 524336
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    sput-object v0, Ll48/p;->h:Ljava/lang/Object;

    .line 524340
    .line 524341
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lm48/a;
    .locals 2

    .line 131072
    const-class v0, Ll48/p;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lm48/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ll48/p;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lm48/a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 131072
    const-class v0, Ll48/p;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ll48/p;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final c(Ljava/lang/Throwable;J)V
    .locals 6

    .line 33816576
    const-class v0, Ll48/p;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0}, Ll48/p;->b()Ljava/util/concurrent/ExecutorService;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    new-instance v1, Ll48/p$a;

    .line 33816595
    .line 33816596
    invoke-direct {v1, p1, p2, p3}, Ll48/p$a;-><init>(Ljava/lang/Throwable;J)V

    .line 33816597
    .line 33816598
    .line 33816599
    const-string p1, "dqn0lybk/geif0sgdq/dbel0ggbvvtff/tfhsgtj/GwgCcdmGgbvvtffSggtfuigs"

    .line 33816600
    .line 33816601
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public final d(Ljava/util/Map;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Ll48/p;

    .line 36175873
    .line 36175874
    const-string v1, "14"

    .line 36175875
    .line 36175876
    move-object v2, p0

    .line 36175877
    move-object v3, p1

    .line 36175878
    move-wide v4, p2

    .line 36175879
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36175880
    .line 36175881
    .line 36175882
    move-result v0

    .line 36175883
    if-eqz v0, :cond_0

    .line 36175884
    .line 36175885
    return-void

    .line 36175886
    :cond_0
    invoke-virtual {p0}, Ll48/p;->a()Lm48/a;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object v0

    .line 36175890
    invoke-virtual {v0}, Lm48/a;->b()F

    .line 36175891
    .line 36175892
    .line 36175893
    move-result v0

    .line 36175894
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 36175895
    .line 36175896
    .line 36175897
    move-result v0

    .line 36175898
    if-nez v0, :cond_1

    .line 36175899
    .line 36175900
    return-void

    .line 36175901
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36175902
    .line 36175903
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object p1

    .line 36175907
    sget-object v1, Ll48/p;->a:Ll48/p;

    .line 36175908
    .line 36175909
    invoke-virtual {v1}, Ll48/p;->a()Lm48/a;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v2

    .line 36175913
    invoke-virtual {v2}, Lm48/a;->a()J

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-wide v2

    .line 36175917
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v2

    .line 36175921
    const-string v3, "inferTimeoutMs"

    .line 36175922
    .line 36175923
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175924
    .line 36175925
    .line 36175926
    invoke-virtual {v1}, Ll48/p;->a()Lm48/a;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v1

    .line 36175930
    invoke-virtual {v1}, Lm48/a;->b()F

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v1

    .line 36175934
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v1

    .line 36175938
    const-string v2, "ratio"

    .line 36175939
    .line 36175940
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175941
    .line 36175942
    .line 36175943
    invoke-static {p2, p3}, Ly4k/j1;->u(J)J

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-wide p2

    .line 36175947
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object p2

    .line 36175951
    const-string p3, "costMs"

    .line 36175952
    .line 36175953
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175954
    .line 36175955
    .line 36175956
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object p1

    .line 36175960
    sget p2, Lhjd/b;->a:I

    .line 36175961
    .line 36175962
    if-eqz p2, :cond_2

    .line 36175963
    .line 36175964
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36175965
    .line 36175966
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175967
    .line 36175968
    .line 36175969
    const-string p3, "report back featured refresh infer monitor, "

    .line 36175970
    .line 36175971
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175972
    .line 36175973
    .line 36175974
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175975
    .line 36175976
    .line 36175977
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object p2

    .line 36175981
    const-string p3, "EveBackFeaturedRefresher"

    .line 36175982
    .line 36175983
    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175984
    .line 36175985
    .line 36175986
    :cond_2
    const/16 p2, 0x16

    .line 36175987
    .line 36175988
    const-string p3, "EVE_BACK_FEATURED_REFRESH_MONITOR"

    .line 36175989
    .line 36175990
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36175991
    .line 36175992
    .line 36175993
    return-void
.end method
