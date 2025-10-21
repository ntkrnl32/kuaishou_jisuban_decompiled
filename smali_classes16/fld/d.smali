.class public Lfld/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/b;


# instance fields
.field public b:Lwue/g;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:J

.field public e:I

.field public f:Lzkd/g;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lwue/g;Lzkd/g;Z)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lfld/d;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v4

    .line 68616207
    const-class v6, Lfld/d;

    .line 68616208
    .line 68616209
    const-string v7, "1"

    .line 68616210
    .line 68616211
    move-object v1, p1

    .line 68616212
    move-object v2, p2

    .line 68616213
    move-object v3, p3

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const/4 v0, 0x0

    .line 68616223
    iput-boolean v0, p0, Lfld/d;->g:Z

    .line 68616224
    .line 68616225
    iput-object p1, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68616226
    .line 68616227
    iput-object p2, p0, Lfld/d;->b:Lwue/g;

    .line 68616228
    .line 68616229
    iput-object p3, p0, Lfld/d;->f:Lzkd/g;

    .line 68616230
    .line 68616231
    invoke-static {p1}, Lque/i;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p1

    .line 68616235
    iput p1, p0, Lfld/d;->e:I

    .line 68616236
    .line 68616237
    iput-boolean p4, p0, Lfld/d;->g:Z

    .line 68616238
    .line 68616239
    return-void
.end method


