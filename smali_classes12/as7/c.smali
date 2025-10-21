.class public Las7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Lkbg/o0;)V
    .locals 3

    .line 35717120
    const-class v0, Las7/c;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "10"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717126
    .line 35717127
    .line 35717128
    move-result v0

    .line 35717129
    if-eqz v0, :cond_0

    .line 35717130
    .line 35717131
    return-void

    .line 35717132
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35717133
    .line 35717134
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35717135
    .line 35717136
    .line 35717137
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35717138
    .line 35717139
    .line 35717140
    move-result-object v1

    .line 35717141
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 35717142
    .line 35717143
    const/16 v1, 0x322

    .line 35717144
    .line 35717145
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 35717146
    .line 35717147
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35717148
    .line 35717149
    .line 35717150
    move-result-object v1

    .line 35717151
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35717152
    .line 35717153
    .line 35717154
    move-result-object p0

    .line 35717155
    const-string v2, "element_name"

    .line 35717156
    .line 35717157
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35717158
    .line 35717159
    .line 35717160
    const p0, 0x5ac128f7

    .line 35717161
    .line 35717162
    .line 35717163
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35717164
    .line 35717165
    .line 35717166
    move-result-object p0

    .line 35717167
    check-cast p0, Lic8/j;

    .line 35717168
    .line 35717169
    invoke-interface {p0}, Lic8/j;->d()Ljava/lang/String;

    .line 35717170
    .line 35717171
    .line 35717172
    move-result-object p0

    .line 35717173
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35717174
    .line 35717175
    .line 35717176
    move-result v2

    .line 35717177
    if-nez v2, :cond_1

    .line 35717178
    .line 35717179
    const-string v2, "activity_id"

    .line 35717180
    .line 35717181
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35717182
    .line 35717183
    .line 35717184
    :cond_1
    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 35717185
    .line 35717186
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35717187
    .line 35717188
    .line 35717189
    move-result-object p0

    .line 35717190
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35717191
    .line 35717192
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35717193
    .line 35717194
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35717195
    .line 35717196
    .line 35717197
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35717198
    .line 35717199
    .line 35717200
    move-result-object p0

    .line 35717201
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35717202
    .line 35717203
    .line 35717204
    move-result-object p0

    .line 35717205
    const/4 p1, 0x1

    .line 35717206
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35717207
    .line 35717208
    .line 35717209
    move-result-object p0

    .line 35717210
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35717211
    .line 35717212
    .line 35717213
    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 7

    .line 33816576
    const-class v0, Las7/c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v2, 0x1

    .line 33816589
    const/4 v3, 0x0

    .line 33816590
    const/4 v4, 0x1

    .line 33816591
    const/4 v6, 0x0

    .line 33816592
    move-object v1, p0

    .line 33816593
    move v5, p1

    .line 33816594
    invoke-static/range {v1 .. v6}, Las7/c;->c(Ljava/lang/String;IIIILjava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public static c(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 7

    .line 102039552
    const-class p5, Las7/c;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    if-eqz v0, :cond_0

    .line 102039559
    .line 102039560
    const/4 v0, 0x6

    .line 102039561
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v1, 0x0

    .line 102039564
    aput-object p0, v0, v1

    .line 102039565
    .line 102039566
    const/4 v1, 0x1

    .line 102039567
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039568
    .line 102039569
    .line 102039570
    move-result-object v2

    .line 102039571
    aput-object v2, v0, v1

    .line 102039572
    .line 102039573
    const/4 v1, 0x2

    .line 102039574
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v2

    .line 102039578
    aput-object v2, v0, v1

    .line 102039579
    .line 102039580
    const/4 v1, 0x3

    .line 102039581
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039582
    .line 102039583
    .line 102039584
    move-result-object v2

    .line 102039585
    aput-object v2, v0, v1

    .line 102039586
    .line 102039587
    const/4 v1, 0x4

    .line 102039588
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039589
    .line 102039590
    .line 102039591
    move-result-object v2

    .line 102039592
    aput-object v2, v0, v1

    .line 102039593
    .line 102039594
    const/4 v1, 0x5

    .line 102039595
    const/4 v2, 0x0

    .line 102039596
    aput-object v2, v0, v1

    .line 102039597
    .line 102039598
    const-string v1, "4"

    .line 102039599
    .line 102039600
    invoke-static {v0, v2, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039601
    .line 102039602
    .line 102039603
    move-result p5

    .line 102039604
    if-eqz p5, :cond_0

    .line 102039605
    .line 102039606
    return-void

    .line 102039607
    :cond_0
    const/4 v6, 0x0

    .line 102039608
    const/4 v5, 0x0

    .line 102039609
    move-object v0, p0

    .line 102039610
    move v1, p1

    .line 102039611
    move v2, p2

    .line 102039612
    move v3, p3

    .line 102039613
    move v4, p4

    .line 102039614
    invoke-static/range {v0 .. v6}, Las7/c;->e(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 102039615
    .line 102039616
    .line 102039617
    return-void
.end method

.method public static d(Ljava/lang/String;ILandroid/view/View;)V
    .locals 9

    .line 51118080
    const-class v0, Las7/c;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Las7/c;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v1

    .line 51118101
    if-eqz v1, :cond_1

    .line 51118102
    .line 51118103
    const/4 v1, 0x7

    .line 51118104
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118105
    .line 51118106
    const/4 v2, 0x0

    .line 51118107
    aput-object p0, v1, v2

    .line 51118108
    .line 51118109
    const/4 v3, 0x1

    .line 51118110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v4

    .line 51118114
    aput-object v4, v1, v3

    .line 51118115
    .line 51118116
    const/4 v4, 0x2

    .line 51118117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v2

    .line 51118121
    aput-object v2, v1, v4

    .line 51118122
    .line 51118123
    const/4 v2, 0x3

    .line 51118124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v3

    .line 51118128
    aput-object v3, v1, v2

    .line 51118129
    .line 51118130
    const/4 v2, 0x4

    .line 51118131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v3

    .line 51118135
    aput-object v3, v1, v2

    .line 51118136
    .line 51118137
    const/4 v2, 0x5

    .line 51118138
    const/4 v3, 0x0

    .line 51118139
    aput-object v3, v1, v2

    .line 51118140
    .line 51118141
    const/4 v2, 0x6

    .line 51118142
    aput-object p2, v1, v2

    .line 51118143
    .line 51118144
    const-string v2, "5"

    .line 51118145
    .line 51118146
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118147
    .line 51118148
    .line 51118149
    move-result v0

    .line 51118150
    if-eqz v0, :cond_1

    .line 51118151
    .line 51118152
    goto :goto_0

    .line 51118153
    :cond_1
    const/4 v7, 0x0

    .line 51118154
    const/4 v2, 0x1

    .line 51118155
    const/4 v3, 0x0

    .line 51118156
    const/4 v4, 0x1

    .line 51118157
    const/4 v6, 0x0

    .line 51118158
    move-object v1, p0

    .line 51118159
    move v5, p1

    .line 51118160
    move-object v8, p2

    .line 51118161
    invoke-static/range {v1 .. v8}, Las7/c;->f(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 51118162
    .line 51118163
    .line 51118164
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 119668736
    const-class v0, Las7/c;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p0, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v1, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x2

    .line 119668758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v3

    .line 119668762
    aput-object v3, v1, v2

    .line 119668763
    .line 119668764
    const/4 v2, 0x3

    .line 119668765
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object v3

    .line 119668769
    aput-object v3, v1, v2

    .line 119668770
    .line 119668771
    const/4 v2, 0x4

    .line 119668772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668773
    .line 119668774
    .line 119668775
    move-result-object v3

    .line 119668776
    aput-object v3, v1, v2

    .line 119668777
    .line 119668778
    const/4 v2, 0x5

    .line 119668779
    aput-object p5, v1, v2

    .line 119668780
    .line 119668781
    const/4 v2, 0x6

    .line 119668782
    aput-object p6, v1, v2

    .line 119668783
    .line 119668784
    const/4 v2, 0x0

    .line 119668785
    const-string v3, "7"

    .line 119668786
    .line 119668787
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668788
    .line 119668789
    .line 119668790
    move-result v0

    .line 119668791
    if-eqz v0, :cond_0

    .line 119668792
    .line 119668793
    return-void

    .line 119668794
    :cond_0
    const/4 v8, 0x0

    .line 119668795
    move-object v1, p0

    .line 119668796
    move v2, p1

    .line 119668797
    move v3, p2

    .line 119668798
    move v4, p3

    .line 119668799
    move v5, p4

    .line 119668800
    move-object v6, p5

    .line 119668801
    move-object v7, p6

    .line 119668802
    invoke-static/range {v1 .. v8}, Las7/c;->f(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 119668803
    .line 119668804
    .line 119668805
    return-void
.end method

.method public static f(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 136511488
    const-class v0, Las7/c;

    .line 136511489
    .line 136511490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511491
    .line 136511492
    .line 136511493
    move-result v1

    .line 136511494
    if-eqz v1, :cond_0

    .line 136511495
    .line 136511496
    const/16 v1, 0x8

    .line 136511497
    .line 136511498
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511499
    .line 136511500
    const/4 v2, 0x0

    .line 136511501
    aput-object p0, v1, v2

    .line 136511502
    .line 136511503
    const/4 v2, 0x1

    .line 136511504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v3

    .line 136511508
    aput-object v3, v1, v2

    .line 136511509
    .line 136511510
    const/4 v2, 0x2

    .line 136511511
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511512
    .line 136511513
    .line 136511514
    move-result-object v3

    .line 136511515
    aput-object v3, v1, v2

    .line 136511516
    .line 136511517
    const/4 v2, 0x3

    .line 136511518
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511519
    .line 136511520
    .line 136511521
    move-result-object v3

    .line 136511522
    aput-object v3, v1, v2

    .line 136511523
    .line 136511524
    const/4 v2, 0x4

    .line 136511525
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511526
    .line 136511527
    .line 136511528
    move-result-object v3

    .line 136511529
    aput-object v3, v1, v2

    .line 136511530
    .line 136511531
    const/4 v2, 0x5

    .line 136511532
    aput-object p5, v1, v2

    .line 136511533
    .line 136511534
    const/4 v2, 0x6

    .line 136511535
    aput-object p6, v1, v2

    .line 136511536
    .line 136511537
    const/4 v2, 0x7

    .line 136511538
    aput-object p7, v1, v2

    .line 136511539
    .line 136511540
    const/4 v2, 0x0

    .line 136511541
    const-string v3, "8"

    .line 136511542
    .line 136511543
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511544
    .line 136511545
    .line 136511546
    move-result v0

    .line 136511547
    if-eqz v0, :cond_0

    .line 136511548
    .line 136511549
    return-void

    .line 136511550
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 136511551
    .line 136511552
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 136511553
    .line 136511554
    .line 136511555
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 136511556
    .line 136511557
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 136511558
    .line 136511559
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 136511560
    .line 136511561
    iput p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 136511562
    .line 136511563
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 136511564
    .line 136511565
    .line 136511566
    move-result p0

    .line 136511567
    if-nez p0, :cond_1

    .line 136511568
    .line 136511569
    iput-object p6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 136511570
    .line 136511571
    :cond_1
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 136511572
    .line 136511573
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 136511574
    .line 136511575
    .line 136511576
    invoke-static {p5}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 136511577
    .line 136511578
    .line 136511579
    move-result-object p1

    .line 136511580
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 136511581
    .line 136511582
    invoke-static {p3, v0, p0, p7}, Lkbg/l2;->w(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;)V

    .line 136511583
    .line 136511584
    .line 136511585
    new-instance p1, Las7/a;

    .line 136511586
    .line 136511587
    invoke-direct {p1, p0, p4, p6}, Las7/a;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 136511588
    .line 136511589
    .line 136511590
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 136511591
    .line 136511592
    .line 136511593
    return-void
.end method

.method public static g(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 4

    .line 152240128
    const-class p5, Las7/c;

    .line 152240129
    .line 152240130
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240131
    .line 152240132
    .line 152240133
    move-result v0

    .line 152240134
    const/4 v1, 0x0

    .line 152240135
    if-eqz v0, :cond_0

    .line 152240136
    .line 152240137
    const/16 v0, 0x9

    .line 152240138
    .line 152240139
    new-array v0, v0, [Ljava/lang/Object;

    .line 152240140
    .line 152240141
    const/4 v2, 0x0

    .line 152240142
    aput-object p0, v0, v2

    .line 152240143
    .line 152240144
    const/4 v2, 0x1

    .line 152240145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240146
    .line 152240147
    .line 152240148
    move-result-object v3

    .line 152240149
    aput-object v3, v0, v2

    .line 152240150
    .line 152240151
    const/4 v2, 0x2

    .line 152240152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240153
    .line 152240154
    .line 152240155
    move-result-object v3

    .line 152240156
    aput-object v3, v0, v2

    .line 152240157
    .line 152240158
    const/4 v2, 0x3

    .line 152240159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240160
    .line 152240161
    .line 152240162
    move-result-object v3

    .line 152240163
    aput-object v3, v0, v2

    .line 152240164
    .line 152240165
    const/4 v2, 0x4

    .line 152240166
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240167
    .line 152240168
    .line 152240169
    move-result-object v3

    .line 152240170
    aput-object v3, v0, v2

    .line 152240171
    .line 152240172
    const/4 v2, 0x5

    .line 152240173
    aput-object v1, v0, v2

    .line 152240174
    .line 152240175
    const/4 v2, 0x6

    .line 152240176
    aput-object p6, v0, v2

    .line 152240177
    .line 152240178
    const/4 v2, 0x7

    .line 152240179
    aput-object p7, v0, v2

    .line 152240180
    .line 152240181
    const/16 v2, 0x8

    .line 152240182
    .line 152240183
    aput-object p8, v0, v2

    .line 152240184
    .line 152240185
    const-string v2, "9"

    .line 152240186
    .line 152240187
    invoke-static {v0, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240188
    .line 152240189
    .line 152240190
    move-result p5

    .line 152240191
    if-eqz p5, :cond_0

    .line 152240192
    .line 152240193
    return-void

    .line 152240194
    :cond_0
    new-instance p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 152240195
    .line 152240196
    invoke-direct {p5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 152240197
    .line 152240198
    .line 152240199
    iput-object p0, p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 152240200
    .line 152240201
    iput p1, p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 152240202
    .line 152240203
    iput p2, p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 152240204
    .line 152240205
    iput-object p7, p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 152240206
    .line 152240207
    iput p4, p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 152240208
    .line 152240209
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 152240210
    .line 152240211
    .line 152240212
    move-result p0

    .line 152240213
    if-nez p0, :cond_1

    .line 152240214
    .line 152240215
    iput-object p6, p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 152240216
    .line 152240217
    :cond_1
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 152240218
    .line 152240219
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 152240220
    .line 152240221
    .line 152240222
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 152240223
    .line 152240224
    .line 152240225
    move-result-object p1

    .line 152240226
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 152240227
    .line 152240228
    const-string p1, "1011434"

    .line 152240229
    .line 152240230
    invoke-static {p1, p8, p3, p5, p0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 152240231
    .line 152240232
    .line 152240233
    new-instance p1, Las7/b;

    .line 152240234
    .line 152240235
    invoke-direct {p1, p0, p4, p6}, Las7/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 152240236
    .line 152240237
    .line 152240238
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 152240239
    .line 152240240
    .line 152240241
    return-void
.end method
