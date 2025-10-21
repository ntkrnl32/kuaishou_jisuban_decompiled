.class public final Lrpg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpg/e$a;
    }
.end annotation


# static fields
.field public static final a:Lrpg/e$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lrpg/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lrpg/e$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lrpg/e$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lrpg/e;->a:Lrpg/e$a;

    .line 655367
    .line 655368
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 655369
    .line 655370
    sget-object v1, Lrpg/d;->b:Lrpg/d;

    .line 655371
    .line 655372
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sput-object v0, Lrpg/e;->b:Ltek/u;

    .line 655377
    .line 655378
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lrpg/e;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-string v1, "conversation"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {}, Lu28/a;->b()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-nez v1, :cond_2

    .line 17235993
    .line 17235994
    invoke-static {}, Lynb/c2;->F4()Ljava/util/List;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    xor-int/lit8 v1, v1, 0x1

    .line 17236003
    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    const/16 v2, 0xc9

    .line 17236011
    .line 17236012
    if-ne v1, v2, :cond_2

    .line 17236013
    .line 17236014
    sget-object p1, Lrpg/g;->c:Lrpg/g$b;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lrpg/g$b;->b()Lrpg/g;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    const-class v1, Lrpg/g;

    .line 17236024
    .line 17236025
    const-string v2, "5"

    .line 17236026
    .line 17236027
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    if-eq v1, v0, :cond_1

    .line 17236032
    .line 17236033
    check-cast v1, Lio/reactivex/Observable;

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_1
    new-instance v0, Lrpg/g$c;

    .line 17236037
    .line 17236038
    invoke-direct {v0, p1}, Lrpg/g$c;-><init>(Lrpg/g;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    const-string p1, "override fun delMultiSub\u2026        })\n        })\n  }"

    .line 17236046
    .line 17236047
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    invoke-interface {v0, p1}, Lrpg/h;->Q(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    const-string p1, "{\n      IMSDKWrapper.get\u2026ssion(conversation)\n    }"

    .line 17236064
    .line 17236065
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :goto_0
    return-object v1
.end method

.method public final b(Lqpg/a;)Lrpg/b;
    .locals 3

    .line 17170432
    const-class v0, Lrpg/e;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Lrpg/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lrpg/g;->c:Lrpg/g$b;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lrpg/g$b;->a()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-nez v1, :cond_3

    .line 17170454
    .line 17170455
    iget-object v1, p1, Lqpg/a;->a:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v2, "0"

    .line 17170458
    .line 17170459
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_3

    .line 17170464
    .line 17170465
    iget v1, p1, Lqpg/a;->b:I

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    invoke-static {}, Lu28/a;->b()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v1

    .line 17170474
    if-eqz v1, :cond_2

    .line 17170475
    .line 17170476
    iget-object p1, p1, Lqpg/a;->a:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-static {p1}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    goto :goto_1

    .line 17170483
    :cond_2
    invoke-virtual {v0}, Lrpg/g$b;->b()Lrpg/g;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    goto :goto_1

    .line 17170488
    :cond_3
    :goto_0
    iget-object p1, p1, Lqpg/a;->a:Ljava/lang/String;

    .line 17170489
    .line 17170490
    invoke-static {p1}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    :goto_1
    return-object p1
.end method

.method public final c(Lcom/kwai/imsdk/d;Lqpg/a;ILjava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Lqpg/a;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ltn9/b2;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 84803584
    const-class p1, Lrpg/e;

    .line 84803585
    .line 84803586
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    if-eqz p4, :cond_0

    .line 84803591
    .line 84803592
    const/4 p4, 0x5

    .line 84803593
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 p5, 0x0

    .line 84803596
    const/4 v0, 0x0

    .line 84803597
    aput-object v0, p4, p5

    .line 84803598
    .line 84803599
    const/4 p5, 0x1

    .line 84803600
    aput-object p2, p4, p5

    .line 84803601
    .line 84803602
    const/4 p5, 0x2

    .line 84803603
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v1

    .line 84803607
    aput-object v1, p4, p5

    .line 84803608
    .line 84803609
    const/4 p5, 0x3

    .line 84803610
    aput-object v0, p4, p5

    .line 84803611
    .line 84803612
    const/4 p5, 0x4

    .line 84803613
    aput-object v0, p4, p5

    .line 84803614
    .line 84803615
    const-string p5, "1"

    .line 84803616
    .line 84803617
    invoke-static {p4, p0, p1, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803618
    .line 84803619
    .line 84803620
    move-result-object p1

    .line 84803621
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84803622
    .line 84803623
    if-eq p1, p4, :cond_0

    .line 84803624
    .line 84803625
    check-cast p1, Lio/reactivex/Observable;

    .line 84803626
    .line 84803627
    return-object p1

    .line 84803628
    :cond_0
    const-string p1, "convKey"

    .line 84803629
    .line 84803630
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803631
    .line 84803632
    .line 84803633
    invoke-virtual {p0, p2}, Lrpg/e;->b(Lqpg/a;)Lrpg/b;

    .line 84803634
    .line 84803635
    .line 84803636
    move-result-object v0

    .line 84803637
    const/4 v6, 0x0

    .line 84803638
    const/16 v7, 0x20

    .line 84803639
    .line 84803640
    const/4 v8, 0x0

    .line 84803641
    const/4 v1, 0x0

    .line 84803642
    const/4 v4, 0x0

    .line 84803643
    const/4 v5, 0x0

    .line 84803644
    move-object v2, p2

    .line 84803645
    move v3, p3

    .line 84803646
    invoke-static/range {v0 .. v8}, Lrpg/a;->a(Lrpg/b;Lcom/kwai/imsdk/d;Lqpg/a;ILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 84803647
    .line 84803648
    .line 84803649
    move-result-object p1

    .line 84803650
    return-object p1
.end method

.method public final d(Lqpg/a;Ltn9/t1;)V
    .locals 2

    .line 33685504
    const-class v0, Lrpg/e;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "convKey"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "listener"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1}, Lrpg/e;->b(Lqpg/a;)Lrpg/b;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    invoke-interface {v0, p1, p2}, Lrpg/b;->b(Lqpg/a;Ltn9/t1;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method
