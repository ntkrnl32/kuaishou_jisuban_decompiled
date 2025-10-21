.class public final Lxs8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llid/c;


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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 51118080
    const-class v4, Lxs8/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v2, "photo#"

    .line 51118113
    .line 51118114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v1

    .line 51118124
    const-string v2, "photo"

    .line 51118125
    .line 51118126
    invoke-virtual {v0, v2, v1, p1, p2}, Lsdb/n;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v0

    .line 51118130
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v1

    .line 51118134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118137
    .line 51118138
    .line 51118139
    const-string v3, "canAccessAlbumApi, bizCode: "

    .line 51118140
    .line 51118141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    const-string p1, ", scene: "

    .line 51118148
    .line 51118149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    .line 51118155
    const-string p1, ", api: "

    .line 51118156
    .line 51118157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118161
    .line 51118162
    .line 51118163
    const-string p1, ", res: "

    .line 51118164
    .line 51118165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p1

    .line 51118175
    const/4 p2, 0x0

    .line 51118176
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118177
    .line 51118178
    const-string p3, "AlbumAccessImpl"

    .line 51118179
    .line 51118180
    invoke-virtual {v1, p3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118181
    .line 51118182
    .line 51118183
    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 12

    .line 119668736
    const-class v0, Lxs8/b;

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
    aput-object p1, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p2, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p3, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x3

    .line 119668757
    aput-object p4, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x4

    .line 119668760
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668761
    .line 119668762
    .line 119668763
    move-result-object v3

    .line 119668764
    aput-object v3, v1, v2

    .line 119668765
    .line 119668766
    const/4 v2, 0x5

    .line 119668767
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668768
    .line 119668769
    .line 119668770
    move-result-object v3

    .line 119668771
    aput-object v3, v1, v2

    .line 119668772
    .line 119668773
    const/4 v2, 0x6

    .line 119668774
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668775
    .line 119668776
    .line 119668777
    move-result-object v3

    .line 119668778
    aput-object v3, v1, v2

    .line 119668779
    .line 119668780
    const-string v2, "3"

    .line 119668781
    .line 119668782
    move-object v11, p0

    .line 119668783
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668784
    .line 119668785
    .line 119668786
    move-result v0

    .line 119668787
    if-eqz v0, :cond_1

    .line 119668788
    .line 119668789
    return-void

    .line 119668790
    :cond_0
    move-object v11, p0

    .line 119668791
    :cond_1
    const-string v3, "photo"

    .line 119668792
    .line 119668793
    move-object v4, p1

    .line 119668794
    move-object v5, p2

    .line 119668795
    move-object v6, p3

    .line 119668796
    move-object/from16 v7, p4

    .line 119668797
    .line 119668798
    move/from16 v8, p5

    .line 119668799
    .line 119668800
    move/from16 v9, p6

    .line 119668801
    .line 119668802
    move/from16 v10, p7

    .line 119668803
    .line 119668804
    invoke-static/range {v3 .. v10}, Lheb/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 119668805
    .line 119668806
    .line 119668807
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34668544
    const-class v0, Lxs8/b;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/Boolean;

    .line 34668557
    .line 34668558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668559
    .line 34668560
    .line 34668561
    move-result p1

    .line 34668562
    return p1

    .line 34668563
    :cond_0
    const/4 v0, 0x0

    .line 34668564
    if-nez p1, :cond_1

    .line 34668565
    .line 34668566
    const/4 v1, 0x0

    .line 34668567
    goto :goto_0

    .line 34668568
    :cond_1
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 34668569
    .line 34668570
    .line 34668571
    move-result-object v1

    .line 34668572
    const-string v2, "photo"

    .line 34668573
    .line 34668574
    invoke-virtual {v1, v2, p1, p2}, Lsdb/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34668575
    .line 34668576
    .line 34668577
    move-result v1

    .line 34668578
    :goto_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 34668579
    .line 34668580
    .line 34668581
    move-result-object v2

    .line 34668582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34668583
    .line 34668584
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668585
    .line 34668586
    .line 34668587
    const-string v4, "canAccessAlbum, bizCode: "

    .line 34668588
    .line 34668589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668590
    .line 34668591
    .line 34668592
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668593
    .line 34668594
    .line 34668595
    const-string p1, ", scene: "

    .line 34668596
    .line 34668597
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668598
    .line 34668599
    .line 34668600
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668601
    .line 34668602
    .line 34668603
    const-string p1, ", res: "

    .line 34668604
    .line 34668605
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668606
    .line 34668607
    .line 34668608
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34668609
    .line 34668610
    .line 34668611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668612
    .line 34668613
    .line 34668614
    move-result-object p1

    .line 34668615
    new-array p2, v0, [Ljava/lang/Object;

    .line 34668616
    .line 34668617
    const-string v0, "AlbumAccessImpl"

    .line 34668618
    .line 34668619
    invoke-virtual {v2, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34668620
    .line 34668621
    .line 34668622
    return v1
.end method
