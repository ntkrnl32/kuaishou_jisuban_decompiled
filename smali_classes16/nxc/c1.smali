.class public Lnxc/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnxc/j1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:D

.field public m:Ljava/lang/String;

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-string v0, ""

    .line 17170436
    .line 17170437
    iput-object v0, p0, Lnxc/c1;->a:Ljava/lang/String;

    .line 17170438
    .line 17170439
    new-instance v0, Ljava/util/ArrayList;

    .line 17170440
    .line 17170441
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170442
    .line 17170443
    .line 17170444
    iput-object v0, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 17170445
    .line 17170446
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 17170447
    .line 17170448
    .line 17170449
    .line 17170450
    .line 17170451
    iput-wide v0, p0, Lnxc/c1;->l:D

    .line 17170452
    .line 17170453
    const-string v0, "s.mi1.cc"

    .line 17170454
    .line 17170455
    iput-object v0, p0, Lnxc/c1;->m:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-wide/32 v0, 0x5265c00

    .line 17170458
    .line 17170459
    .line 17170460
    iput-wide v0, p0, Lnxc/c1;->n:J

    .line 17170461
    .line 17170462
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_0

    .line 17170467
    .line 17170468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-wide v0

    .line 17170472
    iput-wide v0, p0, Lnxc/c1;->b:J

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 17170475
    .line 17170476
    new-instance v1, Lnxc/j1;

    .line 17170477
    .line 17170478
    const/4 v2, -0x1

    .line 17170479
    invoke-direct {v1, p1, v2}, Lnxc/j1;-><init>(Ljava/lang/String;I)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {}, Lnxc/g1;->a()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    iput-object v0, p0, Lnxc/c1;->a:Ljava/lang/String;

    .line 17170490
    .line 17170491
    iput-object p1, p0, Lnxc/c1;->d:Ljava/lang/String;

    .line 17170492
    .line 17170493
    return-void

    .line 17170494
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17170495
    .line 17170496
    const-string v0, "the host is empty"

    .line 17170497
    .line 17170498
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    throw p1
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/String;
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lnxc/c1;->k:Ljava/lang/String;

    .line 262146
    .line 262147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lnxc/c1;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnxc/c1;->g:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "hardcode_isp"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262166
    .line 262167
    monitor-exit p0

    .line 262168
    return-object v0

    .line 262169
    :cond_1
    const/4 v0, 0x5

    .line 262170
    :try_start_2
    new-array v0, v0, [Ljava/lang/String;

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    iget-object v2, p0, Lnxc/c1;->g:Ljava/lang/String;

    .line 262174
    .line 262175
    aput-object v2, v0, v1

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    iget-object v2, p0, Lnxc/c1;->e:Ljava/lang/String;

    .line 262179
    .line 262180
    aput-object v2, v0, v1

    .line 262181
    .line 262182
    const/4 v1, 0x2

    .line 262183
    iget-object v2, p0, Lnxc/c1;->f:Ljava/lang/String;

    .line 262184
    .line 262185
    aput-object v2, v0, v1

    .line 262186
    .line 262187
    const/4 v1, 0x3

    .line 262188
    iget-object v2, p0, Lnxc/c1;->i:Ljava/lang/String;

    .line 262189
    .line 262190
    aput-object v2, v0, v1

    .line 262191
    .line 262192
    const/4 v1, 0x4

    .line 262193
    iget-object v2, p0, Lnxc/c1;->h:Ljava/lang/String;

    .line 262194
    .line 262195
    aput-object v2, v0, v1

    .line 262196
    .line 262197
    const-string v1, "_"

    .line 262198
    .line 262199
    invoke-static {v0, v1}, Lnxc/b0;->g([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    iput-object v0, p0, Lnxc/c1;->k:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262204
    .line 262205
    monitor-exit p0

    .line 262206
    return-object v0

    .line 262207
    :catchall_0
    move-exception v0

    .line 262208
    monitor-exit p0

    .line 262209
    throw v0
.end method

.method public declared-synchronized b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    const/4 v0, 0x0

    .line 262146
    :try_start_0
    invoke-virtual {p0, v0}, Lnxc/c1;->d(Z)Ljava/util/ArrayList;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    monitor-exit p0

    .line 262151
    return-object v0

    .line 262152
    :catchall_0
    move-exception v0

    .line 262153
    monitor-exit p0

    .line 262154
    throw v0
.end method

.method public c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22085632
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085633
    .line 22085634
    .line 22085635
    move-result v0

    .line 22085636
    if-nez v0, :cond_2

    .line 22085637
    .line 22085638
    new-instance v0, Ljava/net/URL;

    .line 22085639
    .line 22085640
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22085641
    .line 22085642
    .line 22085643
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object p1

    .line 22085647
    iget-object v1, p0, Lnxc/c1;->d:Ljava/lang/String;

    .line 22085648
    .line 22085649
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085650
    .line 22085651
    .line 22085652
    move-result p1

    .line 22085653
    if-eqz p1, :cond_1

    .line 22085654
    .line 22085655
    new-instance p1, Ljava/util/ArrayList;

    .line 22085656
    .line 22085657
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22085658
    .line 22085659
    .line 22085660
    const/4 v1, 0x1

    .line 22085661
    invoke-virtual {p0, v1}, Lnxc/c1;->d(Z)Ljava/util/ArrayList;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v2

    .line 22085673
    if-eqz v2, :cond_0

    .line 22085674
    .line 22085675
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v2

    .line 22085679
    check-cast v2, Ljava/lang/String;

    .line 22085680
    .line 22085681
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v3

    .line 22085685
    invoke-static {v2, v3}, Lnxc/e1;->d(Ljava/lang/String;I)Lnxc/e1;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v2

    .line 22085689
    new-instance v3, Ljava/net/URL;

    .line 22085690
    .line 22085691
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v4

    .line 22085695
    invoke-virtual {v2}, Lnxc/e1;->b()Ljava/lang/String;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v5

    .line 22085699
    invoke-virtual {v2}, Lnxc/e1;->a()I

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v2

    .line 22085703
    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v6

    .line 22085707
    invoke-direct {v3, v4, v5, v2, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v2

    .line 22085714
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_0
    return-object p1

    .line 22085719
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22085720
    .line 22085721
    const-string v0, "the url is not supported by the fallback"

    .line 22085722
    .line 22085723
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22085724
    .line 22085725
    .line 22085726
    throw p1

    .line 22085727
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22085728
    .line 22085729
    const-string v0, "the url is empty."

    .line 22085730
    .line 22085731
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    throw p1
.end method

.method public declared-synchronized d(Z)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    iget-object v0, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 17170434
    .line 17170435
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17170436
    .line 17170437
    .line 17170438
    move-result v0

    .line 17170439
    new-array v1, v0, [Lnxc/j1;

    .line 17170440
    .line 17170441
    iget-object v2, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 17170442
    .line 17170443
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 17170447
    .line 17170448
    .line 17170449
    new-instance v2, Ljava/util/ArrayList;

    .line 17170450
    .line 17170451
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    const/4 v4, 0x0

    .line 17170456
    :goto_0
    if-ge v4, v0, :cond_2

    .line 17170457
    .line 17170458
    aget-object v5, v1, v4

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_0

    .line 17170461
    .line 17170462
    iget-object v5, v5, Lnxc/j1;->c:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_0
    iget-object v6, v5, Lnxc/j1;->c:Ljava/lang/String;

    .line 17170469
    .line 17170470
    const-string v7, ":"

    .line 17170471
    .line 17170472
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v6

    .line 17170476
    const/4 v7, -0x1

    .line 17170477
    if-eq v6, v7, :cond_1

    .line 17170478
    .line 17170479
    iget-object v5, v5, Lnxc/j1;->c:Ljava/lang/String;

    .line 17170480
    .line 17170481
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v5

    .line 17170485
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_1

    .line 17170489
    :cond_1
    iget-object v5, v5, Lnxc/j1;->c:Ljava/lang/String;

    .line 17170490
    .line 17170491
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_2
    monitor-exit p0

    .line 17170498
    return-object v2

    .line 17170499
    :catchall_0
    move-exception p1

    .line 17170500
    monitor-exit p0

    .line 17170501
    throw p1
.end method

.method public declared-synchronized e(Lorg/json/JSONObject;)Lnxc/c1;
    .locals 3

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    const-string v0, "net"

    .line 22085634
    .line 22085635
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085636
    .line 22085637
    .line 22085638
    move-result-object v0

    .line 22085639
    iput-object v0, p0, Lnxc/c1;->a:Ljava/lang/String;

    .line 22085640
    .line 22085641
    const-string v0, "ttl"

    .line 22085642
    .line 22085643
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-wide v0

    .line 22085647
    iput-wide v0, p0, Lnxc/c1;->n:J

    .line 22085648
    .line 22085649
    const-string v0, "pct"

    .line 22085650
    .line 22085651
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-wide v0

    .line 22085655
    iput-wide v0, p0, Lnxc/c1;->l:D

    .line 22085656
    .line 22085657
    const-string v0, "ts"

    .line 22085658
    .line 22085659
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-wide v0

    .line 22085663
    iput-wide v0, p0, Lnxc/c1;->b:J

    .line 22085664
    .line 22085665
    const-string v0, "city"

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v0

    .line 22085671
    iput-object v0, p0, Lnxc/c1;->f:Ljava/lang/String;

    .line 22085672
    .line 22085673
    const-string v0, "prv"

    .line 22085674
    .line 22085675
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    iput-object v0, p0, Lnxc/c1;->e:Ljava/lang/String;

    .line 22085680
    .line 22085681
    const-string v0, "cty"

    .line 22085682
    .line 22085683
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    iput-object v0, p0, Lnxc/c1;->i:Ljava/lang/String;

    .line 22085688
    .line 22085689
    const-string v0, "isp"

    .line 22085690
    .line 22085691
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    iput-object v0, p0, Lnxc/c1;->g:Ljava/lang/String;

    .line 22085696
    .line 22085697
    const-string v0, "ip"

    .line 22085698
    .line 22085699
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    iput-object v0, p0, Lnxc/c1;->h:Ljava/lang/String;

    .line 22085704
    .line 22085705
    const-string v0, "host"

    .line 22085706
    .line 22085707
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    iput-object v0, p0, Lnxc/c1;->d:Ljava/lang/String;

    .line 22085712
    .line 22085713
    const-string v0, "xf"

    .line 22085714
    .line 22085715
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    iput-object v0, p0, Lnxc/c1;->j:Ljava/lang/String;

    .line 22085720
    .line 22085721
    const-string v0, "fbs"

    .line 22085722
    .line 22085723
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    const/4 v0, 0x0

    .line 22085728
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22085729
    .line 22085730
    .line 22085731
    move-result v1

    .line 22085732
    if-ge v0, v1, :cond_0

    .line 22085733
    .line 22085734
    new-instance v1, Lnxc/j1;

    .line 22085735
    .line 22085736
    invoke-direct {v1}, Lnxc/j1;-><init>()V

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v2

    .line 22085743
    invoke-virtual {v1, v2}, Lnxc/j1;->b(Lorg/json/JSONObject;)Lnxc/j1;

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {p0, v1}, Lnxc/c1;->n(Lnxc/j1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085747
    .line 22085748
    .line 22085749
    add-int/lit8 v0, v0, 0x1

    .line 22085750
    .line 22085751
    goto :goto_0

    .line 22085752
    :cond_0
    monitor-exit p0

    .line 22085753
    return-object p0

    .line 22085754
    :catchall_0
    move-exception p1

    .line 22085755
    monitor-exit p0

    .line 22085756
    throw p1
.end method

.method public declared-synchronized f()Lorg/json/JSONObject;
    .locals 4

    .line 589824
    monitor-enter p0

    .line 589825
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 589826
    .line 589827
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 589828
    .line 589829
    .line 589830
    const-string v1, "net"

    .line 589831
    .line 589832
    iget-object v2, p0, Lnxc/c1;->a:Ljava/lang/String;

    .line 589833
    .line 589834
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589835
    .line 589836
    .line 589837
    const-string v1, "ttl"

    .line 589838
    .line 589839
    iget-wide v2, p0, Lnxc/c1;->n:J

    .line 589840
    .line 589841
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 589842
    .line 589843
    .line 589844
    const-string v1, "pct"

    .line 589845
    .line 589846
    iget-wide v2, p0, Lnxc/c1;->l:D

    .line 589847
    .line 589848
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 589849
    .line 589850
    .line 589851
    const-string v1, "ts"

    .line 589852
    .line 589853
    iget-wide v2, p0, Lnxc/c1;->b:J

    .line 589854
    .line 589855
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 589856
    .line 589857
    .line 589858
    const-string v1, "city"

    .line 589859
    .line 589860
    iget-object v2, p0, Lnxc/c1;->f:Ljava/lang/String;

    .line 589861
    .line 589862
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589863
    .line 589864
    .line 589865
    const-string v1, "prv"

    .line 589866
    .line 589867
    iget-object v2, p0, Lnxc/c1;->e:Ljava/lang/String;

    .line 589868
    .line 589869
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589870
    .line 589871
    .line 589872
    const-string v1, "cty"

    .line 589873
    .line 589874
    iget-object v2, p0, Lnxc/c1;->i:Ljava/lang/String;

    .line 589875
    .line 589876
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589877
    .line 589878
    .line 589879
    const-string v1, "isp"

    .line 589880
    .line 589881
    iget-object v2, p0, Lnxc/c1;->g:Ljava/lang/String;

    .line 589882
    .line 589883
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589884
    .line 589885
    .line 589886
    const-string v1, "ip"

    .line 589887
    .line 589888
    iget-object v2, p0, Lnxc/c1;->h:Ljava/lang/String;

    .line 589889
    .line 589890
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589891
    .line 589892
    .line 589893
    const-string v1, "host"

    .line 589894
    .line 589895
    iget-object v2, p0, Lnxc/c1;->d:Ljava/lang/String;

    .line 589896
    .line 589897
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589898
    .line 589899
    .line 589900
    const-string v1, "xf"

    .line 589901
    .line 589902
    iget-object v2, p0, Lnxc/c1;->j:Ljava/lang/String;

    .line 589903
    .line 589904
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589905
    .line 589906
    .line 589907
    new-instance v1, Lorg/json/JSONArray;

    .line 589908
    .line 589909
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 589910
    .line 589911
    .line 589912
    iget-object v2, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 589913
    .line 589914
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v2

    .line 589918
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589919
    .line 589920
    .line 589921
    move-result v3

    .line 589922
    if-eqz v3, :cond_0

    .line 589923
    .line 589924
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v3

    .line 589928
    check-cast v3, Lnxc/j1;

    .line 589929
    .line 589930
    invoke-virtual {v3}, Lnxc/j1;->c()Lorg/json/JSONObject;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 589935
    .line 589936
    .line 589937
    goto :goto_0

    .line 589938
    :cond_0
    const-string v2, "fbs"

    .line 589939
    .line 589940
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589941
    .line 589942
    .line 589943
    monitor-exit p0

    .line 589944
    return-object v0

    .line 589945
    :catchall_0
    move-exception v0

    .line 589946
    monitor-exit p0

    .line 589947
    throw v0
.end method

.method public g(D)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/c1;->l:D

    .line 21495809
    .line 21495810
    return-void
.end method

.method public h(J)V
    .locals 3

    .line 22675456
    const-wide/16 v0, 0x0

    .line 22675457
    .line 22675458
    cmp-long v2, p1, v0

    .line 22675459
    .line 22675460
    if-lez v2, :cond_0

    .line 22675461
    .line 22675462
    iput-wide p1, p0, Lnxc/c1;->n:J

    .line 22675463
    .line 22675464
    return-void

    .line 22675465
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22675466
    .line 22675467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22675468
    .line 22675469
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675470
    .line 22675471
    .line 22675472
    const-string v2, "the duration is invalid "

    .line 22675473
    .line 22675474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22675485
    .line 22675486
    .line 22675487
    throw v0
.end method

.method public declared-synchronized i(Ljava/lang/String;)V
    .locals 1

    .line 22413312
    monitor-enter p0

    .line 22413313
    :try_start_0
    new-instance v0, Lnxc/j1;

    .line 22413314
    .line 22413315
    invoke-direct {v0, p1}, Lnxc/j1;-><init>(Ljava/lang/String;)V

    .line 22413316
    .line 22413317
    .line 22413318
    invoke-virtual {p0, v0}, Lnxc/c1;->n(Lnxc/j1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413319
    .line 22413320
    .line 22413321
    monitor-exit p0

    .line 22413322
    return-void

    .line 22413323
    :catchall_0
    move-exception p1

    .line 22413324
    monitor-exit p0

    .line 22413325
    throw p1
.end method

.method public j(Ljava/lang/String;IJJLjava/lang/Exception;)V
    .locals 8

    .line 85131264
    new-instance v7, Lnxc/b1;

    .line 85131265
    .line 85131266
    move-object v0, v7

    .line 85131267
    move v1, p2

    .line 85131268
    move-wide v2, p3

    .line 85131269
    move-wide v4, p5

    .line 85131270
    move-object v6, p7

    .line 85131271
    invoke-direct/range {v0 .. v6}, Lnxc/b1;-><init>(IJJLjava/lang/Exception;)V

    .line 85131272
    .line 85131273
    .line 85131274
    invoke-virtual {p0, p1, v7}, Lnxc/c1;->m(Ljava/lang/String;Lnxc/b1;)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method

.method public k(Ljava/lang/String;JJ)V
    .locals 7

    .line 50659328
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 50659329
    .line 50659330
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object v2

    .line 50659337
    move-object v1, p0

    .line 50659338
    move-wide v3, p2

    .line 50659339
    move-wide v5, p4

    .line 50659340
    invoke-virtual/range {v1 .. v6}, Lnxc/c1;->s(Ljava/lang/String;JJ)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659341
    .line 50659342
    .line 50659343
    :catch_0
    return-void
.end method

.method public l(Ljava/lang/String;JJLjava/lang/Exception;)V
    .locals 8

    .line 67108864
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 67108865
    .line 67108866
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 67108870
    .line 67108871
    .line 67108872
    move-result-object v2

    .line 67108873
    move-object v1, p0

    .line 67108874
    move-wide v3, p2

    .line 67108875
    move-wide v5, p4

    .line 67108876
    move-object v7, p6

    .line 67108877
    invoke-virtual/range {v1 .. v7}, Lnxc/c1;->t(Ljava/lang/String;JJLjava/lang/Exception;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67108878
    .line 67108879
    .line 67108880
    :catch_0
    return-void
.end method

.method public declared-synchronized m(Ljava/lang/String;Lnxc/b1;)V
    .locals 3

    .line 38076416
    monitor-enter p0

    .line 38076417
    :try_start_0
    iget-object v0, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 38076418
    .line 38076419
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38076420
    .line 38076421
    .line 38076422
    move-result-object v0

    .line 38076423
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v1

    .line 38076427
    if-eqz v1, :cond_1

    .line 38076428
    .line 38076429
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v1

    .line 38076433
    check-cast v1, Lnxc/j1;

    .line 38076434
    .line 38076435
    iget-object v2, v1, Lnxc/j1;->c:Ljava/lang/String;

    .line 38076436
    .line 38076437
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38076438
    .line 38076439
    .line 38076440
    move-result v2

    .line 38076441
    if-eqz v2, :cond_0

    .line 38076442
    .line 38076443
    invoke-virtual {v1, p2}, Lnxc/j1;->d(Lnxc/b1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076444
    .line 38076445
    .line 38076446
    :cond_1
    monitor-exit p0

    .line 38076447
    return-void

    .line 38076448
    :catchall_0
    move-exception p1

    .line 38076449
    monitor-exit p0

    .line 38076450
    throw p1
.end method

.method public declared-synchronized n(Lnxc/j1;)V
    .locals 1

    .line 22413312
    monitor-enter p0

    .line 22413313
    :try_start_0
    iget-object v0, p1, Lnxc/j1;->c:Ljava/lang/String;

    .line 22413314
    .line 22413315
    invoke-virtual {p0, v0}, Lnxc/c1;->v(Ljava/lang/String;)V

    .line 22413316
    .line 22413317
    .line 22413318
    iget-object v0, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 22413319
    .line 22413320
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413321
    .line 22413322
    .line 22413323
    monitor-exit p0

    .line 22413324
    return-void

    .line 22413325
    :catchall_0
    move-exception p1

    .line 22413326
    monitor-exit p0

    .line 22413327
    throw p1
.end method

.method public declared-synchronized o([Ljava/lang/String;)V
    .locals 5

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    iget-object v0, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 22085634
    .line 22085635
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22085636
    .line 22085637
    .line 22085638
    move-result v0

    .line 22085639
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 22085640
    .line 22085641
    const/4 v1, 0x0

    .line 22085642
    if-ltz v0, :cond_2

    .line 22085643
    .line 22085644
    array-length v2, p1

    .line 22085645
    :goto_1
    if-ge v1, v2, :cond_0

    .line 22085646
    .line 22085647
    aget-object v3, p1, v1

    .line 22085648
    .line 22085649
    iget-object v4, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 22085650
    .line 22085651
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v4

    .line 22085655
    check-cast v4, Lnxc/j1;

    .line 22085656
    .line 22085657
    iget-object v4, v4, Lnxc/j1;->c:Ljava/lang/String;

    .line 22085658
    .line 22085659
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v3

    .line 22085663
    if-eqz v3, :cond_1

    .line 22085664
    .line 22085665
    iget-object v1, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 22085666
    .line 22085667
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22085672
    .line 22085673
    goto :goto_1

    .line 22085674
    :cond_2
    iget-object v0, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 22085675
    .line 22085676
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    const/4 v2, 0x0

    .line 22085681
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v3

    .line 22085685
    if-eqz v3, :cond_4

    .line 22085686
    .line 22085687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v3

    .line 22085691
    check-cast v3, Lnxc/j1;

    .line 22085692
    .line 22085693
    iget v3, v3, Lnxc/j1;->e:I

    .line 22085694
    .line 22085695
    if-le v3, v2, :cond_3

    .line 22085696
    .line 22085697
    move v2, v3

    .line 22085698
    goto :goto_2

    .line 22085699
    :cond_4
    :goto_3
    array-length v0, p1

    .line 22085700
    if-ge v1, v0, :cond_5

    .line 22085701
    .line 22085702
    new-instance v0, Lnxc/j1;

    .line 22085703
    .line 22085704
    aget-object v3, p1, v1

    .line 22085705
    .line 22085706
    array-length v4, p1

    .line 22085707
    add-int/2addr v4, v2

    .line 22085708
    sub-int/2addr v4, v1

    .line 22085709
    invoke-direct {v0, v3, v4}, Lnxc/j1;-><init>(Ljava/lang/String;I)V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {p0, v0}, Lnxc/c1;->n(Lnxc/j1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085713
    .line 22085714
    .line 22085715
    add-int/lit8 v1, v1, 0x1

    .line 22085716
    .line 22085717
    goto :goto_3

    .line 22085718
    :cond_5
    monitor-exit p0

    .line 22085719
    return-void

    .line 22085720
    :catchall_0
    move-exception p1

    .line 22085721
    monitor-exit p0

    .line 22085722
    throw p1
.end method

.method public p()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/c1;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {}, Lnxc/g1;->a()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public q(Lnxc/c1;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/c1;->a:Ljava/lang/String;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lnxc/c1;->a:Ljava/lang/String;

    .line 22020099
    .line 22020100
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/c1;->m:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public s(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    const/4 v2, 0x0

    .line 50659329
    const/4 v7, 0x0

    .line 50659330
    move-object v0, p0

    .line 50659331
    move-object v1, p1

    .line 50659332
    move-wide v3, p2

    .line 50659333
    move-wide v5, p4

    .line 50659334
    invoke-virtual/range {v0 .. v7}, Lnxc/c1;->j(Ljava/lang/String;IJJLjava/lang/Exception;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method

.method public t(Ljava/lang/String;JJLjava/lang/Exception;)V
    .locals 8

    .line 67108864
    const/4 v2, -0x1

    .line 67108865
    move-object v0, p0

    .line 67108866
    move-object v1, p1

    .line 67108867
    move-wide v3, p2

    .line 67108868
    move-wide v5, p4

    .line 67108869
    move-object v7, p6

    .line 67108870
    invoke-virtual/range {v0 .. v7}, Lnxc/c1;->j(Ljava/lang/String;IJJLjava/lang/Exception;)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lnxc/c1;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "\n"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0}, Lnxc/c1;->a()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    iget-object v2, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v3

    .line 262176
    if-eqz v3, :cond_0

    .line 262177
    .line 262178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    check-cast v3, Lnxc/j1;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v3}, Lnxc/j1;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    return-object v0
.end method

.method public u()Z
    .locals 5

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-wide v2, p0, Lnxc/c1;->b:J

    .line 262149
    .line 262150
    sub-long/2addr v0, v2

    .line 262151
    iget-wide v2, p0, Lnxc/c1;->n:J

    .line 262152
    .line 262153
    cmp-long v4, v0, v2

    .line 262154
    .line 262155
    if-gez v4, :cond_0

    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    return v0
.end method

.method public final declared-synchronized v(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    iget-object v0, p0, Lnxc/c1;->c:Ljava/util/ArrayList;

    .line 22282242
    .line 22282243
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22282244
    .line 22282245
    .line 22282246
    move-result-object v0

    .line 22282247
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v1

    .line 22282251
    if-eqz v1, :cond_1

    .line 22282252
    .line 22282253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v1

    .line 22282257
    check-cast v1, Lnxc/j1;

    .line 22282258
    .line 22282259
    iget-object v1, v1, Lnxc/j1;->c:Ljava/lang/String;

    .line 22282260
    .line 22282261
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v1

    .line 22282265
    if-eqz v1, :cond_0

    .line 22282266
    .line 22282267
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282268
    .line 22282269
    .line 22282270
    goto :goto_0

    .line 22282271
    :cond_1
    monitor-exit p0

    .line 22282272
    return-void

    .line 22282273
    :catchall_0
    move-exception p1

    .line 22282274
    monitor-exit p0

    .line 22282275
    throw p1
.end method

.method public w()Z
    .locals 9

    .line 262144
    iget-wide v0, p0, Lnxc/c1;->n:J

    .line 262145
    .line 262146
    const-wide/32 v2, 0x337f9800

    .line 262147
    .line 262148
    .line 262149
    cmp-long v4, v2, v0

    .line 262150
    .line 262151
    if-gez v4, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    move-wide v0, v2

    .line 262155
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v2

    .line 262159
    iget-wide v4, p0, Lnxc/c1;->b:J

    .line 262160
    .line 262161
    sub-long v6, v2, v4

    .line 262162
    .line 262163
    cmp-long v8, v6, v0

    .line 262164
    .line 262165
    if-gtz v8, :cond_2

    .line 262166
    .line 262167
    sub-long/2addr v2, v4

    .line 262168
    iget-wide v0, p0, Lnxc/c1;->n:J

    .line 262169
    .line 262170
    cmp-long v4, v2, v0

    .line 262171
    .line 262172
    if-lez v4, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lnxc/c1;->a:Ljava/lang/String;

    .line 262175
    .line 262176
    const-string v1, "WIFI-"

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_1
    const/4 v0, 0x0

    .line 262186
    goto :goto_2

    .line 262187
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 262188
    :goto_2
    return v0
.end method
