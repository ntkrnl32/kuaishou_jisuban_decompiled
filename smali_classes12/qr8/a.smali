.class public final Lqr8/a;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;",
            ">;>;"
        }
    .end annotation

    .line 84869120
    const-class v0, Lqr8/a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    const/4 v2, 0x1

    .line 84869127
    const/4 v3, 0x4

    .line 84869128
    if-eqz v1, :cond_0

    .line 84869129
    .line 84869130
    const/4 v1, 0x5

    .line 84869131
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v4, 0x0

    .line 84869134
    aput-object p0, v1, v4

    .line 84869135
    .line 84869136
    aput-object p1, v1, v2

    .line 84869137
    .line 84869138
    const/4 v4, 0x2

    .line 84869139
    aput-object p2, v1, v4

    .line 84869140
    .line 84869141
    const/4 v4, 0x3

    .line 84869142
    aput-object p3, v1, v4

    .line 84869143
    .line 84869144
    aput-object p4, v1, v3

    .line 84869145
    .line 84869146
    const/4 v4, 0x0

    .line 84869147
    const-string v5, "6"

    .line 84869148
    .line 84869149
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v0

    .line 84869153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869154
    .line 84869155
    if-eq v0, v1, :cond_0

    .line 84869156
    .line 84869157
    check-cast v0, Lio/reactivex/Observable;

    .line 84869158
    .line 84869159
    return-object v0

    .line 84869160
    :cond_0
    invoke-static {v3}, Lcom/kuaishou/weapon/i/WeaponHI;->dd(I)Ljava/lang/String;

    .line 84869161
    .line 84869162
    .line 84869163
    move-result-object v7

    .line 84869164
    invoke-static {}, Lqr8/a;->c()Lqr8/b;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object v1

    .line 84869168
    invoke-static {v2}, Lhqh/o;->a(I)Lj4k/a;

    .line 84869169
    .line 84869170
    .line 84869171
    move-result-object v8

    .line 84869172
    move-object v2, p0

    .line 84869173
    move-object v3, p1

    .line 84869174
    move-object v4, p2

    .line 84869175
    move-object v5, p3

    .line 84869176
    move-object v6, p4

    .line 84869177
    invoke-interface/range {v1 .. v8}, Lqr8/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 84869178
    .line 84869179
    .line 84869180
    move-result-object p0

    .line 84869181
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 84869120
    const-class v0, Lqr8/a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    const/4 v2, 0x1

    .line 84869127
    if-eqz v1, :cond_0

    .line 84869128
    .line 84869129
    const/4 v1, 0x5

    .line 84869130
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v3, 0x0

    .line 84869133
    aput-object p0, v1, v3

    .line 84869134
    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v3, 0x2

    .line 84869138
    aput-object p2, v1, v3

    .line 84869139
    .line 84869140
    const/4 v3, 0x3

    .line 84869141
    aput-object p3, v1, v3

    .line 84869142
    .line 84869143
    const/4 v3, 0x4

    .line 84869144
    aput-object p4, v1, v3

    .line 84869145
    .line 84869146
    const/4 v3, 0x0

    .line 84869147
    const-string v4, "8"

    .line 84869148
    .line 84869149
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v0

    .line 84869153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869154
    .line 84869155
    if-eq v0, v1, :cond_0

    .line 84869156
    .line 84869157
    check-cast v0, Lio/reactivex/Observable;

    .line 84869158
    .line 84869159
    return-object v0

    .line 84869160
    :cond_0
    invoke-static {}, Lqr8/a;->c()Lqr8/b;

    .line 84869161
    .line 84869162
    .line 84869163
    move-result-object v1

    .line 84869164
    invoke-static {v2}, Lhqh/o;->a(I)Lj4k/a;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object v7

    .line 84869168
    move-object v2, p0

    .line 84869169
    move-object v3, p1

    .line 84869170
    move-object v4, p2

    .line 84869171
    move-object v5, p3

    .line 84869172
    move-object v6, p4

    .line 84869173
    invoke-interface/range {v1 .. v7}, Lqr8/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 84869174
    .line 84869175
    .line 84869176
    move-result-object p0

    .line 84869177
    return-object p0
