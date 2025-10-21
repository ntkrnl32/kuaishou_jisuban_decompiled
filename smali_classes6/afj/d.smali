.class public final Lafj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafj/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafj/d;

    invoke-direct {v0}, Lafj/d;-><init>()V

    sput-object v0, Lafj/d;->a:Lafj/d;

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

.method public static synthetic b(Lafj/d;Ljava/lang/String;IIILjava/lang/Object;)Lpfj/a;
    .locals 5

    .line 102563840
    const-class p5, Lafj/d;

    .line 102563841
    .line 102563842
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v0

    .line 102563846
    const/4 v1, 0x0

    .line 102563847
    const/4 v2, 0x4

    .line 102563848
    if-eqz v0, :cond_0

    .line 102563849
    .line 102563850
    const/4 v0, 0x6

    .line 102563851
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563852
    .line 102563853
    aput-object p0, v0, v1

    .line 102563854
    .line 102563855
    const/4 v3, 0x1

    .line 102563856
    aput-object p1, v0, v3

    .line 102563857
    .line 102563858
    const/4 v3, 0x2

    .line 102563859
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563860
    .line 102563861
    .line 102563862
    move-result-object v4

    .line 102563863
    aput-object v4, v0, v3

    .line 102563864
    .line 102563865
    const/4 v3, 0x3

    .line 102563866
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563867
    .line 102563868
    .line 102563869
    move-result-object v4

    .line 102563870
    aput-object v4, v0, v3

    .line 102563871
    .line 102563872
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v0, v2

    .line 102563877
    .line 102563878
    const/4 v3, 0x5

    .line 102563879
    const/4 v4, 0x0

    .line 102563880
    aput-object v4, v0, v3

    .line 102563881
    .line 102563882
    const-string v3, "7"

    .line 102563883
    .line 102563884
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563885
    .line 102563886
    .line 102563887
    move-result-object p5

    .line 102563888
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102563889
    .line 102563890
    if-eq p5, v0, :cond_0

    .line 102563891
    .line 102563892
    check-cast p5, Lpfj/a;

    .line 102563893
    .line 102563894
    return-object p5

    .line 102563895
    :cond_0
    and-int/2addr p4, v2

    .line 102563896
    if-eqz p4, :cond_1

    .line 102563897
    .line 102563898
    const/4 p3, 0x0

    .line 102563899
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 102563900
    .line 102563901
    .line 102563902
    move-result-object p0

    .line 102563903
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Lpfj/a;
    .locals 6

    .line 51707904
    const-class v0, Lafj/d;

    .line 51707905
    .line 51707906
    const-string v1, "6"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Lpfj/a;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    const-string v0, "source"

    .line 51707924
    .line 51707925
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    new-instance v0, Lpfj/a;

    .line 51707929
    .line 51707930
    const/4 v1, 0x1

    .line 51707931
    invoke-direct {v0, p1, v1}, Lpfj/a;-><init>(Ljava/lang/String;I)V

    .line 51707932
    .line 51707933
    .line 51707934
    iput p2, v0, Lpfj/a;->o:I

    .line 51707935
    .line 51707936
    iput p3, v0, Lpfj/a;->p:I

    .line 51707937
    .line 51707938
    return-object v0
.end method

.method public final c(Lpfj/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lafj/d;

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
    const-string v0, "params"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x2

    .line 17235985
    invoke-virtual {p1, v0}, Lpfj/a;->h(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v0

    .line 17235992
    iput-wide v0, p1, Lpfj/a;->g:J

    .line 17235993
    .line 17235994
    invoke-virtual {p0, p1}, Lafj/d;->d(Lpfj/a;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public final d(Lpfj/a;)V
    .locals 5

    .line 18022400
    const-class v0, Lafj/d;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget v0, p1, Lpfj/a;->c:I

    .line 18022412
    .line 18022413
    const-string v1, "TASK_PREFETCH_PHONE_NUMBER"

    .line 18022414
    .line 18022415
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    iget-object v3, p1, Lpfj/a;->d:Ljava/lang/String;

    .line 18022429
    .line 18022430
    const-string v4, "sessionId"

    .line 18022431
    .line 18022432
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v3, p1, Lpfj/a;->a:Ljava/lang/String;

    .line 18022436
    .line 18022437
    const-string v4, "source"

    .line 18022438
    .line 18022439
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022440
    .line 18022441
    .line 18022442
    iget v3, p1, Lpfj/a;->b:I

    .line 18022443
    .line 18022444
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    const-string v4, "step"

    .line 18022449
    .line 18022450
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022451
    .line 18022452
    .line 18022453
    iget-boolean v3, p1, Lpfj/a;->j:Z

    .line 18022454
    .line 18022455
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    const-string v4, "result"

    .line 18022460
    .line 18022461
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022462
    .line 18022463
    .line 18022464
    iget v3, p1, Lpfj/a;->e:I

    .line 18022465
    .line 18022466
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v3

    .line 18022470
    const-string v4, "carrierType"

    .line 18022471
    .line 18022472
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022473
    .line 18022474
    .line 18022475
    iget v3, p1, Lpfj/a;->k:I

    .line 18022476
    .line 18022477
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v3

    .line 18022481
    const-string v4, "errorCode"

    .line 18022482
    .line 18022483
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022484
    .line 18022485
    .line 18022486
    iget v3, p1, Lpfj/a;->l:I

    .line 18022487
    .line 18022488
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v3

    .line 18022492
    const-string v4, "sdkErrorCode"

    .line 18022493
    .line 18022494
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object v3, p1, Lpfj/a;->m:Ljava/lang/String;

    .line 18022498
    .line 18022499
    const-string v4, "msg"

    .line 18022500
    .line 18022501
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022502
    .line 18022503
    .line 18022504
    iget-wide v3, p1, Lpfj/a;->i:J

    .line 18022505
    .line 18022506
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v3

    .line 18022510
    const-string v4, "totalDuration"

    .line 18022511
    .line 18022512
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022513
    .line 18022514
    .line 18022515
    iget-wide v3, p1, Lpfj/a;->h:J

    .line 18022516
    .line 18022517
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v3

    .line 18022521
    const-string v4, "sdkDuration"

    .line 18022522
    .line 18022523
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022524
    .line 18022525
    .line 18022526
    iget-boolean p1, p1, Lpfj/a;->n:Z

    .line 18022527
    .line 18022528
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object p1

    .line 18022532
    const-string v3, "isFetching"

    .line 18022533
    .line 18022534
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022542
    .line 18022543
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 18022544
    .line 18022545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022546
    .line 18022547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022548
    .line 18022549
    .line 18022550
    const-string v4, "\u9884\u53d6\u53f7\u94fe\u8def\uff1a"

    .line 18022551
    .line 18022552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object v2

    .line 18022562
    const/4 v3, 0x0

    .line 18022563
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022564
    .line 18022565
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 18022566
    .line 18022567
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022568
    .line 18022569
    .line 18022570
    const/4 p1, 0x0

    .line 18022571
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18022572
    .line 18022573
    .line 18022574
    const-string v1, ""

    .line 18022575
    .line 18022576
    invoke-static {v1, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18022577
    .line 18022578
    .line 18022579
    return-void
.end method
