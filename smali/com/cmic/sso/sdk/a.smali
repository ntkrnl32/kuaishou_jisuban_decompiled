.class public Lcom/cmic/sso/sdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a()Lcom/cmic/sso/sdk/d/a;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    const-string v1, "logBean"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/cmic/sso/sdk/d/a;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Lcom/cmic/sso/sdk/d/a;

    .line 65550
    .line 65551
    invoke-direct {v0}, Lcom/cmic/sso/sdk/d/a;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    return-object v0
.end method

.method public a(Lcom/cmic/sso/sdk/a/a;)V
    .locals 2

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235971
    .line 17235972
    const-string v1, "current_config"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/d/a;)V
    .locals 2

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18546691
    .line 18546692
    const-string v1, "logBean"

    .line 18546693
    .line 18546694
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 37617664
    if-eqz p1, :cond_0

    .line 37617665
    .line 37617666
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37617667
    .line 37617668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p2

    .line 37617672
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617673
    .line 37617674
    .line 37617675
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520515
    .line 35520516
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p2

    .line 35520520
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 37683200
    if-eqz p1, :cond_0

    .line 37683201
    .line 37683202
    if-eqz p2, :cond_0

    .line 37683203
    .line 37683204
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37683205
    .line 37683206
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37683207
    .line 37683208
    .line 37683209
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 38600704
    if-eqz p1, :cond_0

    .line 38600705
    .line 38600706
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38600707
    .line 38600708
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-object p2

    .line 38600712
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600713
    .line 38600714
    .line 38600715
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;[B)V
    .locals 1

    .line 38207488
    if-eqz p1, :cond_0

    .line 38207489
    .line 38207490
    if-eqz p2, :cond_0

    .line 38207491
    .line 38207492
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38207493
    .line 38207494
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207495
    .line 38207496
    .line 38207497
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)[B
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, [B

    .line 19070985
    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    const/4 p1, 0x0

    .line 19070988
    return-object p1
.end method

.method public b(Ljava/lang/String;I)I
    .locals 1

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520515
    .line 35520516
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    iget-object p2, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520523
    .line 35520524
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    check-cast p1, Ljava/lang/Integer;

    .line 35520529
    .line 35520530
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35520531
    .line 35520532
    .line 35520533
    move-result p1

    .line 35520534
    return p1

    .line 35520535
    :cond_0
    return p2
.end method

.method public b(Ljava/lang/String;J)J
    .locals 1

    .line 37683200
    if-eqz p1, :cond_0

    .line 37683201
    .line 37683202
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37683203
    .line 37683204
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37683205
    .line 37683206
    .line 37683207
    move-result v0

    .line 37683208
    if-eqz v0, :cond_0

    .line 37683209
    .line 37683210
    iget-object p2, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37683211
    .line 37683212
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37683213
    .line 37683214
    .line 37683215
    move-result-object p1

    .line 37683216
    check-cast p1, Ljava/lang/Long;

    .line 37683217
    .line 37683218
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37683219
    .line 37683220
    .line 37683221
    move-result-wide p1

    .line 37683222
    return-wide p1

    .line 37683223
    :cond_0
    return-wide p2
.end method

.method public b()Lcom/cmic/sso/sdk/a/a;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    const-string v1, "current_config"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/cmic/sso/sdk/a/a;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    const-string v0, "UmcConfigBean\u4e3a\u7a7a"

    .line 65550
    .line 65551
    const-string v1, "\u8bf7\u6838\u67e5"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    new-instance v0, Lcom/cmic/sso/sdk/a/a$a;

    .line 65557
    .line 65558
    invoke-direct {v0}, Lcom/cmic/sso/sdk/a/a$a;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a/a$a;->a()Lcom/cmic/sso/sdk/a/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17170432
    const-string v0, ""

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 38600704
    if-eqz p1, :cond_0

    .line 38600705
    .line 38600706
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38600707
    .line 38600708
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    iget-object p2, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38600715
    .line 38600716
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object p1

    .line 38600720
    check-cast p1, Ljava/lang/String;

    .line 38600721
    .line 38600722
    return-object p1

    .line 38600723
    :cond_0
    return-object p2
.end method

.method public b(Ljava/lang/String;Z)Z
    .locals 1

    .line 38207488
    if-eqz p1, :cond_0

    .line 38207489
    .line 38207490
    iget-object v0, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38207491
    .line 38207492
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    iget-object p2, p0, Lcom/cmic/sso/sdk/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38207499
    .line 38207500
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    check-cast p1, Ljava/lang/Boolean;

    .line 38207505
    .line 38207506
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p1

    .line 38207510
    return p1

    .line 38207511
    :cond_0
    return p2
.end method

.method public c(Ljava/lang/String;)I
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;I)I

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method
