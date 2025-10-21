.class public Log/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/common/CacheKey;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpg/d;

.field public final c:Lpg/e;

.field public final d:Lpg/b;

.field public final e:Lcom/facebook/cache/common/CacheKey;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/Object;

.field public final i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpg/d;Lpg/e;Lpg/b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 119144448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144449
    .line 119144450
    .line 119144451
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144452
    .line 119144453
    .line 119144454
    move-object v0, p1

    .line 119144455
    check-cast v0, Ljava/lang/String;

    .line 119144456
    .line 119144457
    iput-object v0, p0, Log/b;->a:Ljava/lang/String;

    .line 119144458
    .line 119144459
    iput-object p2, p0, Log/b;->b:Lpg/d;

    .line 119144460
    .line 119144461
    iput-object p3, p0, Log/b;->c:Lpg/e;

    .line 119144462
    .line 119144463
    iput-object p4, p0, Log/b;->d:Lpg/b;

    .line 119144464
    .line 119144465
    iput-object p5, p0, Log/b;->e:Lcom/facebook/cache/common/CacheKey;

    .line 119144466
    .line 119144467
    iput-object p6, p0, Log/b;->f:Ljava/lang/String;

    .line 119144468
    .line 119144469
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 119144470
    .line 119144471
    .line 119144472
    move-result p1

    .line 119144473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144474
    .line 119144475
    .line 119144476
    move-result-object p1

    .line 119144477
    const/4 v0, 0x0

    .line 119144478
    if-eqz p2, :cond_0

    .line 119144479
    .line 119144480
    invoke-virtual {p2}, Lpg/d;->hashCode()I

    .line 119144481
    .line 119144482
    .line 119144483
    move-result p2

    .line 119144484
    goto :goto_0

    .line 119144485
    :cond_0
    const/4 p2, 0x0

    .line 119144486
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144487
    .line 119144488
    .line 119144489
    move-result-object p2

    .line 119144490
    invoke-virtual {p3}, Lpg/e;->hashCode()I

    .line 119144491
    .line 119144492
    .line 119144493
    move-result p3

    .line 119144494
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144495
    .line 119144496
    .line 119144497
    move-result-object p3

    .line 119144498
    if-nez p1, :cond_1

    .line 119144499
    .line 119144500
    const/4 p1, 0x0

    .line 119144501
    goto :goto_1

    .line 119144502
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 119144503
    .line 119144504
    .line 119144505
    move-result p1

    .line 119144506
    :goto_1
    if-nez p2, :cond_2

    .line 119144507
    .line 119144508
    const/4 p2, 0x0

    .line 119144509
    goto :goto_2

    .line 119144510
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 119144511
    .line 119144512
    .line 119144513
    move-result p2

    .line 119144514
    :goto_2
    if-nez p3, :cond_3

    .line 119144515
    .line 119144516
    const/4 p3, 0x0

    .line 119144517
    goto :goto_3

    .line 119144518
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 119144519
    .line 119144520
    .line 119144521
    move-result p3

    .line 119144522
    :goto_3
    if-nez p4, :cond_4

    .line 119144523
    .line 119144524
    const/4 p4, 0x0

    .line 119144525
    goto :goto_4

    .line 119144526
    :cond_4
    invoke-virtual {p4}, Lpg/b;->hashCode()I

    .line 119144527
    .line 119144528
    .line 119144529
    move-result p4

    .line 119144530
    :goto_4
    if-nez p5, :cond_5

    .line 119144531
    .line 119144532
    const/4 p5, 0x0

    .line 119144533
    goto :goto_5

    .line 119144534
    :cond_5
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    .line 119144535
    .line 119144536
    .line 119144537
    move-result p5

    .line 119144538
    :goto_5
    if-nez p6, :cond_6

    .line 119144539
    .line 119144540
    goto :goto_6

    .line 119144541
    :cond_6
    invoke-virtual {p6}, Ljava/lang/Object;->hashCode()I

    .line 119144542
    .line 119144543
    .line 119144544
    move-result v0

    .line 119144545
    :goto_6
    add-int/lit8 p1, p1, 0x1f

    .line 119144546
    .line 119144547
    mul-int/lit8 p1, p1, 0x1f

    .line 119144548
    .line 119144549
    add-int/2addr p1, p2

    .line 119144550
    mul-int/lit8 p1, p1, 0x1f

    .line 119144551
    .line 119144552
    add-int/2addr p1, p3

    .line 119144553
    mul-int/lit8 p1, p1, 0x1f

    .line 119144554
    .line 119144555
    add-int/2addr p1, p4

    .line 119144556
    mul-int/lit8 p1, p1, 0x1f

    .line 119144557
    .line 119144558
    add-int/2addr p1, p5

    .line 119144559
    mul-int/lit8 p1, p1, 0x1f

    .line 119144560
    .line 119144561
    add-int/2addr p1, v0

    .line 119144562
    iput p1, p0, Log/b;->g:I

    .line 119144563
    .line 119144564
    iput-object p7, p0, Log/b;->h:Ljava/lang/Object;

    .line 119144565
    .line 119144566
    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 119144567
    .line 119144568
    .line 119144569
    move-result-object p1

    .line 119144570
    invoke-virtual {p1}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 119144571
    .line 119144572
    .line 119144573
    move-result-wide p1

    .line 119144574
    iput-wide p1, p0, Log/b;->i:J

    .line 119144575
    .line 119144576
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Log/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Landroid/net/Uri;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Log/b;->b()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 21889024
    instance-of v0, p1, Log/b;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-nez v0, :cond_0

    .line 21889028
    .line 21889029
    return v1

    .line 21889030
    :cond_0
    check-cast p1, Log/b;

    .line 21889031
    .line 21889032
    iget v0, p0, Log/b;->g:I

    .line 21889033
    .line 21889034
    iget v2, p1, Log/b;->g:I

    .line 21889035
    .line 21889036
    if-ne v0, v2, :cond_1

    .line 21889037
    .line 21889038
    iget-object v0, p0, Log/b;->a:Ljava/lang/String;

    .line 21889039
    .line 21889040
    iget-object v2, p1, Log/b;->a:Ljava/lang/String;

    .line 21889041
    .line 21889042
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v0

    .line 21889046
    if-eqz v0, :cond_1

    .line 21889047
    .line 21889048
    iget-object v0, p0, Log/b;->b:Lpg/d;

    .line 21889049
    .line 21889050
    iget-object v2, p1, Log/b;->b:Lpg/d;

    .line 21889051
    .line 21889052
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    if-eqz v0, :cond_1

    .line 21889057
    .line 21889058
    iget-object v0, p0, Log/b;->c:Lpg/e;

    .line 21889059
    .line 21889060
    iget-object v2, p1, Log/b;->c:Lpg/e;

    .line 21889061
    .line 21889062
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v0

    .line 21889066
    if-eqz v0, :cond_1

    .line 21889067
    .line 21889068
    iget-object v0, p0, Log/b;->d:Lpg/b;

    .line 21889069
    .line 21889070
    iget-object v2, p1, Log/b;->d:Lpg/b;

    .line 21889071
    .line 21889072
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v0

    .line 21889076
    if-eqz v0, :cond_1

    .line 21889077
    .line 21889078
    iget-object v0, p0, Log/b;->e:Lcom/facebook/cache/common/CacheKey;

    .line 21889079
    .line 21889080
    iget-object v2, p1, Log/b;->e:Lcom/facebook/cache/common/CacheKey;

    .line 21889081
    .line 21889082
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889083
    .line 21889084
    .line 21889085
    move-result v0

    .line 21889086
    if-eqz v0, :cond_1

    .line 21889087
    .line 21889088
    iget-object v0, p0, Log/b;->f:Ljava/lang/String;

    .line 21889089
    .line 21889090
    iget-object p1, p1, Log/b;->f:Ljava/lang/String;

    .line 21889091
    .line 21889092
    invoke-static {v0, p1}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result p1

    .line 21889096
    if-eqz p1, :cond_1

    .line 21889097
    .line 21889098
    const/4 v1, 0x1

    .line 21889099
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Log/b;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const/4 v0, 0x7

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget-object v1, p0, Log/b;->a:Ljava/lang/String;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    iget-object v1, p0, Log/b;->b:Lpg/d;

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aput-object v1, v0, v2

    .line 65548
    .line 65549
    iget-object v1, p0, Log/b;->c:Lpg/e;

    .line 65550
    .line 65551
    const/4 v2, 0x2

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    iget-object v1, p0, Log/b;->d:Lpg/b;

    .line 65555
    .line 65556
    const/4 v2, 0x3

    .line 65557
    aput-object v1, v0, v2

    .line 65558
    .line 65559
    iget-object v1, p0, Log/b;->e:Lcom/facebook/cache/common/CacheKey;

    .line 65560
    .line 65561
    const/4 v2, 0x4

    .line 65562
    aput-object v1, v0, v2

    .line 65563
    .line 65564
    iget-object v1, p0, Log/b;->f:Ljava/lang/String;

    .line 65565
    .line 65566
    const/4 v2, 0x5

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    iget v1, p0, Log/b;->g:I

    .line 65570
    .line 65571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const/4 v2, 0x6

    .line 65576
    aput-object v1, v0, v2

    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    const-string v2, "%s_%s_%s_%s_%s_%s_%d"

    .line 65580
    .line 65581
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
