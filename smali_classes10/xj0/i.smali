.class public Lxj0/i;
.super Lcdj/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxj0/i$b;
    }
.end annotation


# instance fields
.field public a:Laegon/chrome/net/n$b;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public d:Lxj0/i$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcdj/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxj0/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Lxj0/i;->c:Ljava/lang/Long;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lxj0/i;

    .line 50921473
    .line 50921474
    const-string v5, "18"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p1

    .line 50921484
    if-eqz p1, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iput-object p2, p0, Lxj0/i;->a:Laegon/chrome/net/n$b;

    .line 50921488
    .line 50921489
    iput-object p3, p0, Lxj0/i;->b:Ljava/lang/String;

    .line 50921490
    .line 50921491
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921492
    .line 50921493
    if-eqz p1, :cond_a

    .line 50921494
    .line 50921495
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 50921496
    .line 50921497
    .line 50921498
    move-result-object p1

    .line 50921499
    if-nez p1, :cond_1

    .line 50921500
    .line 50921501
    return-void

    .line 50921502
    :cond_1
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object p1

    .line 50921506
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-wide v0

    .line 50921510
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p1

    .line 50921514
    if-eqz p1, :cond_2

    .line 50921515
    .line 50921516
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921517
    .line 50921518
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object p3

    .line 50921522
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-wide v2

    .line 50921526
    sub-long/2addr v2, v0

    .line 50921527
    iget-object p3, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921528
    .line 50921529
    iget-wide v4, p3, Lxj0/i$b;->a:J

    .line 50921530
    .line 50921531
    add-long/2addr v2, v4

    .line 50921532
    iput-wide v2, p1, Lxj0/i$b;->c:J

    .line 50921533
    .line 50921534
    :cond_2
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object p1

    .line 50921538
    if-eqz p1, :cond_3

    .line 50921539
    .line 50921540
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921541
    .line 50921542
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 50921543
    .line 50921544
    .line 50921545
    move-result-object p3

    .line 50921546
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-wide v2

    .line 50921550
    sub-long/2addr v2, v0

    .line 50921551
    iget-object p3, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921552
    .line 50921553
    iget-wide v4, p3, Lxj0/i$b;->a:J

    .line 50921554
    .line 50921555
    add-long/2addr v2, v4

    .line 50921556
    iput-wide v2, p1, Lxj0/i$b;->d:J

    .line 50921557
    .line 50921558
    :cond_3
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object p1

    .line 50921562
    if-eqz p1, :cond_4

    .line 50921563
    .line 50921564
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921565
    .line 50921566
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object p3

    .line 50921570
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-wide v2

    .line 50921574
    sub-long/2addr v2, v0

    .line 50921575
    iget-object p3, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921576
    .line 50921577
    iget-wide v4, p3, Lxj0/i$b;->a:J

    .line 50921578
    .line 50921579
    add-long/2addr v2, v4

    .line 50921580
    iput-wide v2, p1, Lxj0/i$b;->e:J

    .line 50921581
    .line 50921582
    :cond_4
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object p1

    .line 50921586
    if-eqz p1, :cond_5

    .line 50921587
    .line 50921588
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921589
    .line 50921590
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object p3

    .line 50921594
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-wide v2

    .line 50921598
    sub-long/2addr v2, v0

    .line 50921599
    iget-object p3, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921600
    .line 50921601
    iget-wide v4, p3, Lxj0/i$b;->a:J

    .line 50921602
    .line 50921603
    add-long/2addr v2, v4

    .line 50921604
    iput-wide v2, p1, Lxj0/i$b;->f:J

    .line 50921605
    .line 50921606
    :cond_5
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object p1

    .line 50921610
    if-eqz p1, :cond_6

    .line 50921611
    .line 50921612
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921613
    .line 50921614
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object p3

    .line 50921618
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 50921619
    .line 50921620
    .line 50921621
    move-result-wide v2

    .line 50921622
    sub-long/2addr v2, v0

    .line 50921623
    iget-object p3, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921624
    .line 50921625
    iget-wide v4, p3, Lxj0/i$b;->a:J

    .line 50921626
    .line 50921627
    add-long/2addr v2, v4

    .line 50921628
    iput-wide v2, p1, Lxj0/i$b;->g:J

    .line 50921629
    .line 50921630
    :cond_6
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object p1

    .line 50921634
    if-eqz p1, :cond_7

    .line 50921635
    .line 50921636
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921637
    .line 50921638
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 50921639
    .line 50921640
    .line 50921641
    move-result-object p3

    .line 50921642
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-wide v2

    .line 50921646
    sub-long/2addr v2, v0

    .line 50921647
    iget-object p3, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921648
    .line 50921649
    iget-wide v4, p3, Lxj0/i$b;->a:J

    .line 50921650
    .line 50921651
    add-long/2addr v2, v4

    .line 50921652
    iput-wide v2, p1, Lxj0/i$b;->h:J

    .line 50921653
    .line 50921654
    :cond_7
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object p1

    .line 50921658
    if-eqz p1, :cond_8

    .line 50921659
    .line 50921660
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921661
    .line 50921662
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 50921663
    .line 50921664
    .line 50921665
    move-result-object p3

    .line 50921666
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 50921667
    .line 50921668
    .line 50921669
    move-result-wide v2

    .line 50921670
    sub-long/2addr v2, v0

    .line 50921671
    iget-object p3, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921672
    .line 50921673
    iget-wide v4, p3, Lxj0/i$b;->a:J

    .line 50921674
    .line 50921675
    add-long/2addr v2, v4

    .line 50921676
    iput-wide v2, p1, Lxj0/i$b;->i:J

    .line 50921677
    .line 50921678
    :cond_8
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 50921679
    .line 50921680
    .line 50921681
    move-result-object p1

    .line 50921682
    if-eqz p1, :cond_9

    .line 50921683
    .line 50921684
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921685
    .line 50921686
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 50921687
    .line 50921688
    .line 50921689
    move-result-object p3

    .line 50921690
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 50921691
    .line 50921692
    .line 50921693
    move-result-wide v2

    .line 50921694
    sub-long/2addr v2, v0

    .line 50921695
    iget-object p3, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921696
    .line 50921697
    iget-wide v4, p3, Lxj0/i$b;->a:J

    .line 50921698
    .line 50921699
    add-long/2addr v2, v4

    .line 50921700
    iput-wide v2, p1, Lxj0/i$b;->j:J

    .line 50921701
    .line 50921702
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 50921703
    .line 50921704
    .line 50921705
    move-result-object p1

    .line 50921706
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 50921707
    .line 50921708
    .line 50921709
    move-result-wide v2

    .line 50921710
    sub-long/2addr v2, v0

    .line 50921711
    iput-wide v2, p3, Lxj0/i$b;->n:J

    .line 50921712
    .line 50921713
    :cond_9
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50921714
    .line 50921715
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->n()Z

    .line 50921716
    .line 50921717
    .line 50921718
    move-result p2

    .line 50921719
    iput-boolean p2, p1, Lxj0/i$b;->k:Z

    .line 50921720
    .line 50921721
    :cond_a
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 2

    .line 16973824
    const-class v0, Lxj0/i;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lxj0/i$b;->l:Lokhttp3/Request;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :goto_0
    invoke-virtual {p0, v0}, Lxj0/i;->f(Lokhttp3/Request;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_2
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 34013184
    const-class v0, Lxj0/i;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_3

    .line 34013198
    .line 34013199
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 34013204
    .line 34013205
    if-eqz v0, :cond_1

    .line 34013206
    .line 34013207
    check-cast p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 34013208
    .line 34013209
    iget-object p1, p2, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    iget-object p2, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013213
    .line 34013214
    iget-object p2, p2, Lxj0/i$b;->l:Lokhttp3/Request;

    .line 34013215
    .line 34013216
    if-eqz p2, :cond_2

    .line 34013217
    .line 34013218
    move-object p1, p2

    .line 34013219
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lxj0/i;->f(Lokhttp3/Request;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_3
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    .line 16973824
    const-class v0, Lxj0/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance p1, Lxj0/i$b;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    invoke-direct {p1, v0}, Lxj0/i$b;-><init>(Lxj0/i$a;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 16973842
    .line 16973843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v0

    .line 16973847
    iput-wide v0, p1, Lxj0/i$b;->b:J

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 16973850
    .line 16973851
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v0

    .line 16973855
    iput-wide v0, p1, Lxj0/i$b;->a:J

    .line 16973856
    .line 16973857
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 7

    .line 67764224
    const-class v5, Lxj0/i;

    .line 67764225
    .line 67764226
    const-string v6, "6"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    if-eqz p1, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 67764241
    .line 67764242
    if-eqz p1, :cond_1

    .line 67764243
    .line 67764244
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-wide p2

    .line 67764248
    iput-wide p2, p1, Lxj0/i$b;->f:J

    .line 67764249
    .line 67764250
    :cond_1
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3

    .line 84934656
    const-class v0, Lxj0/i;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p1, v1, v2

    .line 84934669
    .line 84934670
    const/4 p1, 0x1

    .line 84934671
    aput-object p2, v1, p1

    .line 84934672
    .line 84934673
    const/4 p1, 0x2

    .line 84934674
    aput-object p3, v1, p1

    .line 84934675
    .line 84934676
    const/4 p1, 0x3

    .line 84934677
    aput-object p4, v1, p1

    .line 84934678
    .line 84934679
    const/4 p1, 0x4

    .line 84934680
    aput-object p5, v1, p1

    .line 84934681
    .line 84934682
    const-string p1, "7"

    .line 84934683
    .line 84934684
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934685
    .line 84934686
    .line 84934687
    move-result p1

    .line 84934688
    if-eqz p1, :cond_0

    .line 84934689
    .line 84934690
    return-void

    .line 84934691
    :cond_0
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 84934692
    .line 84934693
    if-eqz p1, :cond_1

    .line 84934694
    .line 84934695
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84934696
    .line 84934697
    .line 84934698
    move-result-wide p2

    .line 84934699
    iput-wide p2, p1, Lxj0/i$b;->f:J

    .line 84934700
    .line 84934701
    :cond_1
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 6

    .line 50659328
    const-class v4, Lxj0/i;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50659344
    .line 50659345
    if-eqz p1, :cond_1

    .line 50659346
    .line 50659347
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-wide p2

    .line 50659351
    iput-wide p2, p1, Lxj0/i$b;->e:J

    .line 50659352
    .line 50659353
    :cond_1
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lxj0/i;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 50659344
    .line 50659345
    if-eqz p1, :cond_1

    .line 50659346
    .line 50659347
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-wide p2

    .line 50659351
    iput-wide p2, p1, Lxj0/i$b;->d:J

    .line 50659352
    .line 50659353
    :cond_1
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lxj0/i;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013196
    .line 34013197
    if-eqz p1, :cond_1

    .line 34013198
    .line 34013199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-wide v0

    .line 34013203
    iput-wide v0, p1, Lxj0/i$b;->c:J

    .line 34013204
    .line 34013205
    :cond_1
    return-void
.end method

.method public final f(Lokhttp3/Request;)V
    .locals 8

    .line 18612224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612225
    .line 18612226
    const-class v1, Lxj0/i;

    .line 18612227
    .line 18612228
    const-string v2, "16"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result v2

    .line 18612234
    if-eqz v2, :cond_0

    .line 18612235
    .line 18612236
    return-void

    .line 18612237
    :cond_0
    sget-object v2, Lxj0/g;->a:Ljava/util/Map;

    .line 18612238
    .line 18612239
    const-class v2, Lxj0/g;

    .line 18612240
    .line 18612241
    const/4 v3, 0x0

    .line 18612242
    const-string v4, "2"

    .line 18612243
    .line 18612244
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612245
    .line 18612246
    .line 18612247
    move-result-object v2

    .line 18612248
    if-eq v2, v0, :cond_1

    .line 18612249
    .line 18612250
    check-cast v2, Lokhttp3/Request;

    .line 18612251
    .line 18612252
    goto :goto_1

    .line 18612253
    :cond_1
    const-string v2, "TKOkhttpEventListener"

    .line 18612254
    .line 18612255
    invoke-static {p1, v2}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612256
    .line 18612257
    .line 18612258
    move-result-object v4

    .line 18612259
    check-cast v4, Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 18612260
    .line 18612261
    if-nez v4, :cond_3

    .line 18612262
    .line 18612263
    new-instance v4, Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 18612264
    .line 18612265
    invoke-direct {v4}, Lcom/tachikoma/core/trace/TKHttpStatistics;-><init>()V

    .line 18612266
    .line 18612267
    .line 18612268
    invoke-virtual {p1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 18612269
    .line 18612270
    .line 18612271
    move-result-object v5

    .line 18612272
    instance-of v6, v5, Ljava/util/Map;

    .line 18612273
    .line 18612274
    if-eqz v6, :cond_2

    .line 18612275
    .line 18612276
    :try_start_0
    check-cast v5, Ljava/util/Map;

    .line 18612277
    .line 18612278
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612279
    .line 18612280
    .line 18612281
    goto :goto_0

    .line 18612282
    :catch_0
    move-exception v2

    .line 18612283
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 18612284
    .line 18612285
    .line 18612286
    goto :goto_0

    .line 18612287
    :cond_2
    invoke-static {p1, v2, v4}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 18612288
    .line 18612289
    .line 18612290
    move-result-object p1

    .line 18612291
    :cond_3
    :goto_0
    move-object v2, p1

    .line 18612292
    :goto_1
    invoke-static {v2}, Lxj0/g;->b(Lokhttp3/Request;)Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 18612293
    .line 18612294
    .line 18612295
    move-result-object p1

    .line 18612296
    if-eqz p1, :cond_1f

    .line 18612297
    .line 18612298
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612299
    .line 18612300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612301
    .line 18612302
    .line 18612303
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18612304
    .line 18612305
    .line 18612306
    move-result-object v5

    .line 18612307
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18612308
    .line 18612309
    .line 18612310
    move-result-object v5

    .line 18612311
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 18612312
    .line 18612313
    .line 18612314
    move-result-object v5

    .line 18612315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612316
    .line 18612317
    .line 18612318
    const-string v5, "://"

    .line 18612319
    .line 18612320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612321
    .line 18612322
    .line 18612323
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-object v5

    .line 18612327
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18612328
    .line 18612329
    .line 18612330
    move-result-object v5

    .line 18612331
    invoke-virtual {v5}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-object v5

    .line 18612335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612336
    .line 18612337
    .line 18612338
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object v5

    .line 18612342
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18612343
    .line 18612344
    .line 18612345
    move-result-object v5

    .line 18612346
    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18612347
    .line 18612348
    .line 18612349
    move-result-object v5

    .line 18612350
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612351
    .line 18612352
    .line 18612353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612354
    .line 18612355
    .line 18612356
    move-result-object v4

    .line 18612357
    iput-object v4, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->url:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18612358
    .line 18612359
    goto :goto_2

    .line 18612360
    :catchall_0
    move-exception v4

    .line 18612361
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612362
    .line 18612363
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612364
    .line 18612365
    .line 18612366
    const-string v6, "updateCommonStateEvent set statistics.url exception"

    .line 18612367
    .line 18612368
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612369
    .line 18612370
    .line 18612371
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-object v4

    .line 18612375
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612376
    .line 18612377
    .line 18612378
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612379
    .line 18612380
    .line 18612381
    move-result-object v4

    .line 18612382
    const-string v5, "Network"

    .line 18612383
    .line 18612384
    const-string v6, "TKNetwork"

    .line 18612385
    .line 18612386
    invoke-static {v5, v6, v4}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612387
    .line 18612388
    .line 18612389
    :goto_2
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 18612390
    .line 18612391
    .line 18612392
    move-result-object v4

    .line 18612393
    iput-object v4, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->method:Ljava/lang/String;

    .line 18612394
    .line 18612395
    invoke-virtual {v2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 18612396
    .line 18612397
    .line 18612398
    move-result-object v2

    .line 18612399
    const-string v4, "19"

    .line 18612400
    .line 18612401
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612402
    .line 18612403
    .line 18612404
    move-result-object v4

    .line 18612405
    if-eq v4, v0, :cond_4

    .line 18612406
    .line 18612407
    check-cast v4, Ljava/util/Map;

    .line 18612408
    .line 18612409
    goto :goto_4

    .line 18612410
    :cond_4
    if-nez v2, :cond_5

    .line 18612411
    .line 18612412
    move-object v4, v3

    .line 18612413
    goto :goto_4

    .line 18612414
    :cond_5
    new-instance v4, Ljava/util/HashMap;

    .line 18612415
    .line 18612416
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 18612417
    .line 18612418
    .line 18612419
    const/4 v5, 0x0

    .line 18612420
    :goto_3
    invoke-virtual {v2}, Lokhttp3/Headers;->size()I

    .line 18612421
    .line 18612422
    .line 18612423
    move-result v6

    .line 18612424
    if-ge v5, v6, :cond_6

    .line 18612425
    .line 18612426
    invoke-virtual {v2, v5}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object v6

    .line 18612430
    invoke-virtual {v2, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v7

    .line 18612434
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612435
    .line 18612436
    .line 18612437
    add-int/lit8 v5, v5, 0x1

    .line 18612438
    .line 18612439
    goto :goto_3

    .line 18612440
    :cond_6
    :goto_4
    iput-object v4, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->requestHeaders:Ljava/util/Map;

    .line 18612441
    .line 18612442
    iget-object v2, p0, Lxj0/i;->a:Laegon/chrome/net/n$b;

    .line 18612443
    .line 18612444
    const-string v4, "17"

    .line 18612445
    .line 18612446
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612447
    .line 18612448
    .line 18612449
    move-result-object v1

    .line 18612450
    if-eq v1, v0, :cond_7

    .line 18612451
    .line 18612452
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612453
    .line 18612454
    goto/16 :goto_5

    .line 18612455
    .line 18612456
    :cond_7
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612457
    .line 18612458
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18612459
    .line 18612460
    .line 18612461
    if-eqz v2, :cond_18

    .line 18612462
    .line 18612463
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 18612464
    .line 18612465
    .line 18612466
    move-result-object v0

    .line 18612467
    if-eqz v0, :cond_8

    .line 18612468
    .line 18612469
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 18612470
    .line 18612471
    .line 18612472
    move-result-object v0

    .line 18612473
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612474
    .line 18612475
    .line 18612476
    move-result-wide v3

    .line 18612477
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612478
    .line 18612479
    .line 18612480
    move-result-object v0

    .line 18612481
    const-string v3, "connectStartTime"

    .line 18612482
    .line 18612483
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612484
    .line 18612485
    .line 18612486
    :cond_8
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 18612487
    .line 18612488
    .line 18612489
    move-result-object v0

    .line 18612490
    if-eqz v0, :cond_9

    .line 18612491
    .line 18612492
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 18612493
    .line 18612494
    .line 18612495
    move-result-object v0

    .line 18612496
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612497
    .line 18612498
    .line 18612499
    move-result-wide v3

    .line 18612500
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612501
    .line 18612502
    .line 18612503
    move-result-object v0

    .line 18612504
    const-string v3, "connectEndTime"

    .line 18612505
    .line 18612506
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612507
    .line 18612508
    .line 18612509
    :cond_9
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 18612510
    .line 18612511
    .line 18612512
    move-result-object v0

    .line 18612513
    if-eqz v0, :cond_a

    .line 18612514
    .line 18612515
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 18612516
    .line 18612517
    .line 18612518
    move-result-object v0

    .line 18612519
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612520
    .line 18612521
    .line 18612522
    move-result-wide v3

    .line 18612523
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612524
    .line 18612525
    .line 18612526
    move-result-object v0

    .line 18612527
    const-string v3, "domainLookupStartTime"

    .line 18612528
    .line 18612529
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612530
    .line 18612531
    .line 18612532
    :cond_a
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 18612533
    .line 18612534
    .line 18612535
    move-result-object v0

    .line 18612536
    if-eqz v0, :cond_b

    .line 18612537
    .line 18612538
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 18612539
    .line 18612540
    .line 18612541
    move-result-object v0

    .line 18612542
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612543
    .line 18612544
    .line 18612545
    move-result-wide v3

    .line 18612546
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612547
    .line 18612548
    .line 18612549
    move-result-object v0

    .line 18612550
    const-string v3, "domainLookupEndTime"

    .line 18612551
    .line 18612552
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612553
    .line 18612554
    .line 18612555
    :cond_b
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 18612556
    .line 18612557
    .line 18612558
    move-result-object v0

    .line 18612559
    if-eqz v0, :cond_c

    .line 18612560
    .line 18612561
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v0

    .line 18612565
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612566
    .line 18612567
    .line 18612568
    move-result-wide v3

    .line 18612569
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object v0

    .line 18612573
    const-string v3, "requestStartTime"

    .line 18612574
    .line 18612575
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612576
    .line 18612577
    .line 18612578
    :cond_c
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 18612579
    .line 18612580
    .line 18612581
    move-result-object v0

    .line 18612582
    if-eqz v0, :cond_d

    .line 18612583
    .line 18612584
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 18612585
    .line 18612586
    .line 18612587
    move-result-object v0

    .line 18612588
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612589
    .line 18612590
    .line 18612591
    move-result-wide v3

    .line 18612592
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612593
    .line 18612594
    .line 18612595
    move-result-object v0

    .line 18612596
    const-string v3, "responseEndTime"

    .line 18612597
    .line 18612598
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612599
    .line 18612600
    .line 18612601
    :cond_d
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 18612602
    .line 18612603
    .line 18612604
    move-result-object v0

    .line 18612605
    if-eqz v0, :cond_e

    .line 18612606
    .line 18612607
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 18612608
    .line 18612609
    .line 18612610
    move-result-object v0

    .line 18612611
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-wide v3

    .line 18612615
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612616
    .line 18612617
    .line 18612618
    move-result-object v0

    .line 18612619
    const-string v3, "sendingStart"

    .line 18612620
    .line 18612621
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612622
    .line 18612623
    .line 18612624
    :cond_e
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-object v0

    .line 18612628
    if-eqz v0, :cond_f

    .line 18612629
    .line 18612630
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 18612631
    .line 18612632
    .line 18612633
    move-result-object v0

    .line 18612634
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612635
    .line 18612636
    .line 18612637
    move-result-wide v3

    .line 18612638
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612639
    .line 18612640
    .line 18612641
    move-result-object v0

    .line 18612642
    const-string v3, "sendingEnd"

    .line 18612643
    .line 18612644
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612645
    .line 18612646
    .line 18612647
    :cond_f
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->f()Ljava/util/Date;

    .line 18612648
    .line 18612649
    .line 18612650
    move-result-object v0

    .line 18612651
    if-eqz v0, :cond_10

    .line 18612652
    .line 18612653
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->f()Ljava/util/Date;

    .line 18612654
    .line 18612655
    .line 18612656
    move-result-object v0

    .line 18612657
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612658
    .line 18612659
    .line 18612660
    move-result-wide v3

    .line 18612661
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612662
    .line 18612663
    .line 18612664
    move-result-object v0

    .line 18612665
    const-string v3, "pushStart"

    .line 18612666
    .line 18612667
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612668
    .line 18612669
    .line 18612670
    :cond_10
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->e()Ljava/util/Date;

    .line 18612671
    .line 18612672
    .line 18612673
    move-result-object v0

    .line 18612674
    if-eqz v0, :cond_11

    .line 18612675
    .line 18612676
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->e()Ljava/util/Date;

    .line 18612677
    .line 18612678
    .line 18612679
    move-result-object v0

    .line 18612680
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612681
    .line 18612682
    .line 18612683
    move-result-wide v3

    .line 18612684
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612685
    .line 18612686
    .line 18612687
    move-result-object v0

    .line 18612688
    const-string v3, "pushEnd"

    .line 18612689
    .line 18612690
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612691
    .line 18612692
    .line 18612693
    :cond_11
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->p()Ljava/util/Date;

    .line 18612694
    .line 18612695
    .line 18612696
    move-result-object v0

    .line 18612697
    if-eqz v0, :cond_12

    .line 18612698
    .line 18612699
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->p()Ljava/util/Date;

    .line 18612700
    .line 18612701
    .line 18612702
    move-result-object v0

    .line 18612703
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612704
    .line 18612705
    .line 18612706
    move-result-wide v3

    .line 18612707
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612708
    .line 18612709
    .line 18612710
    move-result-object v0

    .line 18612711
    const-string v3, "secureConnectionStartTime"

    .line 18612712
    .line 18612713
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612714
    .line 18612715
    .line 18612716
    :cond_12
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->o()Ljava/util/Date;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v0

    .line 18612720
    if-eqz v0, :cond_13

    .line 18612721
    .line 18612722
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->o()Ljava/util/Date;

    .line 18612723
    .line 18612724
    .line 18612725
    move-result-object v0

    .line 18612726
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612727
    .line 18612728
    .line 18612729
    move-result-wide v3

    .line 18612730
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612731
    .line 18612732
    .line 18612733
    move-result-object v0

    .line 18612734
    const-string v3, "sslEnd"

    .line 18612735
    .line 18612736
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612737
    .line 18612738
    .line 18612739
    :cond_13
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->r()Ljava/lang/Long;

    .line 18612740
    .line 18612741
    .line 18612742
    move-result-object v0

    .line 18612743
    if-eqz v0, :cond_14

    .line 18612744
    .line 18612745
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->r()Ljava/lang/Long;

    .line 18612746
    .line 18612747
    .line 18612748
    move-result-object v0

    .line 18612749
    const-string v3, "ttfbMs"

    .line 18612750
    .line 18612751
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612752
    .line 18612753
    .line 18612754
    :cond_14
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 18612755
    .line 18612756
    .line 18612757
    move-result-object v0

    .line 18612758
    if-eqz v0, :cond_15

    .line 18612759
    .line 18612760
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 18612761
    .line 18612762
    .line 18612763
    move-result-object v0

    .line 18612764
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18612765
    .line 18612766
    .line 18612767
    move-result-wide v3

    .line 18612768
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612769
    .line 18612770
    .line 18612771
    move-result-object v0

    .line 18612772
    const-string v3, "responseStartTime"

    .line 18612773
    .line 18612774
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612775
    .line 18612776
    .line 18612777
    :cond_15
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->q()Ljava/lang/Long;

    .line 18612778
    .line 18612779
    .line 18612780
    move-result-object v0

    .line 18612781
    if-eqz v0, :cond_16

    .line 18612782
    .line 18612783
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->q()Ljava/lang/Long;

    .line 18612784
    .line 18612785
    .line 18612786
    move-result-object v0

    .line 18612787
    const-string v3, "totalTimeMs"

    .line 18612788
    .line 18612789
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612790
    .line 18612791
    .line 18612792
    :cond_16
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->n()Z

    .line 18612793
    .line 18612794
    .line 18612795
    move-result v0

    .line 18612796
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612797
    .line 18612798
    .line 18612799
    move-result-object v0

    .line 18612800
    const-string v3, "socketReused"

    .line 18612801
    .line 18612802
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612803
    .line 18612804
    .line 18612805
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->m()Ljava/lang/Long;

    .line 18612806
    .line 18612807
    .line 18612808
    move-result-object v0

    .line 18612809
    if-eqz v0, :cond_17

    .line 18612810
    .line 18612811
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->m()Ljava/lang/Long;

    .line 18612812
    .line 18612813
    .line 18612814
    move-result-object v0

    .line 18612815
    const-string v3, "sentByteCount"

    .line 18612816
    .line 18612817
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612818
    .line 18612819
    .line 18612820
    :cond_17
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 18612821
    .line 18612822
    .line 18612823
    move-result-object v0

    .line 18612824
    if-eqz v0, :cond_18

    .line 18612825
    .line 18612826
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 18612827
    .line 18612828
    .line 18612829
    move-result-object v0

    .line 18612830
    const-string v2, "receivedByteCount"

    .line 18612831
    .line 18612832
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612833
    .line 18612834
    .line 18612835
    :cond_18
    :goto_5
    iput-object v1, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->mMetrics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612836
    .line 18612837
    iget-object v0, p0, Lxj0/i;->c:Ljava/lang/Long;

    .line 18612838
    .line 18612839
    const-string v2, "fetchStartTime"

    .line 18612840
    .line 18612841
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612842
    .line 18612843
    .line 18612844
    iget-object v0, p0, Lxj0/i;->b:Ljava/lang/String;

    .line 18612845
    .line 18612846
    iput-object v0, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->mExtraInfo:Ljava/lang/String;

    .line 18612847
    .line 18612848
    iget-object v0, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 18612849
    .line 18612850
    iget-wide v1, v0, Lxj0/i$b;->m:J

    .line 18612851
    .line 18612852
    iput-wide v1, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->code:J

    .line 18612853
    .line 18612854
    iget-wide v1, v0, Lxj0/i$b;->n:J

    .line 18612855
    .line 18612856
    iput-wide v1, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->mAegonCost:J

    .line 18612857
    .line 18612858
    iget-wide v1, v0, Lxj0/i$b;->b:J

    .line 18612859
    .line 18612860
    iput-wide v1, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->callStartTime:J

    .line 18612861
    .line 18612862
    iget-wide v1, v0, Lxj0/i$b;->d:J

    .line 18612863
    .line 18612864
    iget-wide v3, v0, Lxj0/i$b;->c:J

    .line 18612865
    .line 18612866
    const-wide/16 v5, 0x0

    .line 18612867
    .line 18612868
    cmp-long v7, v1, v3

    .line 18612869
    .line 18612870
    if-lez v7, :cond_19

    .line 18612871
    .line 18612872
    cmp-long v7, v3, v5

    .line 18612873
    .line 18612874
    if-lez v7, :cond_19

    .line 18612875
    .line 18612876
    sub-long/2addr v1, v3

    .line 18612877
    iput-wide v1, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->dnsCost:J

    .line 18612878
    .line 18612879
    :cond_19
    iget-wide v1, v0, Lxj0/i$b;->f:J

    .line 18612880
    .line 18612881
    iget-wide v3, v0, Lxj0/i$b;->e:J

    .line 18612882
    .line 18612883
    cmp-long v7, v1, v3

    .line 18612884
    .line 18612885
    if-lez v7, :cond_1a

    .line 18612886
    .line 18612887
    cmp-long v7, v3, v5

    .line 18612888
    .line 18612889
    if-lez v7, :cond_1a

    .line 18612890
    .line 18612891
    sub-long/2addr v1, v3

    .line 18612892
    iput-wide v1, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->connectEstablishCost:J

    .line 18612893
    .line 18612894
    :cond_1a
    iget-wide v1, v0, Lxj0/i$b;->h:J

    .line 18612895
    .line 18612896
    iget-wide v3, v0, Lxj0/i$b;->g:J

    .line 18612897
    .line 18612898
    cmp-long v7, v1, v3

    .line 18612899
    .line 18612900
    if-lez v7, :cond_1b

    .line 18612901
    .line 18612902
    cmp-long v7, v3, v5

    .line 18612903
    .line 18612904
    if-lez v7, :cond_1b

    .line 18612905
    .line 18612906
    sub-long v3, v1, v3

    .line 18612907
    .line 18612908
    iput-wide v3, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->requestCost:J

    .line 18612909
    .line 18612910
    iget-wide v3, v0, Lxj0/i$b;->o:J

    .line 18612911
    .line 18612912
    iput-wide v3, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->mRequestBodyLength:J

    .line 18612913
    .line 18612914
    :cond_1b
    iget-wide v3, v0, Lxj0/i$b;->i:J

    .line 18612915
    .line 18612916
    cmp-long v7, v3, v1

    .line 18612917
    .line 18612918
    if-lez v7, :cond_1c

    .line 18612919
    .line 18612920
    cmp-long v7, v1, v5

    .line 18612921
    .line 18612922
    if-lez v7, :cond_1c

    .line 18612923
    .line 18612924
    sub-long v1, v3, v1

    .line 18612925
    .line 18612926
    iput-wide v1, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->waitingResponseCost:J

    .line 18612927
    .line 18612928
    :cond_1c
    iget-wide v1, v0, Lxj0/i$b;->j:J

    .line 18612929
    .line 18612930
    cmp-long v7, v1, v3

    .line 18612931
    .line 18612932
    if-lez v7, :cond_1d

    .line 18612933
    .line 18612934
    cmp-long v7, v3, v5

    .line 18612935
    .line 18612936
    if-lez v7, :cond_1d

    .line 18612937
    .line 18612938
    sub-long/2addr v1, v3

    .line 18612939
    iput-wide v1, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->responseCost:J

    .line 18612940
    .line 18612941
    iget-wide v0, v0, Lxj0/i$b;->p:J

    .line 18612942
    .line 18612943
    iput-wide v0, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->mResponseBodyLength:J

    .line 18612944
    .line 18612945
    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612946
    .line 18612947
    .line 18612948
    move-result-wide v0

    .line 18612949
    iget-object v2, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 18612950
    .line 18612951
    iget-wide v3, v2, Lxj0/i$b;->a:J

    .line 18612952
    .line 18612953
    sub-long/2addr v0, v3

    .line 18612954
    iput-wide v0, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->totalCost:J

    .line 18612955
    .line 18612956
    iget-boolean v0, v2, Lxj0/i$b;->k:Z

    .line 18612957
    .line 18612958
    if-eqz v0, :cond_1e

    .line 18612959
    .line 18612960
    const-wide/16 v5, 0x1

    .line 18612961
    .line 18612962
    :cond_1e
    iput-wide v5, p1, Lcom/tachikoma/core/trace/TKHttpStatistics;->isSocketReused:J

    .line 18612963
    .line 18612964
    :cond_1f
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 34013184
    const-class v0, Lxj0/i;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013199
    .line 34013200
    if-eqz p1, :cond_1

    .line 34013201
    .line 34013202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-wide v0

    .line 34013206
    iput-wide v0, p1, Lxj0/i$b;->h:J

    .line 34013207
    .line 34013208
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013209
    .line 34013210
    iput-wide p2, p1, Lxj0/i$b;->o:J

    .line 34013211
    .line 34013212
    :cond_1
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 2

    .line 34013184
    const-class v0, Lxj0/i;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013196
    .line 34013197
    if-eqz p1, :cond_1

    .line 34013198
    .line 34013199
    iput-object p2, p1, Lxj0/i$b;->l:Lokhttp3/Request;

    .line 34013200
    .line 34013201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-wide v0

    .line 34013205
    iput-wide v0, p1, Lxj0/i$b;->h:J

    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 16908288
    const-class v0, Lxj0/i;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    iput-wide v0, p1, Lxj0/i$b;->g:J

    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 34013184
    const-class v0, Lxj0/i;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013199
    .line 34013200
    if-eqz p1, :cond_1

    .line 34013201
    .line 34013202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-wide v0

    .line 34013206
    iput-wide v0, p1, Lxj0/i$b;->j:J

    .line 34013207
    .line 34013208
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013209
    .line 34013210
    iput-wide p2, p1, Lxj0/i$b;->p:J

    .line 34013211
    .line 34013212
    :cond_1
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 34013184
    const-class v0, Lxj0/i;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013196
    .line 34013197
    if-eqz p1, :cond_1

    .line 34013198
    .line 34013199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-wide v0

    .line 34013203
    iput-wide v0, p1, Lxj0/i$b;->i:J

    .line 34013204
    .line 34013205
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 34013206
    .line 34013207
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p2

    .line 34013211
    int-to-long v0, p2

    .line 34013212
    iput-wide v0, p1, Lxj0/i$b;->m:J

    .line 34013213
    .line 34013214
    :cond_1
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 16908288
    const-class v0, Lxj0/i;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget-object p1, p0, Lxj0/i;->d:Lxj0/i$b;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    iput-wide v0, p1, Lxj0/i$b;->i:J

    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method
