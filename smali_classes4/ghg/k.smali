.class public Lghg/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/message/biz/MessageBizId;",
            "Lghg/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "logTag"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lghg/k;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const-string v0, "newConcurrentMap()"

    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lghg/k;->b:Ljava/util/Map;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 655360
    const-class v0, Lghg/k;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lghg/k;->b:Ljava/util/Map;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    instance-of v1, v0, Ljava/util/Collection;

    .line 655386
    .line 655387
    const/4 v2, 0x0

    .line 655388
    if-eqz v1, :cond_1

    .line 655389
    .line 655390
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    if-eqz v1, :cond_1

    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v1

    .line 655405
    if-eqz v1, :cond_3

    .line 655406
    .line 655407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v1

    .line 655411
    check-cast v1, Lghg/a;

    .line 655412
    .line 655413
    invoke-virtual {p0, v1}, Lghg/k;->f(Lghg/a;)Z

    .line 655414
    .line 655415
    .line 655416
    move-result v1

    .line 655417
    if-eqz v1, :cond_2

    .line 655418
    .line 655419
    const/4 v2, 0x1

    .line 655420
    :cond_3
    :goto_0
    return v2
.end method

.method public final b(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lghg/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lghg/k;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lghg/k;->b:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_3

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    check-cast v1, Lghg/a;

    .line 17170469
    .line 17170470
    instance-of v2, v1, Lghg/c;

    .line 17170471
    .line 17170472
    if-eqz v2, :cond_2

    .line 17170473
    .line 17170474
    check-cast v1, Lghg/c;

    .line 17170475
    .line 17170476
    goto :goto_1

    .line 17170477
    :cond_2
    const/4 v1, 0x0

    .line 17170478
    :goto_1
    if-eqz v1, :cond_1

    .line 17170479
    .line 17170480
    invoke-virtual {p0, v1}, Lghg/k;->f(Lghg/a;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v2

    .line 17170484
    if-eqz v2, :cond_1

    .line 17170485
    .line 17170486
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_3
    return-void
.end method

.method public final c(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lghg/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lghg/k;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lghg/k;->b:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_3

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    check-cast v1, Lghg/a;

    .line 17170469
    .line 17170470
    instance-of v2, v1, Lghg/e;

    .line 17170471
    .line 17170472
    if-eqz v2, :cond_2

    .line 17170473
    .line 17170474
    check-cast v1, Lghg/e;

    .line 17170475
    .line 17170476
    goto :goto_1

    .line 17170477
    :cond_2
    const/4 v1, 0x0

    .line 17170478
    :goto_1
    if-eqz v1, :cond_1

    .line 17170479
    .line 17170480
    invoke-virtual {p0, v1}, Lghg/k;->f(Lghg/a;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v2

    .line 17170484
    if-eqz v2, :cond_1

    .line 17170485
    .line 17170486
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_3
    return-void
.end method

.method public final d(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lghg/i;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lghg/k;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lghg/k;->b:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_3

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    check-cast v1, Lghg/a;

    .line 17170469
    .line 17170470
    instance-of v2, v1, Lghg/i;

    .line 17170471
    .line 17170472
    if-eqz v2, :cond_2

    .line 17170473
    .line 17170474
    check-cast v1, Lghg/i;

    .line 17170475
    .line 17170476
    goto :goto_1

    .line 17170477
    :cond_2
    const/4 v1, 0x0

    .line 17170478
    :goto_1
    if-eqz v1, :cond_1

    .line 17170479
    .line 17170480
    invoke-virtual {p0, v1}, Lghg/k;->f(Lghg/a;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v2

    .line 17170484
    if-eqz v2, :cond_1

    .line 17170485
    .line 17170486
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_3
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/message/biz/MessageBizId;)Lghg/a;
    .locals 2

    .line 17170432
    const-class v0, Lghg/k;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lghg/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "id"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lghg/k;->b:Ljava/util/Map;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Lghg/a;

    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p0, p1}, Lghg/k;->f(Lghg/a;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    move-object p1, v0

    .line 17170471
    :goto_0
    return-object p1
.end method

.method public final f(Lghg/a;)Z
    .locals 2

    .line 17170432
    const-class v0, Lghg/k;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-interface {p1}, Lghg/a;->isAvailable()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lghg/a;->getId()Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {p1}, Lghg/l;->a(Lcom/yxcorp/gifshow/message/biz/MessageBizId;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return p1
.end method

.method public final g(Lghg/a;)V
    .locals 8

    .line 17235968
    const-class v0, Lghg/k;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "biz"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-interface {p1}, Lghg/a;->isAvailable()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    const/16 v1, 0x20

    .line 17235989
    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-interface {p1}, Lghg/a;->getId()Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string p1, " is not available"

    .line 17236011
    .line 17236012
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    const/4 v3, 0x0

    .line 17236020
    const/4 v4, 0x0

    .line 17236021
    const/4 v5, 0x0

    .line 17236022
    const/16 v6, 0xe

    .line 17236023
    .line 17236024
    const/4 v7, 0x0

    .line 17236025
    move-object v1, p0

    .line 17236026
    invoke-static/range {v1 .. v7}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void

    .line 17236030
    :cond_1
    iget-object v0, p0, Lghg/k;->b:Ljava/util/Map;

    .line 17236031
    .line 17236032
    invoke-interface {p1}, Lghg/a;->getId()Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-eqz v0, :cond_2

    .line 17236041
    .line 17236042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-interface {p1}, Lghg/a;->getId()Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    const-string p1, " has been registered"

    .line 17236061
    .line 17236062
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v2

    .line 17236069
    const/4 v3, 0x0

    .line 17236070
    const/4 v4, 0x0

    .line 17236071
    const/4 v5, 0x0

    .line 17236072
    const/16 v6, 0xe

    .line 17236073
    .line 17236074
    const/4 v7, 0x0

    .line 17236075
    move-object v1, p0

    .line 17236076
    invoke-static/range {v1 .. v7}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236077
    .line 17236078
    .line 17236079
    return-void

    .line 17236080
    :cond_2
    invoke-interface {p1}, Lghg/a;->getId()Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    invoke-static {v0}, Lghg/l;->a(Lcom/yxcorp/gifshow/message/biz/MessageBizId;)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v0

    .line 17236088
    if-nez v0, :cond_3

    .line 17236089
    .line 17236090
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-interface {p1}, Lghg/a;->getId()Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    .line 17236108
    const-string p1, " is not available - Global Startup Config"

    .line 17236109
    .line 17236110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236111
    .line 17236112
    .line 17236113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v2

    .line 17236117
    const/4 v3, 0x0

    .line 17236118
    const/4 v4, 0x0

    .line 17236119
    const/4 v5, 0x0

    .line 17236120
    const/16 v6, 0xe

    .line 17236121
    .line 17236122
    const/4 v7, 0x0

    .line 17236123
    move-object v1, p0

    .line 17236124
    invoke-static/range {v1 .. v7}, Lghg/j;->d(Lghg/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236125
    .line 17236126
    .line 17236127
    return-void

    .line 17236128
    :cond_3
    iget-object v0, p0, Lghg/k;->b:Ljava/util/Map;

    .line 17236129
    .line 17236130
    invoke-interface {p1}, Lghg/a;->getId()Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v1

    .line 17236134
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236135
    .line 17236136
    .line 17236137
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/message/biz/MessageBizId;)V
    .locals 2

    .line 17170432
    const-class v0, Lghg/k;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "bizId"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lghg/k;->b:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
