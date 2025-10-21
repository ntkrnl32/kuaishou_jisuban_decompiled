.class public Llbb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:D


# instance fields
.field public final a:D

.field public final b:Llbb/g;

.field public c:J

.field public d:I

.field public final e:Llbb/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262145
    .line 262146
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262147
    .line 262148
    const-wide/16 v2, 0x1

    .line 262149
    .line 262150
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    long-to-double v0, v0

    .line 262155
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 262156
    .line 262157
    div-double/2addr v2, v0

    .line 262158
    sput-wide v2, Llbb/b;->f:D

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(D)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Llbb/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Llbb/g;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Llbb/b;->b:Llbb/g;

    .line 16973844
    .line 16973845
    new-instance v0, Llbb/g;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Llbb/b;->e:Llbb/g;

    .line 16973851
    .line 16973852
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16973853
    .line 16973854
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 16973855
    .line 16973856
    .line 16973857
    .line 16973858
    .line 16973859
    mul-double p1, p1, v2

    .line 16973860
    .line 16973861
    div-double/2addr v0, p1

    .line 16973862
    iput-wide v0, p0, Llbb/b;->a:D

    .line 16973863
    .line 16973864
    return-void
.end method


# virtual methods
.method public a(Llbb/g;J)V
    .locals 7

    .line 33882112
    const-class v0, Llbb/b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    move-object v2, p0

    .line 33882117
    move-object v3, p1

    .line 33882118
    move-wide v4, p2

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 33882127
    .line 33882128
    move-object v1, p0

    .line 33882129
    move-object v2, p1

    .line 33882130
    move-wide v3, p2

    .line 33882131
    invoke-virtual/range {v1 .. v6}, Llbb/b;->b(Llbb/g;JD)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public b(Llbb/g;JD)V
    .locals 9

    .line 51052544
    const-class v0, Llbb/b;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Llbb/b;

    .line 51052561
    .line 51052562
    const-string v6, "3"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iget v0, p0, Llbb/b;->d:I

    .line 51052574
    .line 51052575
    const/4 v1, 0x1

    .line 51052576
    add-int/2addr v0, v1

    .line 51052577
    iput v0, p0, Llbb/b;->d:I

    .line 51052578
    .line 51052579
    if-ne v0, v1, :cond_1

    .line 51052580
    .line 51052581
    iget-object p4, p0, Llbb/b;->b:Llbb/g;

    .line 51052582
    .line 51052583
    invoke-virtual {p4, p1}, Llbb/g;->g(Llbb/g;)V

    .line 51052584
    .line 51052585
    .line 51052586
    iput-wide p2, p0, Llbb/b;->c:J

    .line 51052587
    .line 51052588
    goto :goto_1

    .line 51052589
    :cond_1
    iget-wide v0, p0, Llbb/b;->c:J

    .line 51052590
    .line 51052591
    sub-long v0, p2, v0

    .line 51052592
    .line 51052593
    long-to-double v0, v0

    .line 51052594
    mul-double p4, p4, v0

    .line 51052595
    .line 51052596
    sget-wide v0, Llbb/b;->f:D

    .line 51052597
    .line 51052598
    mul-double p4, p4, v0

    .line 51052599
    .line 51052600
    iget-wide v0, p0, Llbb/b;->a:D

    .line 51052601
    .line 51052602
    add-double/2addr v0, p4

    .line 51052603
    div-double/2addr p4, v0

    .line 51052604
    iget-object v0, p0, Llbb/b;->b:Llbb/g;

    .line 51052605
    .line 51052606
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 51052607
    .line 51052608
    sub-double/2addr v1, p4

    .line 51052609
    invoke-virtual {v0, v1, v2}, Llbb/g;->e(D)V

    .line 51052610
    .line 51052611
    .line 51052612
    iget-object v0, p0, Llbb/b;->e:Llbb/g;

    .line 51052613
    .line 51052614
    invoke-virtual {v0, p1}, Llbb/g;->g(Llbb/g;)V

    .line 51052615
    .line 51052616
    .line 51052617
    iget-object p1, p0, Llbb/b;->e:Llbb/g;

    .line 51052618
    .line 51052619
    invoke-virtual {p1, p4, p5}, Llbb/g;->e(D)V

    .line 51052620
    .line 51052621
    .line 51052622
    iget-object p1, p0, Llbb/b;->e:Llbb/g;

    .line 51052623
    .line 51052624
    iget-object p4, p0, Llbb/b;->b:Llbb/g;

    .line 51052625
    .line 51052626
    const-class v4, Llbb/g;

    .line 51052627
    .line 51052628
    const/4 v3, 0x0

    .line 51052629
    const-string v5, "4"

    .line 51052630
    .line 51052631
    move-object v0, p1

    .line 51052632
    move-object v1, p4

    .line 51052633
    move-object v2, p4

    .line 51052634
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052635
    .line 51052636
    .line 51052637
    move-result p5

    .line 51052638
    if-eqz p5, :cond_2

    .line 51052639
    .line 51052640
    goto :goto_0

    .line 51052641
    :cond_2
    iget-wide v0, p1, Llbb/g;->a:D

    .line 51052642
    .line 51052643
    iget-wide v2, p4, Llbb/g;->a:D

    .line 51052644
    .line 51052645
    add-double v1, v0, v2

    .line 51052646
    .line 51052647
    iget-wide v3, p1, Llbb/g;->b:D

    .line 51052648
    .line 51052649
    iget-wide v5, p4, Llbb/g;->b:D

    .line 51052650
    .line 51052651
    add-double/2addr v3, v5

    .line 51052652
    iget-wide v5, p1, Llbb/g;->c:D

    .line 51052653
    .line 51052654
    iget-wide v7, p4, Llbb/g;->c:D

    .line 51052655
    .line 51052656
    add-double/2addr v5, v7

    .line 51052657
    move-object v0, p4

    .line 51052658
    invoke-virtual/range {v0 .. v6}, Llbb/g;->f(DDD)V

    .line 51052659
    .line 51052660
    .line 51052661
    :goto_0
    iput-wide p2, p0, Llbb/b;->c:J

    .line 51052662
    .line 51052663
    :goto_1
    return-void
.end method

.method public c()Llbb/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Llbb/b;->b:Llbb/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Llbb/b;->d:I

    .line 131073
    .line 131074
    return v0
.end method
