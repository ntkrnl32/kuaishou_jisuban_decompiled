.class public final Lcom/feature/post/bridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/post/bridge/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/feature/post/bridge/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/b;

    invoke-direct {v0}, Lcom/feature/post/bridge/b;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/feature/post/bridge/b$a;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/post/bridge/b$a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/feature/post/bridge/b$a;",
            ">;"
        }
    .end annotation

    .line 21889024
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    const-string v1, "just(result)"

    .line 21889033
    .line 21889034
    if-nez v0, :cond_0

    .line 21889035
    .line 21889036
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object p1

    .line 21889040
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889041
    .line 21889042
    .line 21889043
    return-object p1

    .line 21889044
    :cond_0
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    if-nez v0, :cond_1

    .line 21889049
    .line 21889050
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v0

    .line 21889054
    const/16 v2, 0x2712

    .line 21889055
    .line 21889056
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p1

    .line 21889063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889064
    .line 21889065
    .line 21889066
    return-object p1

    .line 21889067
    :cond_1
    const-class v0, Lav8/b;

    .line 21889068
    .line 21889069
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 21889070
    .line 21889071
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v0

    .line 21889079
    new-instance v1, Lcom/feature/post/bridge/b$b;

    .line 21889080
    .line 21889081
    invoke-direct {v1, p1}, Lcom/feature/post/bridge/b$b;-><init>(Lcom/feature/post/bridge/b$a;)V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v0

    .line 21889088
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v0

    .line 21889092
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object v0

    .line 21889096
    new-instance v1, Lcom/feature/post/bridge/b$c;

    .line 21889097
    .line 21889098
    invoke-direct {v1, p1}, Lcom/feature/post/bridge/b$c;-><init>(Lcom/feature/post/bridge/b$a;)V

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-object p1

    .line 21889105
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 21889106
    .line 21889107
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21889108
    .line 21889109
    .line 21889110
    move-result-object p1

    .line 21889111
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 21889112
    .line 21889113
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object p1

    .line 21889117
    const-string v0, "result: AlbumQMediaWrapp\u2026veOn(KwaiSchedulers.MAIN)"

    .line 21889118
    .line 21889119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889120
    .line 21889121
    .line 21889122
    return-object p1
.end method

.method public final b(Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 38207488
    new-instance v0, Ljava/util/ArrayList;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object p1

    .line 38207497
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207498
    .line 38207499
    .line 38207500
    move-result v1

    .line 38207501
    if-eqz v1, :cond_2

    .line 38207502
    .line 38207503
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v1

    .line 38207507
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 38207508
    .line 38207509
    if-eqz p2, :cond_1

    .line 38207510
    .line 38207511
    invoke-virtual {p0, v1}, Lcom/feature/post/bridge/b;->c(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 38207512
    .line 38207513
    .line 38207514
    move-result v2

    .line 38207515
    if-eqz v2, :cond_1

    .line 38207516
    .line 38207517
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207518
    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_1
    if-nez p2, :cond_0

    .line 38207522
    .line 38207523
    invoke-virtual {p0, v1}, Lcom/feature/post/bridge/b;->c(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 38207524
    .line 38207525
    .line 38207526
    move-result v2

    .line 38207527
    if-nez v2, :cond_0

    .line 38207528
    .line 38207529
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207530
    .line 38207531
    .line 38207532
    goto :goto_0

    .line 38207533
    :cond_2
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/models/QMedia;)Z
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-static {}, Ll5k/b;->I()Ljava/util/regex/Pattern;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    if-eqz p1, :cond_0

    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    :goto_0
    return p1
.end method

.method public final d(ILjava/lang/String;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    const/16 v0, 0x2712

    .line 52953089
    .line 52953090
    if-eq p1, v0, :cond_0

    .line 52953091
    .line 52953092
    const/16 v0, 0x2713

    .line 52953093
    .line 52953094
    if-eq p1, v0, :cond_0

    .line 52953095
    .line 52953096
    goto :goto_0

    .line 52953097
    :cond_0
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 52953098
    .line 52953099
    const v1, 0x7f1110f1

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-virtual {v0, v1}, Ls0d/b2;->c(I)Lkea/i;

    .line 52953103
    .line 52953104
    .line 52953105
    :goto_0
    if-eqz p3, :cond_1

    .line 52953106
    .line 52953107
    neg-int p1, p1

    .line 52953108
    const/4 v0, 0x0

    .line 52953109
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52953110
    .line 52953111
    .line 52953112
    :cond_1
    return-void
.end method

.method public final e(Ljava/util/List;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/feature/post/bridge/b$a;",
            ">;>;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object p1

    .line 37945353
    sget-object v1, Lcom/feature/post/bridge/b$d;->b:Lcom/feature/post/bridge/b$d;

    .line 37945354
    .line 37945355
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object p1

    .line 37945359
    new-instance v1, Lcom/feature/post/bridge/b$e;

    .line 37945360
    .line 37945361
    invoke-direct {v1, p2}, Lcom/feature/post/bridge/b$e;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)V

    .line 37945362
    .line 37945363
    .line 37945364
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p1

    .line 37945368
    new-instance v1, Lcom/feature/post/bridge/b$f;

    .line 37945369
    .line 37945370
    invoke-direct {v1, p2}, Lcom/feature/post/bridge/b$f;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object p1

    .line 37945377
    new-instance v1, Lcom/feature/post/bridge/b$g;

    .line 37945378
    .line 37945379
    invoke-direct {v1, p2, v0}, Lcom/feature/post/bridge/b$g;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object p1

    .line 37945386
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object p1

    .line 37945390
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object p1

    .line 37945394
    new-instance p2, Lcom/feature/post/bridge/b$h;

    .line 37945395
    .line 37945396
    invoke-direct {p2, v0}, Lcom/feature/post/bridge/b$h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doAfterTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p1

    .line 37945403
    const-string p2, "param: JsAlbumSelectPara\u2026detector?.release()\n    }"

    .line 37945404
    .line 37945405
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945406
    .line 37945407
    .line 37945408
    return-object p1
.end method

.method public final f(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/feature/post/bridge/b$a;",
            ">;>;"
        }
    .end annotation

    .line 38207488
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    sget-object v0, Lcom/feature/post/bridge/b$i;->b:Lcom/feature/post/bridge/b$i;

    .line 38207493
    .line 38207494
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object p1

    .line 38207498
    new-instance v0, Lcom/feature/post/bridge/b$j;

    .line 38207499
    .line 38207500
    invoke-direct {v0, p2}, Lcom/feature/post/bridge/b$j;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)V

    .line 38207501
    .line 38207502
    .line 38207503
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object p1

    .line 38207507
    new-instance v0, Lcom/feature/post/bridge/b$k;

    .line 38207508
    .line 38207509
    invoke-direct {v0, p2}, Lcom/feature/post/bridge/b$k;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)V

    .line 38207510
    .line 38207511
    .line 38207512
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p1

    .line 38207516
    sget-object p2, Lcom/feature/post/bridge/b$l;->b:Lcom/feature/post/bridge/b$l;

    .line 38207517
    .line 38207518
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    const-string p2, "param: JsAlbumSelectPara\u2026   add(it)\n      })\n    }"

    .line 38207523
    .line 38207524
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207525
    .line 38207526
    .line 38207527
    return-object p1
.end method
