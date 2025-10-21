.class public final Lrob/a;
.super Lpob/f$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrob/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lpob/f$c<",
        "TResult;>;"
    }
.end annotation


# static fields
.field public static final e:Lrob/a$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lsvi/j5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrob/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrob/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrob/a;->e:Lrob/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-string v0, "mBiz"

    .line 40763393
    .line 40763394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763395
    .line 40763396
    .line 40763397
    invoke-direct {p0}, Lpob/f$c;-><init>()V

    .line 40763398
    .line 40763399
    .line 40763400
    iput-object p1, p0, Lrob/a;->b:Ljava/lang/String;

    .line 40763401
    .line 40763402
    iput-object p2, p0, Lrob/a;->c:Ljava/util/Map;

    .line 40763403
    .line 40763404
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object v0

    .line 40763408
    const-string v1, "newInstance()"

    .line 40763409
    .line 40763410
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763411
    .line 40763412
    .line 40763413
    iput-object v0, p0, Lrob/a;->d:Lsvi/j5;

    .line 40763414
    .line 40763415
    const-string v1, "biz"

    .line 40763416
    .line 40763417
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 40763418
    .line 40763419
    .line 40763420
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40763421
    .line 40763422
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-wide v1

    .line 40763429
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    const/16 v1, 0x5f

    .line 40763433
    .line 40763434
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40763435
    .line 40763436
    .line 40763437
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v1

    .line 40763441
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763442
    .line 40763443
    .line 40763444
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object p1

    .line 40763448
    const-string/jumbo v1, "traceId"

    .line 40763449
    .line 40763450
    .line 40763451
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 40763452
    .line 40763453
    .line 40763454
    if-eqz p2, :cond_0

    .line 40763455
    .line 40763456
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p1

    .line 40763460
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object p1

    .line 40763464
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763465
    .line 40763466
    .line 40763467
    move-result p2

    .line 40763468
    if-eqz p2, :cond_0

    .line 40763469
    .line 40763470
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763471
    .line 40763472
    .line 40763473
    move-result-object p2

    .line 40763474
    check-cast p2, Ljava/util/Map$Entry;

    .line 40763475
    .line 40763476
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object v0

    .line 40763480
    check-cast v0, Ljava/lang/String;

    .line 40763481
    .line 40763482
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40763483
    .line 40763484
    .line 40763485
    move-result-object p2

    .line 40763486
    check-cast p2, Ljava/lang/String;

    .line 40763487
    .line 40763488
    iget-object v1, p0, Lrob/a;->d:Lsvi/j5;

    .line 40763489
    .line 40763490
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 40763491
    .line 40763492
    .line 40763493
    goto :goto_0

    .line 40763494
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lrob/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "ACTION_CACHE_FAIL"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Lrob/a;->m(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c()V
    .locals 2

    .line 196608
    const-class v0, Lrob/a;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "ACTION_CACHE_SUCCEED"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lrob/a;->m(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public d()V
    .locals 2

    .line 196608
    const-class v0, Lrob/a;

    .line 196609
    .line 196610
    const-string v1, "11"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "ACTION_DISPOSE"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lrob/a;->m(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public e()V
    .locals 2

    .line 196608
    const-class v0, Lrob/a;

    .line 196609
    .line 196610
    const-string v1, "8"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "ACTION_ENTER_GET"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lrob/a;->m(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public f()V
    .locals 2

    .line 196608
    const-class v0, Lrob/a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "ACTION_ENTER_PRE_LOAD"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lrob/a;->m(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public g(ZLjava/lang/Throwable;)V
    .locals 2

    .line 40501248
    const-class v0, Lrob/a;

    .line 40501249
    .line 40501250
    const-string v1, "10"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p2

    .line 40501256
    if-eqz p2, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    if-eqz p1, :cond_1

    .line 40501260
    .line 40501261
    const-string p1, "ACTION_GET_RETRY_FAILED"

    .line 40501262
    .line 40501263
    goto :goto_0

    .line 40501264
    :cond_1
    const-string p1, "ACTION_GET_CACHE_FAILED"

    .line 40501265
    .line 40501266
    :goto_0
    invoke-virtual {p0, p1}, Lrob/a;->m(Ljava/lang/String;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public h(ZLcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;)V"
        }
    .end annotation

    .line 41091072
    const-class v0, Lrob/a;

    .line 41091073
    .line 41091074
    const-string v1, "9"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    const-string v0, "result"

    .line 41091084
    .line 41091085
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    if-eqz p1, :cond_1

    .line 41091089
    .line 41091090
    const-string p1, "ACTION_GET_RETRY_SUCCEED"

    .line 41091091
    .line 41091092
    goto :goto_0

    .line 41091093
    :cond_1
    const-string p1, "ACTION_GET_CACHE_SUCCEED"

    .line 41091094
    .line 41091095
    :goto_0
    invoke-virtual {p0, p1}, Lrob/a;->m(Ljava/lang/String;)V

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lrob/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "ACTION_PRE_LOAD_FAILED"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Lrob/a;->m(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public j(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lrob/a;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "result"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const-string p1, "ACTION_PRE_LOAD_SUCCEED"

    .line 24117265
    .line 24117266
    invoke-virtual {p0, p1}, Lrob/a;->m(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public k()V
    .locals 2

    .line 196608
    const-class v0, Lrob/a;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "ACTION_START_CACHE"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lrob/a;->m(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public l()V
    .locals 2

    .line 196608
    const-class v0, Lrob/a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "ACTION_START_PRE_LOAD"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lrob/a;->m(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lrob/a;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lrob/a;->d:Lsvi/j5;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lpob/f$c;->a()Lpob/p;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {v1}, Lpob/p;->getState()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v1, -0x1

    .line 17235993
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const-string v2, "state"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lrob/a;->d:Lsvi/j5;

    .line 17236003
    .line 17236004
    const-string v1, "action"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lrob/a;->d:Lsvi/j5;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const/16 v0, 0xa

    .line 17236016
    .line 17236017
    const-string v1, "Tuna_PreLoad"

    .line 17236018
    .line 17236019
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method