.end method

.method public static c()Lqr8/b;
    .locals 3

    .line 131072
    const-class v0, Lqr8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lqr8/b;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, 0x3b99970d

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lqr8/b;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public static d(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 9
    .param p5    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcs8/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 102039552
    const-class v0, Lqr8/a;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p0, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039568
    .line 102039569
    .line 102039570
    move-result-object v3

    .line 102039571
    aput-object v3, v1, v2

    .line 102039572
    .line 102039573
    const/4 v2, 0x2

    .line 102039574
    aput-object p3, v1, v2

    .line 102039575
    .line 102039576
    const/4 v2, 0x3

    .line 102039577
    aput-object p4, v1, v2

    .line 102039578
    .line 102039579
    const/4 v2, 0x4

    .line 102039580
    aput-object p5, v1, v2

    .line 102039581
    .line 102039582
    const/4 v2, 0x5

    .line 102039583
    aput-object p6, v1, v2

    .line 102039584
    .line 102039585
    const/4 v2, 0x0

    .line 102039586
    const-string v3, "3"

    .line 102039587
    .line 102039588
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039589
    .line 102039590
    .line 102039591
    move-result-object v0

    .line 102039592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102039593
    .line 102039594
    if-eq v0, v1, :cond_0

    .line 102039595
    .line 102039596
    check-cast v0, Lio/reactivex/Observable;

    .line 102039597
    .line 102039598
    return-object v0

    .line 102039599
    :cond_0
    const/4 v5, 0x0

    .line 102039600
    move-object v1, p0

    .line 102039601
    move-wide v2, p1

    .line 102039602
    move-object v4, p3

    .line 102039603
    move-object v6, p4

    .line 102039604
    move-object v7, p5

    .line 102039605
    move-object v8, p6

    .line 102039606
    invoke-static/range {v1 .. v8}, Lqr8/a;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 102039607
    .line 102039608
    .line 102039609
    move-result-object p0

    .line 102039610
    return-object p0
.end method

.method public static e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 12
    .param p6    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcs8/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 119668736
    const-class v0, Lqr8/a;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p3, v1, v2

    .line 119668759
    .line 119668760
    const/4 v2, 0x3

    .line 119668761
    aput-object p4, v1, v2

    .line 119668762
    .line 119668763
    const/4 v2, 0x4

    .line 119668764
    aput-object p5, v1, v2

    .line 119668765
    .line 119668766
    const/4 v2, 0x5

    .line 119668767
    aput-object p6, v1, v2

    .line 119668768
    .line 119668769
    const/4 v2, 0x6

    .line 119668770
    aput-object p7, v1, v2

    .line 119668771
    .line 119668772
    const/4 v2, 0x0

    .line 119668773
    const-string v3, "4"

    .line 119668774
    .line 119668775
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668776
    .line 119668777
    .line 119668778
    move-result-object v0

    .line 119668779
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119668780
    .line 119668781
    if-eq v0, v1, :cond_0

    .line 119668782
    .line 119668783
    check-cast v0, Lio/reactivex/Observable;

    .line 119668784
    .line 119668785
    return-object v0

    .line 119668786
    :cond_0
    invoke-static {}, Lqr8/a;->c()Lqr8/b;

    .line 119668787
    .line 119668788
    .line 119668789
    move-result-object v3

    .line 119668790
    move-object v4, p0

    .line 119668791
    move-wide v5, p1

    .line 119668792
    move-object v7, p3

    .line 119668793
    move-object/from16 v8, p4

    .line 119668794
    .line 119668795
    move-object/from16 v9, p5

    .line 119668796
    .line 119668797
    move-object/from16 v10, p6

    .line 119668798
    .line 119668799
    move-object/from16 v11, p7

    .line 119668800
    .line 119668801
    invoke-interface/range {v3 .. v11}, Lqr8/b;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 119668802
    .line 119668803
    .line 119668804
    move-result-object v0

    .line 119668805
    return-object v0
.end method
