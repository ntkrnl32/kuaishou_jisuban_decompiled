.class public final Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lapp/cash/sqldelight/b;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    return-object v0

    .line 33947662
    :cond_0
    const-string v0, "<this>"

    .line 33947663
    .line 33947664
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v0, "block"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947676
    return-object p0

    .line 33947677
    :catchall_0
    move-exception p0

    .line 33947678
    sget-object p1, Lfz9/e;->a:Lfz9/e;

    .line 33947679
    .line 33947680
    invoke-virtual {p1, p0}, Lfz9/e;->b(Ljava/lang/Throwable;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$e;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$e;

    .line 33947685
    .line 33947686
    const-string v0, "transaction failed"

    .line 33947687
    .line 33947688
    invoke-virtual {p1, v0, p0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947689
    .line 33947690
    .line 33947691
    throw p0
.end method

.method public static final b(Lk4/d;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lk4/d;",
            "Lqfk/l<",
            "-",
            "Lk4/d;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    return-object v0

    .line 33947662
    :cond_0
    const-string v0, "<this>"

    .line 33947663
    .line 33947664
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v0, "block"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947676
    return-object p0

    .line 33947677
    :catchall_0
    move-exception p0

    .line 33947678
    sget-object p1, Lfz9/e;->a:Lfz9/e;

    .line 33947679
    .line 33947680
    invoke-virtual {p1, p0}, Lfz9/e;->b(Ljava/lang/Throwable;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    throw p0
.end method

.method public static final c(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lapp/cash/sqldelight/b;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;+TR;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;)TR;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "2"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    return-object v0

    .line 51183633
    :cond_0
    const-string v0, "<this>"

    .line 51183634
    .line 51183635
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183636
    .line 51183637
    .line 51183638
    const-string v0, "actionBlock"

    .line 51183639
    .line 51183640
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183641
    .line 51183642
    .line 51183643
    const-string v0, "shouldRollback"

    .line 51183644
    .line 51183645
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183646
    .line 51183647
    .line 51183648
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51183649
    .line 51183650
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51183651
    .line 51183652
    .line 51183653
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51183654
    .line 51183655
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51183656
    .line 51183657
    .line 51183658
    const/4 v8, 0x0

    .line 51183659
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;

    .line 51183660
    .line 51183661
    move-object v1, v9

    .line 51183662
    move-object v2, v0

    .line 51183663
    move-object v3, p1

    .line 51183664
    move-object v4, p0

    .line 51183665
    move-object v5, v7

    .line 51183666
    move-object v6, p2

    .line 51183667
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/l;Lapp/cash/sqldelight/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/l;)V

    .line 51183668
    .line 51183669
    .line 51183670
    const/4 p1, 0x1

    .line 51183671
    const/4 p2, 0x0

    .line 51183672
    invoke-static {p0, v8, v9, p1, p2}, Lapp/cash/sqldelight/a$a;->a(Lapp/cash/sqldelight/a;ZLqfk/l;ILjava/lang/Object;)V

    .line 51183673
    .line 51183674
    .line 51183675
    iget-object p0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51183676
    .line 51183677
    check-cast p0, Ljava/lang/Exception;

    .line 51183678
    .line 51183679
    if-nez p0, :cond_1

    .line 51183680
    .line 51183681
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51183682
    .line 51183683
    return-object p0

    .line 51183684
    :cond_1
    throw p0
.end method

.method public static synthetic d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 85262336
    const-class p2, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    const/4 v1, 0x2

    .line 85262344
    if-eqz p4, :cond_0

    .line 85262345
    .line 85262346
    const/4 p4, 0x5

    .line 85262347
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v2, 0x0

    .line 85262350
    aput-object p0, p4, v2

    .line 85262351
    .line 85262352
    const/4 v2, 0x1

    .line 85262353
    aput-object p1, p4, v2

    .line 85262354
    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v2, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, p4, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x4

    .line 85262365
    aput-object v0, p4, v2

    .line 85262366
    .line 85262367
    const-string v2, "3"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object p2

    .line 85262373
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85262374
    .line 85262375
    if-eq p2, p4, :cond_0

    .line 85262376
    .line 85262377
    return-object p2

    .line 85262378
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85262379
    .line 85262380
    if-eqz p2, :cond_1

    .line 85262381
    .line 85262382
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$1;

    .line 85262383
    .line 85262384
    :cond_1
    invoke-static {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->c(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 85262385
    .line 85262386
    .line 85262387
    move-result-object p0

    .line 85262388
    return-object p0
.end method