# virtual methods
.method public Q()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 262144
    const-class v0, Lfld/d;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public c(I)V
    .locals 6

    .line 21823488
    const-class v0, Lfld/d;

    .line 21823489
    .line 21823490
    const-string v1, "10"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object p1, p0, Lfld/d;->f:Lzkd/g;

    .line 21823500
    .line 21823501
    invoke-virtual {p1}, Lzkd/g;->q()V

    .line 21823502
    .line 21823503
    .line 21823504
    iget-object p1, p0, Lfld/d;->b:Lwue/g;

    .line 21823505
    .line 21823506
    invoke-virtual {p1}, Lwue/g;->n0()Lque/c;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object p1

    .line 21823510
    if-eqz p1, :cond_1

    .line 21823511
    .line 21823512
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 21823513
    .line 21823514
    .line 21823515
    goto/16 :goto_1

    .line 21823516
    .line 21823517
    :cond_1
    const-string p1, "8"

    .line 21823518
    .line 21823519
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result p1

    .line 21823523
    if-eqz p1, :cond_2

    .line 21823524
    .line 21823525
    goto/16 :goto_1

    .line 21823526
    .line 21823527
    :cond_2
    const-string p1, "7"

    .line 21823528
    .line 21823529
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823530
    .line 21823531
    .line 21823532
    move-result p1

    .line 21823533
    if-eqz p1, :cond_3

    .line 21823534
    .line 21823535
    goto :goto_0

    .line 21823536
    :cond_3
    iget-object p1, p0, Lfld/d;->b:Lwue/g;

    .line 21823537
    .line 21823538
    invoke-virtual {p1}, Lwue/g;->n0()Lque/c;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object p1

    .line 21823542
    if-eqz p1, :cond_4

    .line 21823543
    .line 21823544
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 21823545
    .line 21823546
    .line 21823547
    :cond_4
    :goto_0
    const-string p1, "5"

    .line 21823548
    .line 21823549
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823550
    .line 21823551
    .line 21823552
    move-result p1

    .line 21823553
    if-eqz p1, :cond_5

    .line 21823554
    .line 21823555
    goto/16 :goto_1

    .line 21823556
    .line 21823557
    :cond_5
    iget-object p1, p0, Lfld/d;->b:Lwue/g;

    .line 21823558
    .line 21823559
    invoke-virtual {p1}, Lwue/g;->n0()Lque/c;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object p1

    .line 21823563
    const/4 v1, 0x0

    .line 21823564
    if-eqz p1, :cond_6

    .line 21823565
    .line 21823566
    invoke-interface {p1}, Lque/c;->getRetryCount()I

    .line 21823567
    .line 21823568
    .line 21823569
    move-result v1

    .line 21823570
    :cond_6
    new-instance p1, Lwue/a$b;

    .line 21823571
    .line 21823572
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v2

    .line 21823576
    iget-object v3, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823577
    .line 21823578
    invoke-direct {p1, v2, v3}, Lwue/a$b;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823579
    .line 21823580
    .line 21823581
    invoke-virtual {p1}, Lwue/a$b;->a()Lwue/a;

    .line 21823582
    .line 21823583
    .line 21823584
    move-result-object p1

    .line 21823585
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v2

    .line 21823589
    iget-wide v3, p0, Lfld/d;->d:J

    .line 21823590
    .line 21823591
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v2

    .line 21823595
    const-string v3, ":ks-components:auto-play"

    .line 21823596
    .line 21823597
    invoke-virtual {v2, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v2

    .line 21823601
    iget-object v3, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823602
    .line 21823603
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v3

    .line 21823607
    const-string v4, "VideoAutoPlay"

    .line 21823608
    .line 21823609
    invoke-static {v3, v4}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v3

    .line 21823613
    invoke-virtual {v2, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v2

    .line 21823617
    const/4 v3, 0x2

    .line 21823618
    invoke-virtual {v2, v3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v2

    .line 21823622
    check-cast v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823623
    .line 21823624
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823625
    .line 21823626
    .line 21823627
    iget-boolean v1, p0, Lfld/d;->g:Z

    .line 21823628
    .line 21823629
    const/4 v2, 0x1

    .line 21823630
    if-eqz v1, :cond_7

    .line 21823631
    .line 21823632
    invoke-virtual {p1}, Lwue/a;->c()Lu99/d;

    .line 21823633
    .line 21823634
    .line 21823635
    move-result-object v1

    .line 21823636
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823637
    .line 21823638
    .line 21823639
    :cond_7
    new-instance v1, Lwue/f;

    .line 21823640
    .line 21823641
    invoke-direct {v1}, Lwue/f;-><init>()V

    .line 21823642
    .line 21823643
    .line 21823644
    iget-object v4, p0, Lfld/d;->b:Lwue/g;

    .line 21823645
    .line 21823646
    iget-object v5, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823647
    .line 21823648
    invoke-virtual {v4, v1, v5}, Lwue/g;->l0(Lque/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823649
    .line 21823650
    .line 21823651
    invoke-virtual {v1, p1}, Lwue/f;->D(Lwue/a;)Z

    .line 21823652
    .line 21823653
    .line 21823654
    invoke-virtual {v1}, Lwue/f;->prepareAsync()V

    .line 21823655
    .line 21823656
    .line 21823657
    const-string p1, "6"

    .line 21823658
    .line 21823659
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823660
    .line 21823661
    .line 21823662
    move-result p1

    .line 21823663
    if-eqz p1, :cond_8

    .line 21823664
    .line 21823665
    goto :goto_1

    .line 21823666
    :cond_8
    iget-object p1, p0, Lfld/d;->b:Lwue/g;

    .line 21823667
    .line 21823668
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object p1

    .line 21823672
    iget-object v0, p0, Lfld/d;->f:Lzkd/g;

    .line 21823673
    .line 21823674
    iget-object v0, v0, Lzkd/g;->l:Ljava/lang/String;

    .line 21823675
    .line 21823676
    check-cast p1, Ll99/h;

    .line 21823677
    .line 21823678
    invoke-virtual {p1, v0}, Ll99/h;->c(Ljava/lang/String;)V

    .line 21823679
    .line 21823680
    .line 21823681
    iget-object p1, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823682
    .line 21823683
    if-eqz p1, :cond_a

    .line 21823684
    .line 21823685
    iget-object p1, p0, Lfld/d;->b:Lwue/g;

    .line 21823686
    .line 21823687
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-object p1

    .line 21823691
    iget-object v0, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823692
    .line 21823693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v0

    .line 21823697
    check-cast p1, Ll99/h;

    .line 21823698
    .line 21823699
    invoke-virtual {p1, v0}, Ll99/h;->e(Ljava/lang/String;)V

    .line 21823700
    .line 21823701
    .line 21823702
    iget-object p1, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823703
    .line 21823704
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21823705
    .line 21823706
    .line 21823707
    move-result p1

    .line 21823708
    if-eqz p1, :cond_9

    .line 21823709
    .line 21823710
    iget-object p1, p0, Lfld/d;->b:Lwue/g;

    .line 21823711
    .line 21823712
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 21823713
    .line 21823714
    .line 21823715
    move-result-object p1

    .line 21823716
    check-cast p1, Ll99/h;

    .line 21823717
    .line 21823718
    invoke-virtual {p1, v2}, Ll99/h;->a(I)V

    .line 21823719
    .line 21823720
    .line 21823721
    goto :goto_1

    .line 21823722
    :cond_9
    iget-object p1, p0, Lfld/d;->b:Lwue/g;

    .line 21823723
    .line 21823724
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 21823725
    .line 21823726
    .line 21823727
    move-result-object p1

    .line 21823728
    check-cast p1, Ll99/h;

    .line 21823729
    .line 21823730
    invoke-virtual {p1, v3}, Ll99/h;->a(I)V

    .line 21823731
    .line 21823732
    .line 21823733
    :cond_a
    :goto_1
    return-void
.end method

.method public e()J
    .locals 2

    .line 262144
    const-class v0, Lfld/d;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    return-wide v0

    .line 262176
    :cond_1
    const-wide/16 v0, -0x1

    .line 262177
    .line 262178
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 262144
    const-class v0, Lfld/d;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    return-wide v0

    .line 262176
    :cond_1
    const-wide/16 v0, -0x1

    .line 262177
    .line 262178
    return-wide v0
.end method

.method public getPlayer()Lcom/kwai/framework/player/core/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 262144
    const-class v0, Lfld/d;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPlaying()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lfld/d;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "player is null"

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    const/4 v1, 0x3

    .line 262167
    new-array v1, v1, [Ljava/lang/Object;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262171
    .line 262172
    invoke-static {v0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    aput-object v0, v1, v2

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    iget-object v2, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    aput-object v2, v1, v0

    .line 262190
    .line 262191
    const/4 v0, 0x2

    .line 262192
    iget-object v2, p0, Lfld/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262193
    .line 262194
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    aput-object v2, v1, v0

    .line 262199
    .line 262200
    const-string v0, "feed type : %s\nfeed id : %s\nuser : %s"

    .line 262201
    .line 262202
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    return-object v0
.end method

.method public pause(I)V
    .locals 2

    .line 22675456
    const-class v0, Lfld/d;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lfld/d;->b:Lwue/g;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lwue/g;->n0()Lque/c;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    if-eqz p1, :cond_1

    .line 22675474
    .line 22675475
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lfld/d;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ll99/h;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ll99/h;->b()V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lwue/g;->m0()V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 22675456
    const-class v0, Lfld/d;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lfld/d;->b:Lwue/g;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    if-eqz v0, :cond_1

    .line 22675474
    .line 22675475
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method
