.class public Lh10/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh10/d;


# instance fields
.field public final a:Lm97/g;

.field public final b:Lh10/a;

.field public c:Lcom/kuaishou/aryainstance/config/SnowConfig;


# direct methods
.method public constructor <init>(Lh10/a;)V
    .locals 4
    .param p1    # Lh10/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lh10/e;

    .line 17301505
    .line 17301506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    const-string v1, "2"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v1

    .line 17301515
    if-eqz v1, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    invoke-static {}, Lm97/g;->b()Lm97/g;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v1

    .line 17301522
    iput-object v1, p0, Lh10/e;->a:Lm97/g;

    .line 17301523
    .line 17301524
    invoke-static {v1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    check-cast v1, Lm97/g;

    .line 17301528
    .line 17301529
    const/4 v2, 0x0

    .line 17301530
    const-string v3, "1"

    .line 17301531
    .line 17301532
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v0

    .line 17301536
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301537
    .line 17301538
    if-eq v0, v2, :cond_1

    .line 17301539
    .line 17301540
    check-cast v0, Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17301541
    .line 17301542
    goto :goto_0

    .line 17301543
    :cond_1
    new-instance v0, Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17301544
    .line 17301545
    invoke-direct {v0}, Lcom/kuaishou/aryainstance/config/SnowConfig;-><init>()V

    .line 17301546
    .line 17301547
    .line 17301548
    iget-object v2, v1, Lm97/g;->a:Ljava/lang/String;

    .line 17301549
    .line 17301550
    iput-object v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appName:Ljava/lang/String;

    .line 17301551
    .line 17301552
    iget-object v2, v1, Lm97/g;->b:Ljava/lang/String;

    .line 17301553
    .line 17301554
    iput-object v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appUserId:Ljava/lang/String;

    .line 17301555
    .line 17301556
    iget-object v2, v1, Lm97/g;->c:Ljava/lang/String;

    .line 17301557
    .line 17301558
    iput-object v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appVersion:Ljava/lang/String;

    .line 17301559
    .line 17301560
    iget-object v2, v1, Lm97/g;->d:Ljava/lang/String;

    .line 17301561
    .line 17301562
    iput-object v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->deviceId:Ljava/lang/String;

    .line 17301563
    .line 17301564
    const/4 v2, 0x0

    .line 17301565
    iput-boolean v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->isAnchor:Z

    .line 17301566
    .line 17301567
    iput v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->qosEnableFlag:I

    .line 17301568
    .line 17301569
    iget-wide v2, v1, Lm97/g;->e:J

    .line 17301570
    .line 17301571
    iput-wide v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->dumpEnableFlag:J

    .line 17301572
    .line 17301573
    iget-object v1, v1, Lm97/g;->f:Ljava/lang/String;

    .line 17301574
    .line 17301575
    iput-object v1, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->dumpPath:Ljava/lang/String;

    .line 17301576
    .line 17301577
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301578
    .line 17301579
    .line 17301580
    move-result v1

    .line 17301581
    if-nez v1, :cond_2

    .line 17301582
    .line 17301583
    new-instance v1, Ljava/io/File;

    .line 17301584
    .line 17301585
    iget-object v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->dumpPath:Ljava/lang/String;

    .line 17301586
    .line 17301587
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17301588
    .line 17301589
    .line 17301590
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17301591
    .line 17301592
    .line 17301593
    move-result v1

    .line 17301594
    if-nez v1, :cond_2

    .line 17301595
    .line 17301596
    new-instance v1, Ljava/io/File;

    .line 17301597
    .line 17301598
    iget-object v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->dumpPath:Ljava/lang/String;

    .line 17301599
    .line 17301600
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17301601
    .line 17301602
    .line 17301603
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 17301604
    .line 17301605
    .line 17301606
    :cond_2
    :goto_0
    iput-object v0, p0, Lh10/e;->c:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17301607
    .line 17301608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301609
    .line 17301610
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301611
    .line 17301612
    .line 17301613
    const-string v1, "aryaConfig = "

    .line 17301614
    .line 17301615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    .line 17301618
    iget-object v1, p0, Lh10/e;->c:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17301619
    .line 17301620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301621
    .line 17301622
    .line 17301623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object v0

    .line 17301627
    const-string v1, "AryaIns.NormalAryaConfig"

    .line 17301628
    .line 17301629
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301630
    .line 17301631
    .line 17301632
    iput-object p1, p0, Lh10/e;->b:Lh10/a;

    .line 17301633
    .line 17301634
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/aryainstance/config/SnowConfig;)V
    .locals 0
    .param p1    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    iput-object p1, p0, Lh10/e;->c:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public b()Lcom/kuaishou/aryainstance/config/SnowConfig;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lh10/e;->c:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()Lh10/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lh10/e;->b:Lh10/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    check-cast p1, Lh10/d;

    .line 17235969
    .line 17235970
    const-class v0, Lh10/e;

    .line 17235971
    .line 17235972
    const-string v1, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_0
    iget-object v0, p0, Lh10/e;->b:Lh10/a;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lh10/d;->c()Lh10/a;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {v0, v1}, Lh10/a;->h(Lh10/a;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_2
    instance-of v0, p1, Lh10/f;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_3
    instance-of v0, p1, Lh10/e;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    iget-object v0, p0, Lh10/e;->a:Lm97/g;

    .line 17236014
    .line 17236015
    check-cast p1, Lh10/e;

    .line 17236016
    .line 17236017
    iget-object p1, p1, Lh10/e;->a:Lm97/g;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, p1}, Lm97/g;->equals(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    :goto_1
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Lh10/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    return p1

    .line 16973847
    :cond_1
    if-eqz p1, :cond_3

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-eq v0, v1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    check-cast p1, Lh10/e;

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lh10/e;->b:Lh10/a;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lh10/e;->b:Lh10/a;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Lh10/a;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    return p1

    .line 16973867
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973868
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lh10/e;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lh10/e;->b:Lh10/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lh10/e;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "NormalAryaConfig{mEglConfig="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lh10/e;->b:Lh10/a;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const/16 v1, 0x7d

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method
